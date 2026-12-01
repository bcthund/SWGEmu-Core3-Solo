import gdb
import gdb.printing


class EngineStringPrinter:
    """Pretty-printer for engine3 sys::lang::String"""
    def __init__(self, val):
        self.val = val

    def to_string(self):
        try:
            fields = [f.name for f in self.val.type.fields()]
            for fname in ('charBuffer', 'cString', 'elementData', 'buffer', 'data'):
                if fname in fields:
                    ptr = self.val[fname]
                    if int(ptr) == 0:
                        return ""
                    return ptr.cast(gdb.lookup_type('char').pointer()).string(encoding='utf-8', errors='replace')
        except Exception as e:
            return f"<String error: {e}>"
        return str(self.val)

    def display_hint(self):
        return 'string'


class EngineUnicodeStringPrinter:
    """Pretty-printer for engine3 sys::lang::UnicodeString (UTF-16)"""
    def __init__(self, val):
        self.val = val

    def to_string(self):
        try:
            fields = [f.name for f in self.val.type.fields()]
            ptr = None
            length = None

            for fname in ('uString', 'unicodeBuffer', 'elementData'):
                if fname in fields:
                    ptr = self.val[fname]
                    break

            for lname in ('count', 'length'):
                if lname in fields:
                    length = int(self.val[lname])
                    break

            if ptr is None or int(ptr) == 0:
                return ""

            if length is not None and length >= 0:
                if length == 0:
                    return ""
                raw_bytes = gdb.selected_inferior().read_memory(int(ptr), length * 2).tobytes()
                return raw_bytes.decode('utf-16-le', errors='replace')

            chars = []
            i = 0
            while i < 512:
                ch = int((ptr + i).dereference())
                if ch == 0:
                    break
                chars.append(chr(ch))
                i += 1
            return "".join(chars)
        except Exception as e:
            return f"<UnicodeString error: {e}>"

    def display_hint(self):
        return 'string'


class EngineManagedRefPrinter:
    """Pretty-printer for engine3 ManagedReference<T> and Reference<T>"""
    def __init__(self, val):
        self.val = val

    def to_string(self):
        try:
            fields = [f.name for f in self.val.type.fields()]
            ptr = None
            for fname in ('object', 'ptr'):
                if fname in fields:
                    ptr = self.val[fname]
                    break

            if ptr is None:
                return str(self.val)
            addr = int(ptr)
            if addr == 0:
                return "nullptr"
            return f"0x{addr:x} -> {ptr.dereference().type}"
        except Exception as e:
            return f"<Ref error: {e}>"

    def children(self):
        try:
            fields = [f.name for f in self.val.type.fields()]
            ptr = None
            for fname in ('object', 'ptr'):
                if fname in fields:
                    ptr = self.val[fname]
                    break
            if ptr is not None and int(ptr) != 0:
                yield ('*object', ptr.dereference())
        except Exception:
            pass


def build_pretty_printer():
    pp = gdb.printing.RegexpCollectionPrettyPrinter("swgemu-engine3")
    pp.add_printer('String', r'^(const )?(sys::lang::)?String( &)?$', EngineStringPrinter)
    pp.add_printer('UnicodeString', r'^(const )?(sys::lang::)?UnicodeString( &)?$', EngineUnicodeStringPrinter)
    pp.add_printer('ManagedReference', r'^(const )?(engine::core::)?(ManagedReference|Reference|ManagedWeakReference)<.*>( &)?$', EngineManagedRefPrinter)
    return pp


gdb.printing.register_pretty_printer(None, build_pretty_printer(), replace=True)
