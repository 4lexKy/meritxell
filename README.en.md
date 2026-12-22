[Version 0.7.3]: #
# meritxell - Bot of Telegram with utilities and chat of ia

[English version] (README.en.md)

Meritxell is a telegram bot that allows the use of several useful tools such as qr generators, Word to pdf, Writer to pdf or a YouTube video downloader. It is also an ia chat that uses local models with connection to the Ollama api.

-...
## Project status
It is currently in development. It can be used but some tools may have problems:

Finished:
- QRs generator
- YouTube Video Downloader

Developing:
- I.A. chat with Ollama (works in beta)

Future tools:
- Downloader m4s videos
- Vehicle model identifier with registration number
- Link Shortener

### Files
- meritxell.api: main program file
- LICENSE: contents of the license
- README.md: project information
- .gitignore: defines elements to be ignored


-...
## Installation
No installation required

### Language
- Bash

### Dependencies of your own
Yes, it has dependencies of:
- [**date**] (https://github.com/4lexKy/aux_plus/blob/main/date) (own tool)
- [**downyt**] (https://github.com/4lexKy/downyt) (own tool, obtained automatically)
- [**pdfs**] (under development)
### External units
Yes, it has dependencies of:
- [Ollama] (https://ollama.com/download)
- curl (Debian/Ubuntu)
- git (Debian/Ubuntu)
- thirst (Debian/Ubuntu)
- jq (Debian/Ubuntu)
- base64 (Debian/Ubuntu)
- qrencode (Debian/Ubuntu)

### Compatible operating systems
Tested at:
- Debian
- Fedora.

-...
## Use
Before use should be
- Fill code with administrator account number (./infoAccess)
- Fill in allowed users (./infoAccess/infoUsers)
- Fill lines marked in configuration (./lib/data[RELLENAR].sh)
- Correct the name ./lib/data[RELLENAR].sh -> ./lib/data.sh
- Satisfying external dependencies (first lines of meritxell.api)
- Give execution permits
- Run in dedicated folder (files will be created)

Now it runs normally on a terminal
bash
./meritxell.api
☆☆☆☆☆

To run in the background you can use the [secondPlane] tool (https://github.com/4lexKy/bash_plus/blob/main/secondPlane)
bash
SecondPlane meritxell.api
☆☆☆☆☆

Once the bot is started, to configure the Telegram menu you must write "/comms" on the bot. Once the menu is loaded, all commands can be consulted there.

-...
## Characteristics
### Chat I.A.
- The bot will behave like a regular I.A. chat
- With the commands you can change the model with which to interact
- There is only one context and can be deleted when desired

### YouTube Downloader
- To see the use you can use the command /yt
- To download a video -> /yt urlYouTube
>1. Video and audio will be downloaded
>2. Both will be sent to Telegram chat
>3. No files of more than 50MB are sent (Telegram limit for bots)
>4. When downloading a video, the previous one will be deleted from server storage (it avoids keeping junk files)

- Alternative download /ytp urlYouTube
>1. Permanent download to the server
>2. Only the administrator has permission
>3. Useful for easy content download
>4. You can configure the download path in the configuration file: -./lib/data.sh-
>5. Download 4 versions (audio + 1080pAV1 + 1080pMaxBitrate + MaxRes)


### QRs Generator
- It is called by the chat to /qr to see the instructions
- It's called "/qr text to convert into QR" to generate the code

-...
## License
This project is licensed under GPLv2 - see the LICENSE file for more details.

-...
## Author
>**Alex**
- Github: [https://github.com/4lexKy] (https://github.com/4lexKy)
- Email: [alex.correu@pm.me] (mailto:alex.correu@pm.me)

-...
