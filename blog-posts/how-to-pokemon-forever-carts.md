---
title: How to Build Forever-Save Pokémon Cartridges
date: 20 December 2026
number: 52
description: A showcase of two forever-save Pokémon cartridges, and how to build them.
tags: pokemon, games, gameboy, tutorial, photos
finished: true
---

**Jump to**: [Build walkthrough](#the-build)

I built two more Pokémon forever-save cartridges (like [the ones I built two years ago](/blog/pokemon-forever-cartridges)) for some Christmas gifts. This time, I went all-out on the build and included boxes and manuals as well.

If you don't know what these are, they're reproduction Gen 1 and 2 Pokémon cartridges that don't require a battery for saving, since they use [FRAM](https://en.wikipedia.org/wiki/Ferroelectric_RAM). Theoretically, they'll keep their save data forever. They can also be re-flashed with other ROMs whenever you want.

I did a small photo shoot with both of them and wanted to show them off in this post. But I also thought that this would be a good opportunity to make a quick and dirty tutorial on how to build these: from cartridges to labels, shells, boxes, manuals, and tools you'd need for full assembly. This particular post deals with Gen 1 or Gen 2 (with RTC), but Gen 3 carts can be built with this method as well, you'll just need to purchase a different cartridge board.

# Final product specs

This particular build consists of:
- Reproduction **Gen 1 or Gen 2 cartridge** with [FRAM](https://en.wikipedia.org/wiki/Ferroelectric_RAM) saving and full original hardware compatability (Stadium, Transfer Pak, Link Cable, etc.)
- Reproduction **cartridge shell**
- Reproduction **cartridge label**
- **DS-style clamshell box** with art insert (front & back)
- **Reproduction manual**

You can obviously skip the box and manual if you're only looking to build a working cartridge.

# Photo shoot

![yellow and crystal carts](../static/images/yellow-crystal-forever-save/yellow-and-crystal-carts.jpg "yellow and crystal carts")
![yellow and crystal carts back](../static/images/yellow-crystal-forever-save/yellow-and-crystal-carts-back.jpg "yellow and crystal carts back")
![yellow and crystal boxes](../static/images/yellow-crystal-forever-save/yellow-and-crystal-boxes.jpg "yellow and crystal boxes")
![yellow and crystal boxes back](../static/images/yellow-crystal-forever-save/yellow-and-crystal-boxes-back.jpg "yellow and crystal boxes back")
![yellow and crystal box spines](../static/images/yellow-crystal-forever-save/yellow-and-crystal-box-spines.jpg "yellow and crystal box spines")
![yellow box open](../static/images/yellow-crystal-forever-save/yellow-open-box.jpg "yellow box open")
![crystal box open](../static/images/yellow-crystal-forever-save/crystal-open-box.jpg "crystal box open")
![yellow manual](../static/images/yellow-crystal-forever-save/yellow-manual.jpg "yellow manual")
![crystal manual](../static/images/yellow-crystal-forever-save/crystal-manual.jpg "crystal manual")

# The build

## Tools you'll need

- Cartridge writer. I use and recommend the [GBxCart RW](https://shop.insidegadgets.com/product/gbxcart-rw/), which can read/write/flash.
- Screwdrivers. Phillips, 3.8mm gamebit, or triwing, depending on what your cartridge shell comes with.

## Products to acquire

- **Flash cartridge**. The Gen 1 and 2 carts use [non-volatile FRAM](https://en.wikipedia.org/wiki/Ferroelectric_RAM) for saving, so a save battery is not needed. The Gen 3 cart uses flash saving.
    - Gen 1: [this one](https://shop.insidegadgets.com/product/gameboy-2mb-32kb-fram-flash-cart-ultra-low-power/)
    - Gen 2: [this one with RTC](https://shop.insidegadgets.com/product/gameboy-4mb-32kb-fram-mbc3-with-rtc-flash-cart/) (the RTC still needs a battery)
    - Gen 3: try [this one without RTC](https://shop.insidegadgets.com/product/gba-16-32mb-1mbit-flash-save-budget-flash-cart-works-with-pokemon-games/) (I haven't tried this one yet)
- **Cartridge shell**. Many vendors on Etsy or elsewhere sell high-quality reproduction shells.
    - DMG/original: At the time of writing, [this one from Etsy](https://www.etsy.com/listing/1429511885/) is available, and I recommend it. insideGadgets also sells a good one [here](https://shop.insidegadgets.com/product/dmg-high-quality-reproduction-cartridge-shell/).
    - GBC: [This one from Etsy](https://www.etsy.com/listing/1265599897/) or [this one from insideGadgets](https://shop.insidegadgets.com/product/gbc-reproduction-cartridge-shell/).
- **Cartridge label**. I recommend [this listing on Etsy](https://www.etsy.com/listing/1081433643), as it's very high quality and is available in regular or holographic. There are many other sellers you could try, but I haven't vetted them.

Extras, if you're going all-out for a complete-in-box reproduction:

- **Box**. I recommend the DS-style Game Boy boxes from [Custom Game Cases](https://customgamecases.com). Others exist on Etsy, and if you prefer an OEM-style cardboard box, there seem to be high-quality reproduction options there as well (you can even find the cardboard cartridge holder box inserts).
- **Manual**. I don't yet have a source that I'd confidently recommend for this, but Etsy is a good place to start looking. I used [this seller on Etsy](https://www.etsy.com/shop/TCGPaper) for this build — good quality paper, but the colors and clarity don't seem to match the original perfectly. It's decent, though.

## How to build the cartridge

1. For cartridge assembly, slide the 2 halves of the shell apart, lay the cartridge board in the shell, and re-assemble before inserting the screw in the back. Then apply the label.
2. Download the [FlashGBX software](https://github.com/Lesserkuma/FlashGBX) and follow the instructions in the README. It's pretty user-friendly; just plug the GBxCart RW into your PC, run the software, and insert your new blank cartridge into the GBxCart RW.
3. In FlashGBX, select your legally-obtained ROM and write it to the cartridge. It should auto-detect your flash cartridge type and adjust settings appropriately.

Now the cartridge is ready to be used.

Thanks for reading. If you found this helpful, please [support this blog](/support)!
