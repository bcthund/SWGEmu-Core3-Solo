# SWGEmu Core3-Solo

This project is meant to provide a better solo or small group experience. It is based on the SWGEmu Core3 because of the diversity provided by the Pre-CU experience. Although this presents a problem when playing solo or in a lightly populated server. Since the game is designed around a player run economy and production lines there is a significant barrier getting started. At the same time this allows the player to experience a broader aspect of the game if they choose to do so. Instead of only focusing on combat you will also need to dedicate time to Artisan roles so you can produce the weapons and armor you can use as you level up.

To accomplish this there are several things I want to include to give the player a choice. An NPC economy to provide basic items and maybe the occasional rare find on the bazaar. The Bazaar will also allow NPCs to purchase goods listed by players using some logic on item quality, condition and asking price. If the player chooses to go the Artisan route the extractors have had their BERs increased and factories have had their production time sped up. These should all be configurable in the future through config-local.lua so the game can be balanced closer to the traditional SWG experience if desired which effectively sets a difficulty level for crafting.

Likewise solo combat is a serious problem for a solo player. Therefore the game will have scaled damage logic to reduce the damage output by creatures or humanoids separately, since humanoids tends to hit much harder. Then this damage scales up as your group size increases up to a limit. Again this will be configurable to allow controlling the difficulty.

In the past you would have to either locate a trainer ina city or find a player who could train you. Since there is noone to train you I opted for what I have called the SWG Academy, which I have already implemeted. This is either a terminal or a datapad you keep in your inventory that when interacted with provides a list of training color coded according to whether you can learn it or not. You have to pay to receive the training but with the datapad you don't have to travel back to a city to locate a trainer. These items are not currently spawned in the world by default and are only obtainable by `/object createitem` or by using a custom admin terminal I created.

Talking of terminals, the Admin terminal is an extremely simplified character builder that only provides access to spawning some of the custom items I have created such as the SWG Academy terminal and datapad. There is already a buff/wound terminal in the game but it has been modified to have a price to use it so it can be placed in hospitals and give you a way to get buffs without a full fledged doctor. Other terminals I have been working on I have generally been referring to as 3D printers. There is a pharmceutical terminal to allow you to purchase stimpacks and other related medical devices, as well as a Furniture terminal so you can decorate your house without having to grind through the approprate professions unless you choose to do so. I may make this an option to include the furniture 3D printers in the world and possibly an NPC you can interact with and provide the resources to for him to create a 3D printer for you to place in your own structures.

Some other things I have modified so far but may still be working on or are still considering:
  * Increased experience gain
  * Increased starting cash
  * Increased starting stats (still considering this long term)
  * Stat caps override
  * Maximum skill points increase
  * Increased backpack size
  * Increased inventory size
  * Disabled automatic structure waypoints
    * Currently all, but may switch to disabled for extractors only
  * Increase number of resource spawns
    * Increases chances of spawning specific resources per planet that recipes need
  * Remove No build Zones
    * Currently only Naboo
    * May simply reduce radius around cities
  * Remove 6 digit destroy confirm if redeed ok
    * If structure can redeed, code set to 0 which allows a simple enter to confirm
    * If structure will get destroyed, still use a 6 digit code
  * Cooldown on Creature auto-aggro after you are incapacitated
  * Interplanetary Survey Droid Upgrade
    * Adds resource stats to email so you can focus on what you need rather than trial and error sampling
    * Adds time remaining on spawn to email
  * Add a re-up for power/maintenance on extractors
    * A list of days to choose from such as 1, 2, 5, 10
    * Selecting an option adds the necessary power and credits to run the structure for that long
    * May also set up maintenance to automatically use bank account
  * Add a resource bazaar
    * Create an ever increasing supply of currently spawned resources to purchase
    * Previous spawns available for purchase for limited time/amount
    * Premium prices for despawned resources


The original README from SWGEmu Core3 is provided below, the installation process should remain the same except it should pull from this repository instead.
NOTE: I have only used this inside docker on Linux. I have used it successfully on both Arch and Kubuntu 24.04.

As a last thing I want to say that if you really want to experience SWG as it was intended you should play on one of the public servers. There are multiple Pre-CU servers as well as Post-CU/NGE servers to choose from and playing on one of those servers really helps keep the game alive. I created this solo project as a hobby and to play with my kids and have the freedom to give them things to help them out.

---

# SWGEmu Core3: Recreating the Classic Star Wars Galaxies Experience

## What is SWGEmu?

Star Wars Galaxies (SWG) was an immensely popular massively multiplayer online role-playing game (MMORPG) introduced by Sony Online Entertainment in 2003. Despite its eventual shutdown in 2011, SWG left a lasting legacy in the hearts of thousands of players.

The SWGEmu project aims to recapture the magic of the game by focusing on a specific milestone: Pre-CU, or Pre-Combat Upgrade. The Combat Upgrade introduced significant changes to the gameplay, which were met with disapproval by many devoted players. It was in response to these changes that the SWGEmu project was born—a collective effort to "recreate" the game as it existed during the Pre-CU era.

At the core of the SWGEmu project lies the "Emulator," referring to the meticulously crafted server software being developed by the SWGEmu team. This Emulator endeavors to faithfully mimic Sony Online Entertainment's server-side software, which once hosted the immersive galaxies of Star Wars Galaxies during the Pre-CU era. To achieve this ambitious goal, the SWGEmu team has dedicated countless hours to reverse-engineering the code from scratch. They have built their own custom engine and core game logic, ensuring that every detail is crafted with love and precision.

The SWGEmu project is not only a nostalgic journey for passionate players but also a testament to the dedication and perseverance of a talented team. By resurrecting the Pre-CU era, SWGEmu offers an opportunity for both veterans and newcomers to experience the rich and captivating universe of Star Wars Galaxies, as it was once cherished by thousands of fans.

If you have any questions, need support, or want to contribute to the SWGEmu project, please refer to the documentation and resources provided in this repository.

## Docker Build

If you have docker (i.e. Linux docker daemon, Windows/MacOS [Docker Desktop](https://www.docker.com/products/docker-desktop/)) you can run the entire development environment and server in a container.

### Setup

The docker build creates a container that includes everything needed to run the core3 engine except you need the tre files from the client.

The setup assumes you've copied your tre files to the docker volume 'shared-tre' and in the container they're mounted in /tre/

On linux or macos you can easily create this volume by doing:

```
$ cd ~/SWGEmu
$ tar cf - *.tre | docker run -i --rm -v shared-tre:/tre debian:bullseye bash -c 'tar xvf - -C /tre'
bottom.tre
...
patch_sku1_14_00.tre
```

The docker container will use these files for your server in the container.

### Build

To build the container:

```
cd docker
./build.sh
```

### Develop/Run

Run the container with:

```
cd docker
./run.sh
```

This runs the container and starts and interactive shell, in there you can work with the code (workspace/Core3), build and run the server.

The first time you run the container it will setup the environment and defaults for the server, watch for it to tell you the mysql and admin passwords!

When you're in the container you should have a ~/.my.cnf setup which allows you to easily talk to the mysql sever with the mysql command line client.

All the local configuration is in workspace/Core3/MMOCoreORB/bin/conf/config-local.lua

#### Compile the server

Inside the container type:

```
build
```

#### Run the server

Inside the container type:

```
run
```

## Windows Subsystem for Linux Setup

There is an automated setup available for Windows 10+ with WSL.

See [wsl2/README.md](wsl2/README.md) for instructions.

## Linux Automated Setup

You can use the automated linux setup if you plan to run the server in a vm or dedicated cloud or metal server.

See [linux/README.md](linux/README.md) for instructions.

## Linux Manual Build

### Dependencies
  * Debian 12
  * CMake 3.18.0+
  * BerkeleyDB 5.3
  * MariaDb Client and Server
  * OpenSSL libraries
  * pthreads
  * Lua 5.3 libraries
  * Zlib libraries
  * clang19
  * java runtime
  * boost
  * ninja-build

#### Clang-19

The easiest way to get the clang19 to build with is to use the script provided by the llvm repo:

```
sudo -i
apt-get install -y apt-transport-https ca-certificates git gnupg lsb-release moreutils software-properties-common wget
wget -O /tmp/llvm.sh https://apt.llvm.org/llvm.sh
chmod +x /tmp/llvm.sh
/tmp/llvm.sh 19 all
(set +x;cd /usr/bin;for i in ../lib/llvm-*/bin/*; do ln -sfv $i .; done)
clang --version
ld.lld --version
exit
```

This will install the latest and symlink all the files to /usr/bin so CMake finds them etc.

### Build

  * Install dependencies (Debian 12)

        sudo apt install build-essential libmariadb-dev libmariadb-dev-compat liblua5.3-dev libdb5.3-dev libssl-dev cmake git default-jre libboost-all-dev gdb ninja-build libjemalloc-dev

  * Clone core3 repository somewhere  (~/workspace)

        mkdir -p ~/workspace
        cd ~/workspace
        git clone https://review.swgemu.com/Core3

  * Build Core3 For Development

        cd Core3/MMOCoreORB
        make build-ninja-debug

  * Build Core3 For Production

        cd Core3/MMOCoreORB
        make -j$(nproc)

  * Import sql database into mariadb

        sudo apt-get install mariadb-server
        Setup MariaDB User, database and import sql/swgemu.sql

### How to Run

    * Navigate to the Directory

        cd ~/workspace/Core3/MMOCoreORB/bin

    * Load GDB

        gdb ./core3

    * Start Core3

        r

# License

    Copyright (C) 2019 SWGEmu

    This program is free software: you can redistribute it and/or modify
    it under the terms of the GNU Affero General Public License as published by the Free Software Foundation,
    either version 3 of the License, or (at your option) any later version.

    This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY;
    without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.
    See the GNU Affero General Public License for more details.

    You should have received a copy of the GNU Affero General Public License along with this program.
    If not, see <http://www.gnu.org/licenses/>.

For more information, see [https://review.swgemu.com/](https://www.docker.com/products/docker-desktop/) or our official [Development Discussion](https://www.swgemu.com/forums/forumdisplay.php?f=10) forums.

# Donate

The SWGEmu project is a 100% volunteer effort and funded by community donations. Consider [donating](https://www.swgemu.com/donate/?rm) to help keep the project moving forward. We use the donations to pay for our infrastructure and services to support the development process and running test servers.
