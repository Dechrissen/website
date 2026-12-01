---
title: November 2026 Update
date: 30 November 2026
number: 51
description: Various updates since my previous post.
tags: update, setup
finished: true
---

It's been a few months since I last wrote for this blog. In fact, I had several ideas for posts based on projects I'd been working on or random other things that triggered ideas, but I never felt like sitting down to write. I think it's partly the house (specifically the office) I've been in for the past two-ish years; I just don't feel that creative here. I did spend some time overhauling and reorganizing this office though, and this was one of the topics I planned to write about.

But I think if I let all those ideas sit in my notes app until I get around to writing each of them, I won't write any of them. I tend to do that: keep appending items to to-do lists, inevitably get overwhelmed, and ultimately do none of them. So I think I'll try something I haven't really done before: an **update post**. I'll go through a few of those blog topic ideas (those which focus on things I've been up to) and structure them as sections in this single post.

# 1. My sad office

My office had felt like it was in a state of "in-between" for months. Since I know we'll be moving out of this house eventually, I never wanted to commit to fully crafting my space the way I wanted (I guess because I knew I'd just have to deconstruct it). But I never wanted to sit at my desk and work on anything, because it wasn't comfortable or inviting.

Recently, I finally decided to force myself to put some effort into it. Some of that involved purchasing things. Here are some things I acquired.

- [Anglepoise](https://en.wikipedia.org/wiki/Anglepoise_lamp) Type 75 desk lamp (used)
- [Humanscale](https://en.wikipedia.org/wiki/Niels_Diffrient) M2 M/FLEX monitor arm (used)
- Audio gear upgrades (detailed in the next section)

I made a makeshift L-shaped desk by "connecting" my work desk to my main desk and pushing them into the corner. A proper L-shaped desk is something I want in the future, but I didn't want to bring in heavy/expensive furniture when I know I'll have to move it. I'm not very happy with the current physical desk setup. I should try being happier.

Anyway, I'm hoping the upgrades I _have_ done will aid me in my pursuit of creation (writing, programming, homelab, gamedev).

Future plans for a _Super Office_ post-moving-out-of-this-house: proper L desk (maybe I will build this as a project in itself), better desk chair, additional monitors / arms, proper KVM switch to switch my peripherals over to a dedicated Windows gaming PC.

![anglepoise type 75](../static/images/november-2026-update/anglepoise-type-75.jpg "anglepoise type 75")
![humanscale m2 m flex](../static/images/november-2026-update/humanscale.jpg "humanscale m2 m flex")

The Angelpoise lamp is a classic, and it in fact produces light.

The Humanscale monitor arm is the best I've used. I was used to cheap ones which either weren't sturdy, weren't aligned, or didn't get as high as I'd like for my preference. I was getting ready to purchase an Ergotron arm (which I understood to be the best in the business), but I learned last minute that their quality has dropped recently. Then I stumbled upon Humanscale after reading some Reddit posts, and these seem to be very high quality. They are abundant secondhand from corporate offloaders on eBay, and they have parts that can be used interchangeably to customize your configuration. More Humanscale arms are definitely in my future.

# 2. Big boy audio

Upgrading my audio setup was something I wanted to do for years. For a while, I'd been using a 2.0 speaker setup with a desktop amp (plugged into my computer via 3.5mm) as my primary audio, and a Logitech Pro X headset for voice calls/gaming as secondary. 

**New setup**
- Speakers: Sony SS-MB150H
- Speaker amp: Fosi Audio TB10D 
- Audio interface: Focusrite Scarlett 2i2 (4th Gen)
- Mic: Shure MV7X
- Headphones: Beyerdynamic DT 770 Pro X (48 Ω)

**Signal flow diagram**
```
computer
 |
 +-- USB ---- Focusrite Scarlett 2i2 (4th Gen)
               |
               +-- [In 1, XLR] <-- XLR cable ---- Shure MV7X (mic)
               |
               +-- [Headphone out, 1/4"] -------> Beyerdynamic DT 770 Pro X (48 ohm)
               |
               +-- [Line out L/R, 1/4" TS] -- dual 1/4" TS to RCA --+
                                                                    |
                                                                    v
                                                    Fosi Audio TB10D (speaker amp)
                                                       |
                                                       +-- speaker wire -- Sony SS-MB150H (L + R)
```

![scarlett](../static/images/november-2026-update/scarlett.jpg "scarlett")
![mic and headphones](../static/images/november-2026-update/mic-and-headphones.jpg "mic and headphones")

I'm happy with the upgrade. I was debating for a while on the Shure MV7X vs. SM7B decision. I ultimately decided on the MV7X to save some money; SM7B seems like it would be a great mic and great long-term investment, but it was probably an additional $300–400 up front, factoring in the inline booster most people also recommend. However, if it was the case that my decision to get the MV7X would _also_ net me significantly worse signal quality, I wouldn't have picked it. I think the quality jump from MV7X to SM7B is not as large as some people make it out to be. Also, high-quality audio gear seems to retain its value on the secondhand market, and it obviously maintains its utility as a tool in your toolbox if you end up keeping it. The point here is that I might find myself upgrading to the SM7B in the future if I return to streaming or doing voiceovers, and I don't think I'll feel bad about having the MV7X as well; I can always find a use for it. This is not cope. _sweats_

Importantly, this is my first foray into proper audio gear, and aside from it being fun to use and learn dedicated physical technology, it's also setting groundwork for my future self. I don't think this will be my final audio setup. I'm sure I will continue to tinker. I like the interconnectivity and modularity of this hardware; if I want a different mic, amp, speakers, etc. in the future, I can just swap them out. What I have now stays in my toolkit for anything I might need it for.

I always toy with the idea of [streaming again](https://twitch.tv/dechrissen), so learning how higher quality proper audio gear works is valuable for if that ever comes to fruition.


# 3. Storage server upgrades

I built a NAS around 3–4 years ago. For a general overview of its hardware / configuration, you can check my [computing setup page](/md/setup) (_Note_: this is being written in November of 2026, so it's possible that this particular machine may have changed or disappeared from my setup page if you're reading this in the future).

At the time, my goal was to build a small storage server for important files and easy network-accessible storage for multiple computers, so I initialized it with two 3 TB HDDs, with one acting as parity, for an effective total usable pool of 3 TB. This was more than enough for my use case at the time, but _my storage needs have since changed_, and I find myself needing a lot more usable space.

Over the past couple months, I've been upgrading the server to this effect. The increased storage resulted in my increased usage and tinkering with the machine, which revealed some other things that I wanted to upgrade in the machine.

When I first built the machine, I had access to two identical (but very cheap and low capacity) SATA SSDs, so I figured I would throw them in as a mirrored cache pool. But it turns out, I didn't really ever need to take advantage of a cache pool for my setup, because I'm not writing to the array regularly, and I don't need to rely on cache to buffer my writes to the end of the day. And the reading I do from the array is never speed-critical, so the typical speed of reading from a mechanical HDD over SATA (like 150 MB/s) is enough for my use cases.

My first upgrade was a new 4 TB disk: a Western Digital Red Plus (to match the other 3 TB disks I had). This 4 TB drive would act as the new parity, increasing my max future individual drive capacity to 4 TB (per Unraid's RAID-like system). That brought my usable total to 6 TB — the 4 TB disk became parity, the other two 3 TB disks became part of the usable pool (3 + 3 = 6).

Increased usage on the server (since I was playing with it more often) revealed that, when more writes are happening on the disks more often, my CPU and case fans would ramp up more often. This would normally not be an issue, but there is a quirk with using Noctua fans on old Supermicro server-class motherboards: the Noctua fans are capable of getting their RPMs very low, and the Supermicro's fan controller detects this as a fan that is failing / stopping, and it will try to compensate by ramping all the fans. Then the temps drop a bit, it stops ramping the fans, they get very low RPM again, and the cycle continues every 10 seconds endlessly. Once that loop starts, it never stops except with a reboot. This issue was true of every fan mode in the BIOS, except for one: Full Speed. Running all the fans at max RPM all the time does fix the ramping, obviously, but this was too loud for my taste.

To solve this problem, my next project was to address the fan setup. For the exhaust fan, which was a Noctua NF-P12 redux 1700, I swapped it for its 900 RPM version. For the front 2 intake fans for the drive bays, which were 2x Noctua NF-P12 redux 1300, I kept those as-is but added a low noise adapter (LNA) to each. Then, for the stock Intel CPU cooler (the biggest offender noise-wise), I upgraded it to a Noctua NH-U9S with an LNA. Then, I set the fan mode to Full Speed in the BIOS. The noise level is tolerable now. It's not silent, but it's much quieter than before, and the incessant ramping is fixed. Temps are also easily handled; my Intel Xeon E3-1240 stays as low as 30C most of the time, and didn't creep higher than around 50C during a 10-minute stress test.

After the fan problem was addressed, I added a second 4 TB disk — this time directly to the usable pool, bringing my usable total to 10 TB! This gave me a lot of headroom, but at this point, including some SSDs I have in the system, the SATA ports on my motherboard are saturated, and the SATA power cables on my PSU are all in use. I believe I will want to add one or two more 4 TB disks in the near future, and this will require adding in an HBA card for additional SATA ports and some Molex-to-SATA adapters for power.

For completeness, I'll mention that I also installed two 240GB SSDs: one to take advantage of Unraid's recent internal boot capability (boot drive), and one for Docker containers, which run from their own pool.


# 4. I hacked a DSi and I love it

There are a few consoles I wanted to hack (install custom firmware on): notably Wii, 3DS, and DSi. A couple months ago, I decided to tackle the DSi, since I was about to start a new playthrough of Pokémon Black, and decided that I really prefer the form factor and size of the original DSi (versus playing DS games blown up to the resolution of a 3DS XL's screen).

I bought a DSi on eBay in the Japan-exclusive glossy red color. I typically go with the understated colors: black, white, etc. But I wanted to shake it up this time (and I hope to continue this practice for future purchases; it's fun).

![dsi open](../static/images/november-2026-update/dsi-open.jpg "dsi open")
![dsi closed](../static/images/november-2026-update/dsi-closed.jpg "dsi closed")


Following [this guide](https://dsi.cfw.guide/), I installed Unlaunch and TWiLight Menu++. Unlaunch lets you boot directly into TWiLight, which is a custom DSi menu that allows launching homebrew titles, as well as DS, DSiWare, and GBA games natively. You can also use it to run emulators, but I don't plan to use this console for that; for my purposes, it's mostly a convenient DS-ROM-from-SD-card machine.

I really think the original DSi is _slept on_ as the kids say. The form factor is perfect, without being too small, and the screen dimensions allow you to see DS games in the proper resolution, without blowing them up slightly like an XL model would. The DSi XL tends to be the one that people like to hack, but I already have two 3DS XLs, in case I feel the need to play on something larger. The DSi was kind of a weird console when it came out; it had exclusive DSiWare titles, but there was not much reason to get one otherwise. I had one for a brief period as a kid, but ended up selling it. I don't remember how I felt about it at the time, but I have more memories of using my DS Lite, so maybe I just preferred the Lite at the time. The Lite is still great imo, and a good console to use flash cartridges with. But the DSi has tactile buttons that make it a bit more solid feeling and fun to use, and the installation of custom firmware really unlocks its full potential.

Plus, mine is frickin' red, and it's cool.

# 5. Plans for a local LLM machine

I'm not an AI doomer or anything like that, and [my thoughts on AI](/blog/thoughts-on-generative-ai) do not lean definitively toward one extreme or the other. But lately I've been thinking about how I use it a bit more. I've been considering "privacy" implications of using the big enterprise cloud models, and I put that in quotes because it's a very broad / vague idea in my head. But generally, I think it would be nice to not have to rely on those companies' models when running LLMs is something that you can feasibly do locally, especially when doing so also entails owning your own data. Of course, it's obvious that you shouldn't willingly give up personal information to any cloud-based service that isn't fully transparent about how it's using your data. You can use care to avoid doing that, and you probably don't really need to worry about what shady thing is being done with your generic prompts on their servers (beyond being used to prompt the model).

But in the interest of being "extra safe", I thought I'd delve into building a local LLM machine as a project. As a side effect, it'll probably be fun, and I'll learn more about how to deploy and tune LLMs. My use case is not very agentic, that is, I'm not looking to have a multi-faceted multi-model stack running in a complicated harness, all to serve the purpose of running a "master" agent that delegates any possible task to child agents. I would like to start, instead, with building a simple chatbot that can run on a dedicated machine. Ideally, I'll expose a port from the LLM machine's address on my local network which will host a web page. Then I can simply visit the page from any browser on my network, type prompts in a text box, and get answers. This is how I like to use AI, for the most part. I don't often use terminal-based agents that can manipulate a local directory. I like to treat an LLM like a colleague, a tutor, a context-aware technical slave, an enhanced web searcher and question answerer.

So, this project is on my mind lately. I need to do some more research before I invest in hardware for this use case, but I don't want to go overboard. I don't need my local chatbot to match the speed of the enterprise models; I would like _good_ performance and capability, but not hitting the level of the enterprise models is OK for me. I like the idea of having the infrastructure (the physical machine) in place, learning about deployment and model tuning, so I can eventually upgrade some of the hardware in-place to see (and understand) an improvement. Money is of course a consideration here, so I need to take it slow and not expect top-of-the-line performance at the start.

# 6. Fun things

I will now share some _recreational activities_ I partook in, and some _neat things_ that occurred. 

## I played some games
### The Legend of Zelda: Breath of the Wild
I returned to this game and started a new save, alongside my never-finished save from 2019. I felt like finally giving the game a chance again, because I didn't really enjoy it enough to beat it the first time around. I was more open to the open world design this time, and forced myself to accept the fact that weapons break, so I could finally get through it. Verdict: I actually enjoyed it this time!

If you haven't played BotW, mild spoilers below!

I do have some gripes with it, like the lack of variety in the boss fights, the easy final boss fight, the fact that weapons break, the same / boring rewards from the challenges out in the world (like chests in enemy camps, Korok puzzles, etc.), the easy / unfun shrines. But I enjoyed exploring, getting stronger, hunting Guardians, getting all the champion powers, trying to collect all the armor, and upgrading armor at the Great Fairy Fountains. The final boss fight was better than the ones in the Divine Beasts, but still could have been more challenging. 

Overall I'd say it was very fun, though. 7.5/10.

### Pokémon Black Version  
I replayed Black after a long time of not playing Gen 5. I never enjoyed it. But along with needing to play it again to refresh my memory in preparation for adding Gen 5 support to [Dexelect](https://github.com/Dechrissen/dexelect), I also wanted to reassess it in light of all the even worse Pokémon games that have come out since Gen 6 (which I like more than Gen 5).

I always struggled with retaining any memory of Gen 5 or Unova, because I find it very bland and linear and unfun. This, unfortunately, was the case this time as well. It's just not a game I want to return to after finishing it, and I probably won't play it again for a few years (although maybe I need to remind myself about BW2 as well). I don't like the region, the characters, or the Pokémon that much. In my analysis, the best area of Unova is Pinwheel Forest, and everything after that is not that great design-wise.

I did a write-up of my party on my [Pokémon Team Archive](/md/pokemon-teams) page, if you're curious about my recent run.

### The Legend of Zelda: Ocarina of Time (Switch 2)  
The OoT remake came out recently, and I've been playing that. I haven't finished yet, but so far I can say I think it's _quite good_. The controls are very fluid and responsive, and Hyrule looks nice. I don't have any gripes thus far.


## I was gifted Japanese Silver
A friend of mine visited Japan recently, and brought back this beauty for me.

![jpn silver](../static/images/november-2026-update/jpn-silver.jpg "jpn silver")

Complete-in-box _Pocket Monsters: Silver_. Fits in perfectly with the rest of the gang: CIB _Pocket Monsters: Red and Blue_. I also have _Green_, but sadly not CIB.

![jpn red blue silver](../static/images/november-2026-update/jpn-red-blue-silver.jpg "jpn red blue silver")

If you're reading this, thanks, Logan. I'll cherish it until I die. :)

## I watched some Dragon Ball
I also returned to my watch-through of _Dragon Ball_ (1986). I'm currently around episode 40, and it's been a blast. I never watched _Dragon Ball_ or _Dragon Ball Z_ as a kid, even though it was very popular. I think I would have really enjoyed it at the time, too, but for some reason I never watched it.

My plan is to finish the original series and then move on to _Z_. I have no idea what's in store for me, but I'm excited to finally be learning all the lore and experiencing the story. It's a fun watch. That Son Goku kid is pretty frickin' strong. _Kamehameha_! Right guys? Haha! ~