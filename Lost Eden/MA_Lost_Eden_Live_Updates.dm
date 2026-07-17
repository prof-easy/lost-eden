#modname "MA Lost Eden Live Updates"
#description "Adds a faction of mainly angels and religious fanatics. Live updates version, do not use with long-lasting multiplayer games."
#version 1.0.0
#icon "./Lost Eden/banner.png"

--------------------------------------------------------------------------------------
-- WEAPONS
-- [!] Imports - 
--------------------------------------------------------------------------------------

#newweapon 3521 
#name "Musket"
#ironweapon
#dmg 20
#att -2
#nratt -3
#twohanded
#range 20
#pierce
#armorpiercing
#nostr
#ammo 12
#rcost 10
--#sound 25
#sample "./Lost Eden/eden_musket_shot.sw"
#end

#newweapon 3522
#copyweapon "Crossbow"
#name "Hand Crossbow"
#rcost 2
#dmg 5
#att -1
#range 15
#range0
#ammo 5
#armorpiercing
#flyspr 109
#sound 13
#ironweapon
#woodenweapon
#bonus
#end

#newweapon 3523 
#copyweapon "Greatsword of Sharpness"
#name "Grim Reaper"
#soulslaying
#dmg 20
#att -2
#def -1
#len 3
#rcost 5
#secondaryeffect 405
#end

#newweapon 3524 
#copyweapon "Axe"
#name "Chainsaw"
#halfstr
#armorpiercing
#dmg 6
#att -1
#def 0
#len 1
#nratt 4
#rcost 12
#end

#newweapon 3525 
#copyweapon 852
#name "Enchanted Lance"
#magic
#end

#newweapon 3526 
#copyweapon "Enchanted Bow"
#name "Enchanted Crossbow"
#dmg 10
#att 2
#nratt -2
#rcost 10
#sound 13
#end

#newweapon 3527
#copyweapon "Stunning Strike"
#name "Dazing Blow"
#bonus
#melee50
#end

#newweapon 3528
#name "Blinding Blow"
#att 0
#bonus
#def 0
#dmg 1
#len 0
#melee50
#armornegating
#nostr
#nratt 1
#secondaryeffect 333
#end

#newweapon 3529
#copyweapon "Thrown Sutra"
#name "Seals of Eternal Rest"
#nratt 5
#ammo 1
#end

#newweapon 3530
#copyweapon "Bronze Axe"
#name "Daemon Carver"
#dt_demon
#dmg 9
#def 0
#magic
#end


#newweapon 3531
#copyweapon "Flame Strike"
#name "Martyrdom Belt"
#nostr
#len 5
#bonus
#dmg 20
#att 100
#aoe 20
-- #ammo 1
#explspr 10282
#sound 89 -- explosion
#end

#newweapon 3532 
#copyweapon "Axe"
#name "Rotary Saw"
#armorpiercing
#dmg 10
#att 0
#def 0
#len 1
#nratt 4
#rcost 21
#end

#newweapon 3533 
#copyweapon "Drake Fire"
#name "Flames of Anguish"
#end

#newweapon 3534 
#copyweapon "Enchanted Sword"
#name "Silver Stake"
#dmg 7
#att 1
#def 0
#len 1
#nratt 1
#dt_holy
#rcost 21
#end

#newweapon 3535 
#copyweapon "Stellar Bolt"
#name "Light Ray Artillery"
#dmg 5
#fire
#range 80
#aoe 1
#nratt -2
#att 7
#flyspr 10323
#explspr 10323
#speedmult 3
#notdismounted
#rcost 21
#holyifhit 10
#secondaryeffectalways 405
#end

#newweapon 3536
#copyweapon "Axe"
#name "Chainsword"
#halfstr
#armorpiercing
#magic
#dmg 6
#att 1
#def 1
#len 1
#nratt 3
#rcost 12
#end

#newweapon 3537
#copyweapon "Crossbow"
#name "Silver Stakes"
#rcost 2
#dmg 6
#att -1
#nratt 1
#range 15
#range0
#ammo 24
#dt_holy
#armorpiercing
#flyspr 109
#sound 13
#magic
#end

#newweapon 3538
#copyweapon "Great Club"
#name "Spiked Great Club"
#pierce
#dmg 10
#end

#newweapon 3539
#copyweapon "Golden Lance"
#name "Fourth Scripture"
#twohanded
#armorpiercing
#pierce
#dt_holy
#soulslaying
#dmg 18
#end

--------------------------------------------------------------------------------------
-- ARMORS
-- 
--------------------------------------------------------------------------------------


#newarmor 1751
#copyarmor "Plate Cuirass"
#name "Breastplate"
#prot 10
#def 0
#enc 0
#rcost 8
#end

#newarmor 1752
#copyarmor "Enchanted Helmet"
#name "Enchanted Full Helmet"
#prot 21
#def 0
#enc 0
#rcost 10
#magic
#end

#newarmor 1753
#copyarmor "Weightless Scale"
#name "Enchanted Breastplate"
#prot 12
#rcost 13
#magic
#end

#newarmor 1754
#copyarmor "Amber Shield"
#name "Enchanted Kite Shield"
#prot 19
#def 6
#rcost 8
#magic
#end

#newarmor 1755
#copyarmor "Amber Shield"
#name "Enchanted Pavise"
#prot 16
#rcost 8
#def 8
#enc 2
#magic
#end


#newarmor 1756
#copyarmor "Enchanted Helmet"
#name "Golden Full Helmet"
#prot 22
#def 0
#enc 0
#rcost 12
#magic
#end

#newarmor 1757
#copyarmor "Enchanted Helmet"
#name "Cloak of Twilight"
#protparts 20 12
#def -1
#enc 1
#rcost 15
#magic
#end

#newarmor 1758
#copyarmor "Weightless Scale"
#name "Golden Plate Mail"
#prot 24
#def -1
#enc 1
#rcost 15
#magic
#end

#newarmor 1759
#copyarmor "Weightless Scale"
#name "Death Plate"
#prot 21
#def -1
#enc 1
#rcost 15
#magic
#end

#newarmor 1760
#copyarmor "Plate Cuirass"
#name "Chain Mail Undershirt"
#prot 12
#def 0
#enc 0
#rcost 8
#end

#newarmor 1761
#copyarmor "Weightless Scale"
#name "Angelic Plate"
#prot 22
#def -1 
#enc 1
#rcost 15
#magic
#end

#newarmor 1762
#copyarmor "Weightless Scale"
#name "Angelic Bikini"
#prot 12
#def 2
#rcost 15
#magic
#end

#newarmor 1763
#copyarmor "Amber Shield"
#name "Angelic Tower Shield"
#prot 18
#rcost 8
#def 8
#enc 2
#magic
#end

#newarmor 1764
#copyarmor "Armor of Knights"
#name "Powered Armor"
#protparts  24 24
#end

#newarmor 1765
#copyarmor "Armor of Knights"
#name "Consecrated Armor"
#prot 22
#end

--------------------------------------------------------------------------------------
-- GODS
-- Doesn't use ids
--------------------------------------------------------------------------------------


#newmonster 18300
#spr1 "./Lost Eden/god_seraph1.png"
#spr2 "./Lost Eden/god_seraph2.png"
#name "Seraph of the Heavens"
#descr "One of the most powerful angels who personally served the One True God before His disappearance. As the prime representative of the upper order, the Seraph of the Heavens claims absolute authority over all the heavens. Under her orders, the Luminous Host amasses its forces for an unparalleled reconquista—the reunification of all His domain, and the expulsion of all horrors from this plane of existence.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#fixedname "Saphniel"
#female
#drawsize -30
#ap 24
#mapmove 25
#hp 90
#prot 0
#size 9
#str 22
#enc 2
#att 13
#def 13
#prec 13
#mr 20
#mor 30
#maxage 30000
#startage 25432
#nametype 320
#gcost 210
#startdom 3
#pathcost 50
#moremagic 1
#holy
#combatcaster
#magicskill 0 1
#magicskill 1 1
#magicskill 4 1
#itemslots 2040326
#tainted 1
#immortal
#sunawe 5
#flying
#appetite -3
#magicbeing
#spiritsight
#weapon "Fist"
#expertleader
#expertmagicleader
#poorundeadleader
#startitem 1668
#end


#newmonster 18301
#copystats 43
#spr1 "./Lost Eden/god_saintess1.png"
#spr2 "./Lost Eden/god_saintess2.png"
#name "Saintness of Vericona"
#descr "The Church of the Visitation chooses the era's saintess via a closed-door ritual of divination. Something akin to divine revelation reveals the identity of the girl, who is more or less abducted from her family, whether they like it or not, and is given intense spiritual training, isolated from most of the world, apart from her handlers. This process cleanses the young girl of the traces of worldliness she might have accumulated over a so-far brief life. This turns her into a pure receptacle for the Holy Ghost, said to be a fragment of the One True God.

Though the Saintess maintains most of her existing personality, this process endows her with enlightenment and understanding of the responsibilities of her office, in particular regarding the coming War of Ascension."
#fixedname "Alice"
#female
#ap 16
#mapmove 16
#hp 10
#prot 0
#size 3
#str 9
#enc 2
#att 7
#def 8
#prec 10
#mr 20
#mor 30
#maxage 2000
#startage 15
#older -2000
#nametype 320
#gcost 100
#startdom 1
#pathcost 20
#moreorder 1
#autohealer 2
#holy
#incunrest -100
#nobadevents 50
#magicskill 4 1
#weapon "Fist"
#okleader
#poormagicleader
#end

#newmonster 18302
#spr1 "./Lost Eden/god_sanctified_engine1.png"
#spr2 "./Lost Eden/god_sanctified_engine2.png"
#name "Sanctified Engine"
#descr "This holy machine of war is one of the holiest relics of the Church of Visitation. It regularly heads the church's processions, in particular the annual Thanksgiving mass, which culminates in the purging of sixty-six heretics in holy fire. It is said that cleansing exactly this many sinners within the Sanctified Engine brings luck and good tidings for the coming month.

The remnants of burned sinners can sometimes yield a magical catalyst called a “pure soul.”

When not being used for meting out sacred justice, it doubles as a cozy stove that can warm a city block by itself."
#clearspec
#drawsize -20
#hp 92
#prot 18
#mr 15
#mor 50
#str 29
#att 9
#def 9
#prec 9
#ap 20
#mapmove 20
#maxage 2000
#enc 0
#size 8
#humanoid
#itemslots 17571846
#noweapon
#nametype 319
#slashres
#mind
#inanimate
#neednoteat
#popkill 6
#blind
#trample
#magicbeing
#magicskill 0 1
#startdom 2
#pathcost 50
#gcost 205
#fireres 20
#coldres -10
#gemprod 4 1
#heat 5
#fear 5
#ambidextrous 2
#holy
#moreluck 1
#moreheat 1
#decscale 4 1
--#spreaddom 1
#goodleader
#goodmagicleader
#rcost 0
#weapon 3532
#weapon 3532
#weapon 3533
#end


#newmonster 18303
#spr1 "./Lost Eden/god_cathedral1.png"
#spr2 "./Lost Eden/god_cathedral2.png"
#name "Our Lady of Bronze Wings Cathedral"
#descr "The cathedral that is said to have been first visited by the Seraph Gabriel many hundreds of years ago, and claims to be the origin of the Church of the Visitation. That said, the same cathedral has been burnt down, demolished, and rebuilt many times over the intervening generations, so it cannot be said for sure.

What is certain is that the Church today values the site very highly and that it regularly receives pilgrims by the hundreds each day from all across human civilization."
-- #drawsize 70
#ap 0
#mapmove 0
#hp 270
#prot 20
#size 10
#str 25
#enc 2
#att 7
#def 5
#prec 12
#mr 18
#mor 50
#maxage 2000
#startage 8
#nametype 319
#magicskill 0 1
#magicskill 3 1
#magicskill 4 1
#mindless
#inanimate
#miscshape
#noitem
#pierceres
#neednoteat
#slashres
#immobile
#bonusspells 1
#mastersmith -1
#fireres 15
#coldres 15
#shockres  15
#poisonres 25
#woundfend 100
#diseaseres 100
#gcost 120
#pathcost 80
#startdom 4
#gold 100
#moreorder -1
#goodleader
#goodmagicleader
#batstartsum1d6 18336
#batstartsum2d6 18339
#batstartsum3d6 18338
#domsummon -18351
#end


#newmonster 18304
#spr1 "./Lost Eden/god_inquisitor1.png"
#spr2 "./Lost Eden/god_inquisitor2.png"
#name "Inquisitor Lord"
#descr "The Inquisition of the Church of the Visitation is a shadowy armed organization that operates to consolidate and protect the interests of the church. The top of the organization is chosen among the ranks of its own inquisitors, and is given the informal title of Inquisitor Lord, which confers the authority to select and overrule targets for interrogation or elimination.

Only the Inquisitor Lord has the right to wield the church's most powerful divine arms: the magical Fourth Scripture, which is said to annihilate the souls of demons.

[Rosarius]
Blocks all damage once per battle.

[Inquisitorial Kill Teams]
When this God is awake, enemy commanders within your dominion will suffer random assassinations by inquisitorial agents."
#fixedname "Ciel"
#female
#hp 16
#str 12
#att 14
#def 15
#prec 15
#mr 18
#mor 30
#maxage 2000
#startage 25
#nametype 316
#twistfate
#stealthy 20
#cleararmor
#clearweapons
#magicskill 5 1
#magicskill 7 1
#magicskill 8 1
#ambidextrous 4
#gcost 165
#startdom 1
#pathcost 40
#rpcost 2
#combatcaster
#lanceok
#assassin
#patience 2
#moreorder 2
#weapon 3539 -- "Fourth Scripture"
#weapon 3529 -- "Seals of Eternal Rest"
#armor 1760
#armor 249 -- "Cloth Headpiece"
#superiorleader
#goodmagicleader
#goodundeadleader
#batstartsum5 18341
#end



#newmonster 18305
#spr1 "./Lost Eden/god_muscle1.png"
#spr2 "./Lost Eden/god_muscle2.png"
#name "Muscle Saint"
#descr "He is boss of this gym. Standing at the peak of monkhood, the man whose meridians are closest to perfection, for whom the ground quakes when his extensors contract—it can be no other than the Muscle Saint.

Only those who have spent a long life of devotion to the Cult of Muscle are allowed to share the same gym as the Muscle Saint, and even among those, admission is only permitted if they can walk up to a current member and behold their own muscles. The man with inferior muscles has no choice but to leave in shame, for muscle knows muscle, and muscles cannot lie.

The Church of the Visitation cannot but petition for the support of the current Muscle Saint, lest the muscle monks in its ranks break off and follow the saint's broad shoulders wherever they may take them.

[Diamond Body]
This unit's muscles have been honed to the point that they provide a surprising amount of armor protection.

[Revelation of Strength]
Sacred units get +3 Strength when blessed."
#hp 87
#ap 20
#mapmove 2
#prot 18
#size 6
#str 28
#enc 2
#att 15
#def 16
#prec 11
#mr 15
#mor 30
#maxage 2000
#startage 50
#nametype 318
#gcost 160
#rcost 10
#rpcost 2
#researchbonus -6
#startdom 2
#pathcost 40
#magicskill 1 1
#magicskill 3 1
#moreprod 1
#moremagic -1
#godsite 3267
#cleararmor
#clearweapons
#weapon "Head Butt"
#weapon "Shatterfist"
#weapon "Kick"
#weapon 3527
#weapon 3528
#okleader
#okmagicleader
#end

--------------------------------------------------------------------------------------
-- HEROES / UNIQUES 
--------------------------------------------------------------------------------------




#newmonster 18306
#spr1 "./Lost Eden/hero-zarachiel1.png"
#spr2 "./Lost Eden/hero-zarachiel2.png"
#name "Seraph of the End"
#descr "Zerachiel is His enforcer of the natural order. She acted as His agent, stamping out all ambitions for immortality, a common desire among humans, though real attempts at obtaining it remained few and far between. It was her great scythe that instilled the fear of death among them, and it is the origin of many of their myths.

She abhors the undead, necromancers, and all those who defy the natural order of life and death. To this end, she is well-studied in their methods and is more than capable of fighting them on their own terms, if necessary. That said, she prefers to simply disintegrate all opposition.

She looks down on humans for their weakness, both physically and spiritually. This led her to catastrophe when she was investigating a cult in the mortal realm. They sprang a trap on her that bound her angelic powers. Weakened and disconnected from His Grace, she was taken prisoner and subjected to unspeakable perdition until she was finally thrown out like garbage. 

Perhaps unsurprisingly, she is not fond of the idea of joining forces with humans, even if it is for the sake of reconquista, though she will follow the will of the Seraph of the Heavens.

She is the shortest among all the Seraphs.

[Untainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror and will gradually accumulate horror marks. Zerachiel, on the other hand, was, unfortunately, missing at the time."
#fixedname "Zerachiel"
#unique
#female
--#drawsize -60
#ap 16
#mapmove 25
#hp 42
#prot 0
#size 4
#str 20
#enc 2
#att 15
#def 15
#prec 12
#mr 15
#mor 30
#maxage 30000
#startage 10232
#nametype 320
#gcost 0
#rcost 0
#rpcost 0
#magicskill 0 3
#magicskill 1 2
#magicskill 4 3
#magicskill 5 4
#shatteredsoul 15
#seduce 12
-- #heretic 1
#immortal
#sunawe 5
#flying
#stealthy 50
#neednoteat
#magicbeing
#truesight
#weapon 3523
#goodleader
#expertmagicleader
#expertundeadleader
#end

#newmonster 18307
#spr1 "./Lost Eden/hero_gabriel1.png"
#spr2 "./Lost Eden/hero_gabriel2.png"
#name "Messenger of the Lord"
#descr "By far the one angel most recognized by humans, Gabriel is a celestial of the higher order entrusted by Him to deliver His prophecies directly to mortals. Her wings of stained bronze are the strongest in all the heavens and propel her at tremendous speeds.

Always smiling, she is known for the gentle kindness she treats even lowly humans, with whom she often lodged during her vigils in the mortal realm. However, lethargy is the one thing she cannot forgive, and she has a habit of waking people up even before the sun rises. Not too many appreciate her always-sunny personality so early in the morning, however.

Despite circumnavigating the world many times over, she never grows tired of seeing all of His creations. Whenever she is feeling down, she would fly up, choose a direction, and fly in a straight line until she was satisfied.

She prefers not to learn about the events of Eden's fall, even though she lost so many close friends in her absence. Or perhaps because of it.

Lately, her closest confidants have noticed her going sightseeing more often.

[Untainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror and will gradually accumulate horror marks. Gabriel, on the other hand, was in the mortal realm at the time, fulfilling her last vigil for the One True God before His disappearance."
#fixedname "Gabriel"
#unique
#female
#drawsize 10
#ap 24
#mapmove 50
#hp 50
#prot 0
#size 5
#str 19
#enc 2
#att 13
#def 13
#prec 12
#mr 16
#mor 30
#maxage 30000
#startage 6799
#nametype 320
#gcost 0
#rcost 0
#rpcost 0
#magicskill 0 3
#magicskill 1 4
#magicskill 4 4
#immortal
#sunawe 5
#flying
#incunrest -10
#stealthy 50
#neednoteat
#magicbeing
#truesight
#weapon "Enchanted Sword"
#expertleader
#goodmagicleader
#end


#newmonster 18308
#copystats 240
#spr1 "./Lost Eden/hero_seraphina1.png"
#spr2 "./Lost Eden/hero_seraphina2.png"
#name "Pope"
#descr "The serving Pope of the Church of the Visitation. Though she spent most of her long service in the shadows, she had nonetheless garnered a significant amount of infamy. Working closely with the Church daemonologists, and using her widely known monopoly on power within the Holy Inquisition, she pursued daemons and cultists with a strange enthusiasm.

Using the knowledge she gleaned from their grimoires, she was able to complete one of their rituals-in-progress, and in so doing summoned the Archdevil Marchosias, whom she first bound in a blood contract, and then promptly entrapped in a soul cage. She now uses his power to command his legions to do her bidding, one devil at a time.

[Rosarius]
Blocks all damage once per battle."
#fixedname "Seraphina"
#unique
#female
#hp 12
#str 9
#att 12
#def 11
#prec 10
#mr 13
#mor 12
#maxage 60
#startage 40
#twistfate
#holy
#magicskill 0 2
#magicskill 4 3
#magicskill 8 1
#magicskill 9 4
#taxcollector
#spellsinger
#chorusmaster
#cleararmor
#clearweapons
#batstartsum5 2286
#weapon "Fist"
#goodleader
#goodmagicleader
#startitem 1661
#userestricteditem 18308
#end


#newmonster 18309
#spr1 "./Lost Eden/hero_ophan1.png"
#spr2 "./Lost Eden/hero_ophan2.png"
#name "Flaming Wheel"
#descr "The Flaming Wheel is an angel of the higher order, and is the sole survivor among the Thrones—lawgivers and judges in the Court of Heaven. They were the ones who judged souls and weighed their sins. And should the sentence be light enough, administer immediate punishment and thus purification and entry into the gates of Heaven. Her preferred punishment is to claim one or two eyes from those guilty of violating His laws, which she then adds to her collection on her wheel.

Ophan survived the exodus from Eden by the skin of her teeth. She was one of those last to evacuate, due to her immense magical abilities being crucial for holding the tide of horrors back. As fate would have it, she would lose both her eyes during that rearguard action—lost to the void as a gruesome claw swiped them both away in a single murderous motion. Worse still, it was not as though her vision was taken by this incident—she could still see, but her eyes are perpetually floating in a bubbling soup of insanity; never could she close them, nor could she retrieve them.

Her tremendous force of will keeps her sane despite the endless visual torment she has to endure, but even this strength may wane on occasion.

She always needs an angel in tow, lest she bump into walls.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly.

[Eyeloss]
Units attacking Ophan may lose their eyes."
#fixedname "Ophan"
#unique
#female
#ap 16
#mapmove 24
#hp 44
#prot 0
#size 5
#str 18
#enc 2
#att 6
#def 6
#prec 4
#mr 20
#mor 30
#maxage 30000
#startage 6799
#nametype 320
#gcost 0
#rcost 0
#rpcost 0
#fireres 25
#magicskill 0 6
#magicskill 4 6
#immortal
#eyeloss 15
#voidsanity 10
#sunawe 5
#blind
#flying
#insane 10
#incunrest -30
#batstartsum1 18331
#neednoteat
#magicbeing
#weapon "Kick"
#expertleader
#goodmagicleader
#end

--------------------------------------------------------------------------------------
-- COMMANDERS 
-- 18311+
--------------------------------------------------------------------------------------

#newmonster 18311
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/com_archangel1.png"
#spr2 "./Lost Eden/com_archangel2.png"
#name "Archangel Custodian"
#descr "Archangel Custodian

Archangels are ranked above angels and can sometimes be seen in minor leadership roles, though their usual role is to serve as highly skilled and powerful frontline soldiers. With the destruction of Eden, the Archangels also lost most of the blessings conferred to them by the One True God, though they still retained the martial skills conferred to them at their creation. These dedicated warriors of Heaven are afforded access to some of the lesser magical equipment saved during the exodus from Eden—usually the same weapons and armor they carried during their normal duties as guardians of Heaven.

The Armies of Heaven are collectively known as the Luminous Host because of their shining halos, which take on a blinding intensity under the light of the sun.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 20
#prot 0
#size 4
#str 16
#enc 2
#att 14
#def 13
#prec 14
#mr 13
#mor 18
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 25
#flying
#combatcaster
#sunawe 1
#magicskill 0 1
#magicskill 4 1
#custommagic 2432 100
#custommagic 2432 50
#custommagic 2176 10
#gcost 0
#rcost 0
#rpcost 2
#clearweapons
#cleararmor
#weapon "Enchanted Sword"
#armor 1752
#armor 1753
#armor 1754
#goodleader
#goodmagicleader
#end


#newmonster 18312
#copystats 240
#spr1 "./Lost Eden/com_nun1.png"
#spr2 "./Lost Eden/com_nun2.png"
#name "Sister Superior"
#rpcost 1
#descr "When sisters gain sufficient experience in the sisterhood's rank and file, they may be appointed to a minor leadership role over their fellow sisters. Strictly speaking, they retain the same rank as their subordinates, but they also begin receiving more intensive faith training to build them up as future mothers—true leaders among their convent.

These sisters are also most commonly entrusted to lead crusaders, as those among the rabble could not be trusted to organize themselves, at least without risk of them doing something untoward vis-à-vis the mission of the Church.

[Rosarius]
Blocks all damage once per battle."
#female
#hp 10
#str 9
#att 12
#def 11
#prec 10
#mr 13
#mor 12
#maxage 60
#startage 25
#nametype 316
#twistfate
#cleararmor
#clearweapons
#weapon "Halberd"
#armor "Cloth Headpiece"
#armor "Cloth Armor"
#okleader
#end

#newmonster 18313
#copystats 18312
#spr1 "./Lost Eden/com_mother_superior1.png"
#spr2 "./Lost Eden/com_mother_superior2.png"
#name "Mother Superior"
#descr "These veteran nuns form the upper echelons of the convent's rank and file. They often lead sermons and important rituals within the convent, and major deployments of battle sisters outside the convent.

Apart from learning all of the holy scriptures, they are also practitioners of the style of faith healing passed down through the generations, said to be handed down from the very angels that visited the Church in its founding.

[Rosarius]
Blocks all damage once per battle."
#female
#maxage 60
#startage 32
#nametype 316
#twistfate
#magicskill 9 2
#autodishealer 1
#rpcost 2
#cleararmor
#clearweapons
#weapon "Quarterstaff"
#command 30
#okleader
#poormagicleader
#end

#newmonster 18314
#copystats 240
#spr1 "./Lost Eden/com_librarian1.png"
#spr2 "./Lost Eden/com_librarian2.png"
#name "Sister Librarian"
#descr "Many girls who are inducted into the Church are unfit for service as battle sisters. In this case, they have two paths available to them—the first is a standard convent life as a nun, primarily tasked with maintaining the convent—that is, a maidservant in a habit, or that of a librarian, who maintains the church's collection of scrolls, tablets, books, and other repositories of knowledge.

A library is maintained in every church to store these holy artifacts of knowledge, and part of a librarian's duty is to regularly make copies of them, lest their contents be lost from natural degradation. This task is made more difficult in provinces with dense industry due to pollutants in the air causing the materials to degrade faster, leaving less time for ruminating on the divine and other intellectual pursuits.

[Rosarius]
Blocks all damage once per battle."
#female
#maxage 60
#startage 22
#nametype 316
#twistfate
#fixedresearch 6
#slothresearch 2
#divineins
#rpcost 2
#clearmagic
#holy
#cleararmor
#clearweapons
#weapon "Fist"
#noleader
#poormagicleader
#end


#newmonster 18315
#copystats 43
#spr1 "./Lost Eden/com_choir1.png"
#spr2 "./Lost Eden/com_choir2.png"
#name "Sister of the Choir"
#descr "Sisters empowered with the blessings of magic are inducted into the Church choir. There, they learn how to control their gifts with the structure of hymns. Those who master their voice go on to become choir directors, but the vast majority remain as senior sisters of the choir, though it does not impart any responsibilities or benefits.

Sisters of the choir are regularly requisitioned to operate the Church's Light Ray Artillery batteries, and the nature of the post—a huge target and the need to stay still and sing for prolonged periods—results in a lot of casualties among choir girls.

[Rosarius]
Blocks all damage once per battle."
#female
#maxage 60
#str 9
#startage 25
#nametype 316
#spellsinger
#chorusslave
#twistfate
#rpcost 2
#clearmagic
#holy
#custommagic 384 100
#custommagic 2432 100
#custommagic 2432 10
#cleararmor
#clearweapons
#weapon "Fist"
#poorleader
#okmagicleader
#end

	#newmonster 18316 -- inserted from below
	-- #copystats 240
	#copystats 43
	-- #copyspr 3815
	#spr1 "./Lost Eden/com_choir_director1.png"
	#spr2 "./Lost Eden/com_choir_director2.png"
	#name "Choir Director"
	#descr "Sisters empowered with the blessings of magic are inducted into the Church choir. There, they learn how to control their gifts with the structure of hymns. Those who master their voice go on to become choir directors, who are allowed to lead hymns, and even choose which hymns to sing—that is, which spells to cast—in battle.

Choir directors are regularly requisitioned to command the Church's Light Ray Artillery batteries, and the nature of the post—a huge target and the need to stay still and sing for prolonged periods—results in a lot of casualties among choir girls.

	[Rosarius]
	Blocks all damage once per battle."
	#female
	#maxage 60
	#startage 32
	#nametype 316
	#spellsinger
	#chorusmaster
	#twistfate
	#clearmagic
	#holy
	#rpcost 2
	#magicskill 0 1
	#magicskill 1 1
	#magicskill 4 1
	#cleararmor
	#clearweapons
	#weapon "Fist"
	#poorleader
	#okmagicleader
	#end


#newmonster 18317
#copystats 240
-- #copyspr 2248
#spr1 "./Lost Eden/com_hospitaller1.png"
#spr2 "./Lost Eden/com_hospitaller2.png"
#name "Sister Hospitaller"
#descr "The Order of Hospitallers is a secretive sisterhood that lends a hand to the main church at its leisure. They are privy to ancient and powerful techniques that can even replace lost limbs.

Their sisters receive martial training at their convent and are well-armed thanks to the order's deep coffers.

[Rosarius]
Blocks all damage once per battle."
#female
#str 10
#att 11
#def 11
#mor 13
#maxage 60
#startage 22
#nametype 316
#twistfate
#gcost 0
#rpcost 2
#autohealer 1
#custommagic 8192 10
#cleararmor
#clearweapons
#weapon "Morningstar"
#armor "Full Helmet"
#armor "Full Plate Mail"
#armor "Kite Shield"
#poorleader
#end



#newmonster 18318
#copystats 3288
#spr1 "./Lost Eden/com_inquisitor1.png"
#spr2 "./Lost Eden/com_inquisitor2.png"
#name "Inquisitor"
#descr "These sisters are the Church's elite agents who work in the shadows to uproot evil wherever it lurks. They are well-trained in the Church's modern interrogation techniques and are given access to its sanctified arms.

[Rosarius]
Blocks all damage once per battle.

[Purity Seals]
This unit starts blessed in battle."
#female
#hp 10
#str 10
#att 12
#def 13
#prec 12
#mr 14
#mor 15
#maxage 60
#startage 25
#nametype 316
#twistfate
#stealthy 20
#cleararmor
#clearweapons
#magicskill 7 1
#magicskill 9 1
#ambidextrous 2
#inquisitor 1
#assassin 1
#patience 2
-- #douse 1
#rpcost 2
#custommagic 36864 100
#combatcaster
#weapon "Broad Sword"
#weapon 3530
#weapon 3529
#armor 1760
#armor 249 -- "Cloth Headpiece"
#okleader
#poormagicleader
#poorundeadleader
#end

#newmonster 18319
#copystats 43
#spr1 "./Lost Eden/com_cardinal1.png"
#spr2 "./Lost Eden/com_cardinal2.png"
#name "Cardinal"
#descr "Cardinals are the ecclesiastical leaders of a given region within the influence of the Church of the Visitation. When the Church has taken deep enough roots within a region, usually expressed by the construction of at least three churches, then a Cardinal is appointed to that region, usually the most influential mother superior among the local churches, but sometimes someone from outside the region entirely.

Cardinals are each equipped with encyclopedic knowledge of scripture, which includes methods for dispatching all manner of ghouls, demons, and fiends. The most important part of their repertoire, however, is the prayers for angelic intercession—that is, summoning the Luminous Host from the Fortress of Solitude to do battle with the forces of evil.

These high-ranking church officials tend to have a hobby of “adopting” young boys and turning them into either altar boys or squires.

[Rosarius]
Blocks all damage once per battle."
#maxage 60
#startage 55
#nametype 316
#twistfate
#taskmaster 2
#magicskill 4 1
#magicskill 9 3
#custommagic 2432 200
#custommagic 2432 100
#domsummon -18380
-- #spellsinger
-- #chorusmaster
#inspirational 1
#rpcost 3
#cleararmor
#clearweapons
#weapon "Fist"
#command 150
#okleader
#okmagicleader
#end


#newmonster 18320
#copystats 3282 -- Scout
#spr1 "./Lost Eden/com_martyr1.png"
#spr2 "./Lost Eden/com_martyr2.png"
#name "Martyr"
#rpcost 1
#descr "An agent of holy war. 

[Rites of Martyrdom]
This unit starts blessed in battle."
#clearspec
#stealthy 0
#assassin 0
#deathfire 10
#nametype 317
#gcost 80
#holy
#cleararmor
#clearweapons
#fireres -25
#weapon "Torch"
#weapon 3531
#armor "Cloth Armor"
#poorleader
#end


#newmonster 18321
#spr1 "./Lost Eden/com_guillotine1.png"
#spr2 "./Lost Eden/com_guillotine2.png"
#name "Guillotine"
#descr "Publicly executes sinners and criminals to combat heresy and keep the unwashed masses in line."
#drawsize -15
#ap 0
#mapmove 0
#hp 20
#prot 0
#size 5
#str 0
#enc 2
#att 0
#def 0
#prec 0
#mr 10
#mor 50
#nametype 319
#cleararmor
#clearweapons
#noweapon
#inanimate
#miscshape
#poisonres 25
#fireres -10
#incunrest -50
#immobile
#gcost 200
#addupkeep -120
#magicskill 9 2
#popkill 2
#inquisitor
#rcost 42
#rpcost 2
#end


#newmonster 18322
#copystats 44 -- Mounted Commander
#spr1 "./Lost Eden/com_crusader1.png"
#spr2 "./Lost Eden/com_crusader2.png"
#name "Crusader King"
#descr "These crusaders are no kings; not yet, at least, but style themselves as such for when the day comes that the Church would bestow upon them a land in fief. In fact, they are little more than herders for the masses of people the Church riled up to join the crusade."
#nametype 317
#gcost 120
#rpcost 1
#mountmnr 3517
#unmountedspr1 "./Lost Eden/troop_crusader_sword1.png"
#unmountedspr2 "./Lost Eden/troop_crusader_sword2.png"
#cleararmor
#clearweapons
#weapon "Lance"
#weapon "Broad Sword"
#armor "Full Helmet"
#armor "Full Chain Mail"
#armor "Kite Shield"
#goodleader
#end

--------------- 18316 is above


#newmonster 18323
#copystats 240
#spr1 "./Lost Eden/com_daemonologist1.png"
#spr2 "./Lost Eden/com_daemonologist2.png"
#name "Sister Daemonologist"
#descr "Scholars who devote their study to demons, in particular methods of banishing and binding them for extermination or other purposes. They commonly find employment within the Inquisition, and are often made to cavort with powers beyond understanding, sometimes as bait, and sometimes as a method for securing power. Either way, these sisters' curiosity can often propel them over the edge of the Abyss.

[Rosarius]
Blocks all damage once per battle."
#female
#maxage 60
#startage 22
#nametype 316
#twistfate
#drainimmune
#researchbonus 2
#clearmagic
#holy
#magicskill 8 1
#rpcost 2
#cleararmor
#clearweapons
#weapon "Fist"
#noleader
#poorundeadleader
#end



#newmonster 18324
#copystats 240 -- Priest
#spr1 "./Lost Eden/com_muscle_monk1.png"
#spr2 "./Lost Eden/com_muscle_monk2.png"
#name "Muscle Hermit"
#descr "Some monks who venture on the path of apotheosis may pursue hermeticism—closing oneself off from the world. This is most commonly accomplished by hiding away in untamed mountain regions where vicious beasts still roam.

There, locked in a daily fight for survival at the same time as meditating on the true meaning of “muscle,” these hermits quickly surpass peak performance, at least in terms of the average human. By the time they single-handedly complete the construction of their personal gyms (referred to as shrines), they will invariably have entered a form of physical apotheosis called “Gainception.” From here, bulking up becomes nothing more than a mindset and gains, a matter of time.

These monks will only come out of the seclusion of their shrines once they feel the need to give their finely toned muscles some practice.

[Adamantine Body]
This unit's muscles have been honed to the point that they provide a surprising amount of armor protection."
#drawsize 25
#hp 60
#prot 12
#size 5
#str 21
#enc 2
#att 13
#def 15
#prec 11
#mr 9
#mor 20
#maxage 60
#startage 30
#nametype 318
-- #gcost 10100
#gcost 0
#rcost 10
#rpcost 2
#researchbonus -4
#holy
#custommagic 5504 100
#custommagic 5504 100
#cleararmor
#clearweapons
#weapon "Head Butt"
#weapon "Fist"
#weapon "Kick"
#weapon 3527
#weapon 3528
#poorleader
#end


#newmonster 18325
#copystats 240 -- Priest
#spr1 "./Lost Eden/hero_paladin1.png"
#spr2 "./Lost Eden/hero_paladin2.png"
#name "Inquisitor Paladin"
#descr "Paladins of the Inquisition come from the ranks of muscle monks who, in pursuit of physical perfection, are enlightened to the evils that corrode the soul. Those who end up seeking spiritual training are welcomed by the Holy Inquisition, where they learn to wield the deadly skills and tools of an Inquisitor using their unique physique.

[Rosarius]
Blocks all damage once per battle.

[Steel Body]
This unit's muscles have been honed to the point that they provide a small amount of armor protection."
#drawsize 15
#hp 52
#prot 8
#size 5
#str 18
#enc 2
#att 14
#def 14
#prec 13
#mr 11
#mor 20
#maxage 60
#startage 40
#nametype 318
-- #gcost 10100
#gcost 0
#rcost 10
#rpcost 2
#holy
#twistfate
#inquisitor
#combatcaster
#custommagic 5504 100
#custommagic 5504 100
#custommagic 36864 100
#cleararmor
#clearweapons
#weapon "Head Butt"
#weapon 3534
#weapon 3534
#weapon 3527
#poorleader
#end

----------------------------------------------------
-- Normal units
-- 18331+
----------------------------------------------------

#newmonster 18331
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/troop_angel_swordsman1.png"
#spr2 "./Lost Eden/troop_angel_swordsman2.png"
#name "Angel of the Luminous Host"
#descr "Angels are the bottom rank of the Celestial hierarchy, and most fill the ranks of the heavenly hosts as grunts. With the destruction of Eden, the Angels lost most of the blessings conferred to them by the One True God, though they still retain the innate Celestial trait of immortality. In the hurry to escape from their home, there was no time to collect the vast armories of powerful magical artifacts intended for Heaven's armies, and so, the few that were able to be saved were distributed to the higher-ranking celestials, while the masses of low-ranked angels had to do with inferior human technology.

The Armies of Heaven are collectively known as the Luminous Host because of their shining halos, which take on a blinding intensity under the light of the sun. Though low-ranking angels do have halos, they do not actually shine very brightly at all, and cannot be used to blind onlookers.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 12
#mapmove 24
#hp 16
#prot 0
#size 4
#str 11
#enc 2
#att 12
#def 12
#prec 12
#mr 12
#mor 15
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
--#minsizeleader 4
#magicbeing
#immortal
#tainted 50
#flying
--#sunawe 1
#gcost 25
#addupkeep -25
#reclimit 5
#rcost 0
#rpcost 25
#cleararmor
#armor "Full Helmet"
#armor 1751
#armor "Kite Shield"
#end

#newmonster 18332
#copystats 18331
#spr1 "./Lost Eden/troop_angel_archer1.png"
#spr2 "./Lost Eden/troop_angel_archer2.png"
#name "Angel of the Luminous Host"
#gcost 20
#clearweapons
#cleararmor
#weapon "Short Sword"
#weapon "Long Bow"
#end

#newmonster 18333
#copystats 18331
#spr1 "./Lost Eden/troop_angel_halberd1.png"
#spr2 "./Lost Eden/troop_angel_halberd2.png"
#name "Angel of the Luminous Host"
#clearweapons
#cleararmor
#weapon "Halberd"
#armor "Full Helmet"
#armor 1751
#end


#newmonster 18334
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/troop_archangel_lance1.png"
#spr2 "./Lost Eden/troop_archangel_lance2.png"
#name "Archangel of the Luminous Host"
#descr "Archangels are ranked above angels and can sometimes be seen in minor leadership roles, though their usual role is to serve as highly skilled and powerful frontline soldiers. With the destruction of Eden, the Archangels also lost most of the blessings conferred to them by the One True God, though they still retained the martial skills conferred to them at their creation. These dedicated warriors of Heaven are afforded access to some of the lesser magical equipment saved during the exodus from Eden—usually the same weapons and armor they carried during their normal duties as guardians of Heaven.

The Armies of Heaven are collectively known as the Luminous Host because of their shining halos, which take on a blinding intensity under the light of the sun.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 24
#hp 18
#prot 0
#size 4
#str 15
#enc 2
#att 13
#def 13
#prec 13
#mr 13
#mor 18
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
--#minsizeleader 4
#immortal
#tainted 25
#flying
#sunawe 1
#gcost 0
#rcost 0
#rpcost 44
#clearweapons
#cleararmor
#weapon 3525
#weapon "Enchanted Sword"
#armor 1752
#armor 1753
#armor 1754
#end

#newmonster 18335
#copystats 18334
#spr1 "./Lost Eden/troop_archangel_crossbow1.png"
#spr2 "./Lost Eden/troop_archangel_crossbow2.png"
#name "Archangel of the Luminous Host"
#clearweapons
#cleararmor
#weapon 3526
#weapon "Enchanted Spear"
#armor 1752
#armor 1753
#armor 1755
#end


#newmonster 18336
#copystats 4014 -- Chariot Archer
#spr1 "./Lost Eden/troop_nun_sword_bow1.png"
#spr2 "./Lost Eden/troop_nun_sword_bow2.png"
#name "Battle Sister​" -- Has 1 zero width space
#descr "These sisters are armed with deadly weapons intended to persuade sinners to repent, and to slaughter those who refuse. Girls entered into the Church of the Visitation are indoctrinated from an early age to have unflappable faith and to have no remorse for heretics and apostates.

[Rosarius]
Blocks all damage once per battle.

[Massed Sacred]
This unit is sacred but does not need holy points to recruit."
#female
#hp 9
#prot 0
#size 3
#str 9
#enc 2
#att 10
#def 11
#prec 10
#mr 10
#mor 12
#maxage 60
#startage 17
#nametype 316
#gcost 20
#rcost 7
#rpcost 18
#holy
#twistfate
#cleararmor
#clearweapons
#weapon 3522
#weapon "Broad Sword"
#armor "Cloth Headpiece"
#armor "Cloth Armor"
#end


#newmonster 18337
#copystats 18336
#spr1 "./Lost Eden/troop_nun_chainsaw1.png"
#spr2 "./Lost Eden/troop_nun_chainsaw2.png"
#name "Battle Sister​​" -- has two zero width space
#descr "These sisters are armed with deadly weapons intended to persuade sinners to repent, and to slaughter those who refuse. Girls entered into the Church of the Visitation are indoctrinated from an early age to have unflappable faith and to have no remorse for heretics and apostates.

Each is armed with a holy weapon of war, powered by the charcoal made from sinners previously burned. The concentrated essence of their suffering makes for an unexpectedly clean and efficient burning fuel.

[Rosarius]
Blocks all damage once per battle.

[Massed Sacred]
This unit is sacred but does not need holy points to recruit."
#clearweapons
#gcost 25
#weapon 3524
#end

#newmonster 18338
#copystats 18336
#spr1 "./Lost Eden/troop_nun_halberd1.png"
#spr2 "./Lost Eden/troop_nun_halberd2.png"
#name "Battle Sister​​​" -- has 3 zero width space
#clearweapons
#weapon "Halberd"
#end

	#newmonster 18339
	#copystats 18336
	#spr1 "./Lost Eden/troop_nun_flail1.png"
	#spr2 "./Lost Eden/troop_nun_flail2.png"
	#name "Battle Sister​​​​" -- has 4 zero width space
	#clearweapons
	#weapon "Flail"
	#end


#newmonster 18340
#copystats 794 -- Footman
#spr1 "./Lost Eden/troop_muscle_monk1.png"
#spr2 "./Lost Eden/troop_muscle_monk2.png"
#name "Muscle Monk"
#descr "These monks have honed their bodies restlessly in search of apotheosis through physical exertion. “The Path” is long and arduous. Once a monk has reached the level of enlightenment where they are able to cast off all worldly desires for anything other than protein, they can confidently say that they have begun their journey to apotheosis in body. They then begin learning techniques to ward off evil, particularly through pinpoint strikes on the solar plexus and joints. This is the journey to apotheosis in technique.

These monks are in the middle of their journey and will appreciate the opportunity to brutalize evildoers, and in so doing, potentially attain further enlightenment.

[Steel Body]
This unit's muscles have been honed to the point that they provide a small amount of armor protection."
#drawsize 10
#hp 20
#prot 8
#size 4
#str 14
#enc 2
#att 11
#def 13
#prec 10
#mr 9
#mor 15
#maxage 60
#startage 45
#nametype 318
#gcost 40
#rcost 7
#rpcost 25
#holy
#cleararmor
#clearweapons
#weapon "Head Butt"
#weapon "Fist"
#weapon "Kick"
#weapon 3527
#end




#newmonster 18341
#copystats 3282 -- Priest Soldier
#spr1 "./Lost Eden/troop_agent1.png"
#spr2 "./Lost Eden/troop_agent2.png"
#name "Inquisitorial Agent"
#descr "These sisters from the Inquisition are a step above the common Battle Sister in training and resilience. They are trained and equipped by the Inquisition to hunt demons and the undead. Their habits are laced with purity seals, warding off evil and blessing them in the name of the One True God.

[Rosarius]
Blocks all damage once per battle.

[Purity Seals]
This unit starts blessed in battle."
#female
#hp 9
#prot 0
#size 3
#str 10
#enc 2
#att 11
#def 12
#prec 11
#mr 13
#mor 15
#maxage 60
#startage 22
#nametype 316
#gcost 30
#rcost 7
#rpcost 28
#holy
#twistfate
#stealthy 20
#ambidextrous 2
#cleararmor
#clearweapons
#weapon "Broad Sword"
#weapon 3530
#weapon 3529
#armor 1760
#armor 249 -- "Cloth Headpiece"
#end



#newmonster 18342
#copystats 3275 -- Landless Knight
#spr1 "./Lost Eden/troop_crusader_sword1.png"
#spr2 "./Lost Eden/troop_crusader_sword2.png"
#name "Crusader"
#descr "Human volunteers outside of the Church who have taken up the cause of reconquista. However, some crusaders join the crusade with less than noble intentions. Only those pure at heart will receive blessings from sacred rites, but the Church does not turn away sinners from serving the righteous cause. They can simply gain their just rewards in the afterlife.

[Partial Sacred]
Some recruits are sacred."
#hp 10
#str 10
#att 10
#def 10
#prec 10
#mr 10
#mor 10
#nametype 317
#gcost 10
#rcost 0
#rpcost 10
#pillagebonus 1
#cleararmor
#clearweapons
#weapon "Broad Sword"
#armor "Full Helmet"
#armor "Chain Mail Hauberk"
#armor "Kite Shield"
#montag 18342
#montagweight 2
#end



	#newmonster 18343
	#copystats 18342 -- Crusader
	#copyspr 18342
	#name "Crusader"
	#clearspec
	#mor 12
	#holy
	#montag 18342
	#montagweight 1
	#end

#newmonster 18344
#copystats 3275 -- Landless Knight
#spr1 "./Lost Eden/troop_crusader_morningstar1.png"
#spr2 "./Lost Eden/troop_crusader_morningstar2.png"
#name "Crusader​​" -- has 2 zero width space
#descr "Human volunteers outside of the Church who have taken up the cause of reconquista. However, some crusaders join the crusade with less than noble intentions. Only those pure at heart will receive blessings from sacred rites, but the Church does not turn away sinners from serving the righteous cause. They can simply gain their just rewards in the afterlife.

[Partial Sacred]
Some recruits are sacred."
#hp 10
#str 10
#att 10
#def 10
#prec 10
#mr 10
#mor 10
#nametype 317
#gcost 10
#rcost 0
#rpcost 10
#pillagebonus 1
#cleararmor
#clearweapons
#weapon "Morningstar"
#armor "Full Helmet"
#armor "Chain Mail Hauberk"
#armor "Kite Shield"
#montag 18344
#montagweight 2
#end


	#newmonster 18345
	#copystats 18344 -- Crusader (morningstar)
	#copyspr 18344
	#name "Crusader​​" -- Has two zero width space
	#clearspec
	#mor 12
	#holy
	#montag 18344
	#montagweight 1
	#end



#newmonster 18346
#copystats 21 -- Heavy Cav
#spr1 "./Lost Eden/troop_crusader_horse1.png"
#spr2 "./Lost Eden/troop_crusader_horse2.png"
#name "Crusader​" -- has 1 zero width space
#descr "Human volunteers outside of the Church who have taken up the cause of reconquista. However, some crusaders join the crusade with less than noble intentions. Only those pure at heart will receive blessings from sacred rites, but the Church does not turn away sinners from serving the righteous cause. They can simply gain their just rewards in the afterlife.

[Partial Sacred]
Some recruits are sacred."
#nametype 317
#mor 10
#rcost 0
#gcost 10
#rpcost 10000
#pillagebonus 1
#mountmnr 3516
#unmountedspr1 "./Lost Eden/troop_crusader_sword1.png"
#unmountedspr2 "./Lost Eden/troop_crusader_sword2.png"
#cleararmor
#clearweapons
#weapon "Lance"
#weapon "Broad Sword"
#armor "Full Helmet"
#armor "Full Chain Mail"
#armor "Kite Shield"
#montag 18346
#montagweight 2
#end

	#newmonster 18347
	#copystats 18346 -- Crusader (cav)
	#copyspr 18346
	#name "Crusader​" -- has 1 zero width space
	#clearspec
	#mountmnr 3581
	#unmountedspr1 "./Lost Eden/troop_crusader_sword1.png"
	#unmountedspr2 "./Lost Eden/troop_crusader_sword2.png"
	#mor 12
	#holy
	#montag 18346
	#montagweight 1
	#end


#newmonster 18348
#copystats 348
#spr1 "./Lost Eden/troop_light_ray_artillery1-fullcrew.png"
#spr2 "./Lost Eden/troop_light_ray_artillery2-fullcrew.png"
#xspr1 "./Lost Eden/troop_light_ray_artillery1-loss1.png"
#xspr2 "./Lost Eden/troop_light_ray_artillery2-loss1.png"
#xspr1 "./Lost Eden/troop_light_ray_artillery1-loss2.png"
#xspr2 "./Lost Eden/troop_light_ray_artillery2-loss2.png"
#unmountedspr1 "./Lost Eden/com_choir_director1.png"
#unmountedspr2 "./Lost Eden/com_choir_director2.png"
#name "Light Ray Artillery"
#descr "A giant focusing mirror that is used by a small atelier of sisters channeling an arc of holy light so intense that it cannot only burn evil beings, but also set fire to heretics."
#female
#drawsize -10
#ap 10
#mapmove 16
#hp 9
#prot 0
#size 3
#str 9
#enc 2
#att 8
#def 7
#prec 10
#mr 13
#mor 9
#nametype 319
-- #maxage 30
-- #startage 8
#maxage 50
#startage 32
#holy
#spellsinger
#chorusmaster
#gcost 15
#rcost 4
#rpcost 34
#clearweapons
#cleararmor
#weapon 3535
#siegebonus 15
#castledef 15
#noleader
#mountmnr 18349
#coridermnr 18350
#nofriders 3
#end

	#newmonster 18349
	#copystats 348
	#spr1 "./Lost Eden/troop_light_ray_artillery1-nocrew.png"
	#spr2 "./Lost Eden/troop_light_ray_artillery2-nocrew.png"
	#name "Focusing Mirror Carriage"
	#descr "A giant focusing mirror. Useless without its crew."
	#drawsize -10
	#ap 2
	#mapmove 10
	#hp 55
	#prot 12
	#size 10
	#str 15
	#enc 2
	#att 5
	#def 5
	#prec 10
	#mr 12
	#mor 50
	#nametype 319
	-- #maxage 30
	-- #startage 8
	#maxage 200
	#startage 1
	#cleararmor
	#miscshape
	#inanimate
	#slashres
	#woundfend 100
	#diseaseres 100
	#clearweapons
	--#itemslots 1
	--#heal
	#noitem
	#fireres -10
	#gcost 120
	#rcost 120
	#rpcost 34
	-- #siegebonus 15
	-- #castledef 15
	#noleader
	#immobile
	#end
	
#newmonster 18350 -- A COPY FOR LIGHT RAY ARTILLERY WITHOUT CHORUS SLAVE
#copystats 43
#spr1 "./Lost Eden/com_choir1.png"
#spr2 "./Lost Eden/com_choir2.png"
#name "Sister of the Choir"
#descr "Sisters empowered with the blessings of magic are inducted into the Church choir. There, they learn how to control their gifts with the structure of hymns. Those who master their voice go on to become choir directors, but the vast majority remain as senior sisters of the choir, though it does not impart any responsibilities or benefits.

Sisters of the choir are regularly requisitioned to operate the Church's Light Ray Artillery batteries, and the nature of the post—a huge target and the need to stay still and sing for prolonged periods—results in a lot of casualties among choir girls.

[Rosarius]
Blocks all damage once per battle."
#female
#maxage 60
#str 9
#startage 25
#nametype 316
#spellsinger
#twistfate
#rpcost 2
#clearmagic
#holy
#custommagic 384 100
#custommagic 2432 100
#custommagic 2432 10
#cleararmor
#clearweapons
#weapon "Fist"
#poorleader
#okmagicleader
#end

#newmonster 18351
#copystats 1565 -- Peasant
#copyspr 1565
#name "People's Crusader"
#descr "Human volunteers who have flocked to the Church to join the reconquista. They offer not much more than spunk and gusto in a real battle. Most join up just for the opportunity to sack cities, but the Church welcomes all who wish to lay down their lives in the name of faith.

[Partial Sacred]
Some recruits are sacred."
#mor 10
#nametype 317
#pillagebonus 1
#gcost 0
#montag 18351
#montagweight 3
#end

#newmonster 18352
#copystats 1565 -- Peasant
#copyspr 1565
#name "People's Crusader"
#descr "Human volunteers who have flocked to the Church to join the reconquista. They offer not much more than spunk and gusto in a real battle. Most join up just for the opportunity to sack cities, but the Church welcomes all who wish to lay down their lives in the name of faith.

[Partial Sacred]
Some recruits are sacred."
#mor 12
#nametype 317
#holy
#gcost 0
#montag 18351
#montagweight 1
#end

#newmonster 18353
#copystats 3821 -- Peasant
#copyspr 3821
#name "People's Crusader"
#descr "Human volunteers who have flocked to the Church to join the reconquista. They offer not much more than spunk and gusto in a real battle. Most join up just for the opportunity to sack cities, but the Church welcomes all who wish to lay down their lives in the name of faith.

[Partial Sacred]
Some recruits are sacred."
#mor 10
#nametype 317
#pillagebonus 1
#gcost 0
#montag 18351
#montagweight 3
#end

#newmonster 18354
#copystats 3821 -- Peasant
#copyspr 3821
#name "People's Crusader"
#descr "Human volunteers who have flocked to the Church to join the reconquista. They offer not much more than spunk and gusto in a real battle. Most join up just for the opportunity to sack cities, but the Church welcomes all who wish to lay down their lives in the name of faith.

[Partial Sacred]
Some recruits are sacred."
#mor 12
#nametype 317
#holy
#gcost 0
#montag 18351
#montagweight 1
#end
-----------------------------------------------------
-- Recruitment massers
-- 18361+
-----------------------------------------------------

#newmonster 18361
#copystats 18336 
#copyspr 18336 
#name "Battle Sister"
#clearspec
#female
#worldshape 18336
#end

#newmonster 18362
#copystats 18337
#copyspr 18337
#name "Battle Sister"
#clearspec
#female
#worldshape 18337
#end
#end

#newmonster 18363
#copystats 18338
#copyspr 18338
#name "Battle Sister"
#clearspec
#female
#worldshape 18338
#end

-- #newmonster 12963
-- #copystats 18340
-- #copyspr 18340
-- #name "Muscle Monk"
-- #clearspec
-- #female
-- #worldshape 18340
-- #end

#newmonster 18364
#copystats 18342
#copyspr 18342
#name "Crusader"
#clearspec
#firstshape -18342
-- #xpshape 1
-- #xpshapemon -18342
#end

#newmonster 18365
#copystats 18344
#copyspr 18344
#name "Crusader"
#clearspec
#firstshape -18344
-- #xpshape 1
-- #xpshapemon -18344
#end

#newmonster 18366
#copystats 18346
#copyspr 18346
#name "Crusader"
#clearspec
#mountmnr 3516
#unmountedspr1 "./Lost Eden/troop_crusader_sword1.png"
#unmountedspr2 "./Lost Eden/troop_crusader_sword2.png"
#gcost 10
#rcost 0
#firstshape -18346
-- #xpshape 1
-- #xpshapemon -18346
#end


#newmonster 18367
#copystats 18339
#copyspr 18339
#name "Battle Sister"
#clearspec
#female
#worldshape 18339
#end

-----------------------------------------------------
-- Summonable
-- 18371+
-----------------------------------------------------


#newmonster 18371
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/summon_principality_fire1.png"
#spr2 "./Lost Eden/summon_principality_fire2.png"
#name "Ruler of the Heavenly Fire"
#descr "Principalities are the highest rank of “common” angels and take on the official title of “Ruler.” Before the fall of Eden, they were often tasked with leading the Luminous Hosts on crusades, whenever He decided it was necessary. However, with the destruction of Eden, the Principalities, too, lost most of the blessings conferred to them by the One True God, though they retained immense magical power. Very rarely, principalities will be called on to serve in the frontlines where they act as an elite vanguard.

The Armies of Heaven are collectively known as the Luminous Host because of their shining halos, which take on a blinding intensity under the light of the sun.

[Power of Fire]
Starts with 2 temporary fire gems during battle.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 22
#prot 0
#size 4
#str 13
#enc 2
#att 14
#def 13
#prec 13
#mr 14
#mor 20
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 20
#flying
#combatcaster
#firepower 2
#fireres 15
#deathfire 10
#truesight
--#minsizeleader 4
#tmpfiregems 2
#sunawe 1
#magicskill 0 3
#magicskill 4 1
#custommagic 2432 100
#custommagic 2432 50
-- #custommagic 2176 10
#gcost 0
#rcost 0
#rpcost 2
#clearweapons
#cleararmor
#weapon "Flambeau"
#armor 1761
#goodleader
#goodmagicleader
#end


#newmonster 18372
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/summon_principality_thunder1.png"
#spr2 "./Lost Eden/summon_principality_thunder2.png"
#name "Ruler of the Divine Thunder"
#descr "Principalities are the highest rank of “common” angels and take on the official title of “Ruler.” Before the fall of Eden, they were often tasked with leading the Luminous Hosts on crusades, whenever He decided it was necessary. However, with the destruction of Eden, the Principalities, too, lost most of the blessings conferred to them by the One True God, though they retained immense magical power. Very rarely, principalities will be called on to serve in the frontlines where they act as an elite vanguard.

The Armies of Heaven are collectively known as the Luminous Host because of their shining halos, which take on a blinding intensity under the light of the sun.

[Power of Thunder]
Starts with 2 temporary air gems during battle.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 17
#mapmove 28
#hp 22
#prot 0
#size 4
#str 13
#enc 2
#att 13
#def 13
#prec 15
#mr 14
#mor 20
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 20
#flying
#combatcaster
#tmpairgems 2
#stormpower 4
#shockres 15
#overcharged 10
#deathshock 10
#truesight
--#minsizeleader 4
#sunawe 1
#magicskill 1 3
#magicskill 4 1
#custommagic 2432 100
#custommagic 2432 50
-- #custommagic 2304 10
#gcost 0
#rcost 0
#rpcost 2
#clearweapons
#cleararmor
#weapon "Lightning Spear"
#weapon "Lightning"
--#armor 1756
#armor 1762
#armor "Golden Shield"
#goodleader
#goodmagicleader
#end


#newmonster 18373
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/summon_principality_light1.png"
#spr2 "./Lost Eden/summon_principality_light2.png"
#name "Ruler of the Purifying Light"
#descr "Principalities are the highest rank of “common” angels and take on the official title of “Ruler.” Before the fall of Eden, they were often tasked with leading the Luminous Hosts on crusades, whenever He decided it was necessary. However, with the destruction of Eden, the Principalities, too, lost most of the blessings conferred to them by the One True God, though they retained immense magical power. Very rarely, principalities will be called on to serve in the frontlines where they act as an elite vanguard.

The Armies of Heaven are collectively known as the Luminous Host because of their shining halos, which take on a blinding intensity under the light of the sun.

[Power of the Light]
Starts with 2 temporary astal pearls during battle.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 22
#prot 0
#size 4
#str 13
#enc 2
#att 12
#def 12
#prec 12
#mr 16
#mor 20
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#tmpastralgems 2
#magicbeing
#immortal
#tainted 20
#flying
#combatcaster
#magicpower 2
--#minsizeleader 4
#sunawe 2
#truesight
#magicskill 4 3
#custommagic 2432 100
#custommagic 2432 50
-- #custommagic 2048 10
#gcost 0
#rcost 0
#rpcost 2
#clearweapons
#cleararmor
#weapon "Holy Scourge"
#weapon "Stellar Bolt"
#armor 1761
#armor 1763
#goodleader
#goodmagicleader
#end


#newmonster 18374
#copystats 3807 -- Feminie Swordswoman
--#copyspr 1367
#spr1 "./Lost Eden/summon_authority_earth1.png"
#spr2 "./Lost Eden/summon_authority_earth2.png"
#name "Authority of the Realm of Man"
#descr "Powers are celestials of the middle order and take on the role of administrators of their respective domains. Their official title is “Authority.” Before the fall of Eden, Authorities of the Realm of Man maintained the purity of the mortal world, keeping the influence of Hell at bay. With the disappearance of the One True God, however, their power became greatly diminished, allowing fel rituals once suppressed worldwide to take effect once more. Nevertheless, their power is still considerable and should they encounter demons and their foul spawn, Authorities can make quick work of them. Being the administrators of the world of men, they retained their accumulated knowledge of human technology.

[Power of the Creation]
Starts with 2 earth gems in battle

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 20
#prot 0
#size 5
#str 12
#enc 2
#att 12
#def 12
#prec 12
#mr 16
#mor 18
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 15
#flying
#sunawe 2
#truesight
#inspiringres 1
#tmpearthgems 2
#researchbonus 12
-- #inquisitor
#magicskill 3 1
#magicskill 4 2
#magicskill 9 3
#custommagic 3072 100
#custommagic 2048 10
#gcost 0
#rcost 0
#rpcost 3
#clearweapons
#cleararmor
#weapon "Fist"
#armor "Magic Robes"
#okleader
#expertmagicleader
#montag 18374
#end

#newmonster 18375
#copystats 3807 -- Feminie Swordswoman
--#copyspr 1367
#spr1 "./Lost Eden/summon_authority_eden1.png"
#spr2 "./Lost Eden/summon_authority_eden2.png"
#name "Authority of Lost Eden"
#descr "Powers are celestials of the middle order and take on the role of administrators of their respective domains. Their official title is “Authority.” When Eden fell, all but a handful of the Authorities of Heaven remained in their post and defended Heaven from the encroaching horrors to the end. Those who survived later became the administrators of the small cutout realm of Heaven established in the mortal world, dubbing themselves Authorities of Lost Eden, insinuating their intent to resume their duties in Heaven after its reconquest.

[Power of the Heavens]
Starts with 3 astral gems in battle

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 20
#prot 0
#size 5
#str 12
#enc 2
#att 12
#def 12
#prec 12
#mr 16
#mor 18
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 15
#flying
#spreaddom 1
#sunawe 2
#truesight
#magicskill 4 3
#magicskill 9 3
#tmpastralgems 3
#custommagic 2048 50
#custommagic 2048 10
#gcost 0
#rcost 0
#rpcost 3
#clearweapons
#cleararmor
#weapon "Fist"
#armor "Magic Robes"
#okleader
#expertmagicleader
#montag 18374
#end

#newmonster 18376
#copystats 3807 -- Feminie Swordswoman
--#copyspr 1367
#spr1 "./Lost Eden/summon_authority_garden1.png"
#spr2 "./Lost Eden/summon_authority_garden2.png"
#name "Authority of the Garden"
#descr "Powers are celestials of the middle order and take on the role of administrators of their respective domains. Their official title is “Authority.” Authorities of the Garden are caretakers of the natural world. Their mandate is to maintain His vision of nature as the Garden of Eden, fighting off abominations and stamping out mutation wherever they may rear their ugly, often multiple, heads. Despite the fall of Eden, the Authorities of the Garden maintained most, though not all, of their power to command nature due to it being rooted in the mortal realm and not in Heaven.

[Power of the Garden]
Starts with 2 Nature gems in battle

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 20
#prot 0
#size 5
#str 12
#enc 2
#att 12
#def 12
#prec 12
#mr 16
#mor 18
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 15
#flying
#animalawe 5
#tmpnaturegems 2
#truesight
#darkvision 100
#magicskill 4 2
#magicskill 6 3
#custommagic 6144 100
#custommagic 2048 50
#custommagic 2048 10
#gcost 0
#rcost 0
#rpcost 3
#clearweapons
#cleararmor
#weapon "Fist"
#armor "Magic Robes"
#okleader
#expertmagicleader
#montag 18374
#end

#newmonster 18377
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/com_virtue_combat1.png"
#spr2 "./Lost Eden/com_virtue_combat2.png"
#name "Virtue"
#descr "Virtues are celestials of the middle order that embody the sacred elements and each represent the ideal models of nobility and grace. As such, depending on their character, a virtue may be inclined more towards martial or magical duties. With the fall of Eden, the Virtues lost a lot of their former power, but remain some of the most powerful of the middle-ranked celestials.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 32
#prot 0
#size 5
#str 16
#enc 2
#att 14
#def 13
#prec 13
#mr 16
#mor 30
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 10
#flying
#combatcaster
#truesight
#sunawe 3
#inspirational 1
#magicskill 4 1
#custommagic 1920 200
#custommagic 1920 200
#custommagic 2048 50
#gcost 0
#rcost 0
#rpcost 3
#clearweapons
#cleararmor
#weapon "Golden Lance"
#armor 1756
#armor 1758
#armor "Golden Shield"
#expertleader
#okmagicleader
#montag 18377
#end

#newmonster 18378
#copystats 3807 -- Feminie Swordswoman
#spr1 "./Lost Eden/com_virtue_mage1.png"
#spr2 "./Lost Eden/com_virtue_mage2.png"
#name "Virtue"
#descr "Virtues are celestials of the middle order that embody the sacred elements and each represent the ideal models of nobility and grace. As such, depending on their character, a virtue may be inclined more towards martial or magical duties. With the fall of Eden, the Virtues lost a lot of their former power, but remain some of the most powerful of the middle-ranked celestials.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 21
#prot 0
#size 5
#str 14
#enc 2
#att 11
#def 11
#prec 13
#mr 18
#mor 20
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 10
#truesight
#flying
#sunawe 3
#fastcast 100
#allrange 2
#magicskill 0 1
#magicskill 1 1
#magicskill 4 2
#custommagic 1920 200
#custommagic 1920 200
#custommagic 2048 50
#gcost 0
#rcost 0
#rpcost 3
#clearweapons
#cleararmor
#weapon "Magic Staff"
#armor "Magic Robes"
#okleader
#expertmagicleader
#montag 18377
#end


#newmonster 18379
#copystats 3807 -- Feminie Swordswoman
-- #copyspr 2062
#spr1 "./Lost Eden/summon_dominion1.png"
#spr2 "./Lost Eden/summon_dominion2.png"
#name "Dominion"
#descr "Dominions are celestials of the middle order whose mandate is the celestial plane. As such, they rarely interact with the mortal world. They were once the weavers of the great barrier that held the horrors at bay, but with the vanishing of the One True God, the source of the barrier's power, they defaulted to their secondary duty—to do battle with these astral invaders. During the fall of Eden, most of them were annihilated by the unending tide of horrors. Those who remain were part of the rearguard of the evacuation, and are leagues ahead of any angel of the same rank in terms of martial prowess, and are well-equipped to fight against horrors.

[Tainted]
All angels who survived the destruction of Eden have been indelibly touched by Horror. Commanders will gradually accumulate horror marks over time, while troops will be immediately set upon by horrors when they are summoned. The most powerful among them are able to resist the taint to some degree and will thus accumulate marks more slowly."
#female
#ap 15
#mapmove 26
#hp 48
#prot 0
#size 5
#str 19
#enc 2
#att 15
#def 15
#prec 13
#mr 20
#mor 30
#maxage 30000
#startage 10232
#nametype 320
#neednoteat
#magicbeing
#immortal
#tainted 8
#flying
#spiritsight
#combatcaster
#sunawe 4
#voidsanity 10
#unsurr 4
#fear 5
#ambidextrous 4
#bonusspells 1
#magicskill 0 2
#magicskill 1 1
#magicskill 4 3
#custommagic 2432 200
#custommagic 2048 50
#gcost 0
#rcost 0
#rpcost 3
#clearweapons
#cleararmor
#weapon "Moon Blade"
#armor 1757
#armor 1759
#goodleader
#goodmagicleader
#end

#newmonster 18380
#copystats 3391 -- Hoburg Spearman
#spr1 "./Lost Eden/summon_squire1.png"
#spr2 "./Lost Eden/summon_squire2.png"
#name "Church Squire"
#descr "A young boy taken under a cardinal's wing and given martial training. Surely, he is here of their his volition?"
#clearspec
#nametype 317
#def 11
#startage 7
#slave
#addupkeep -15
#armor "Cloth Armor"
#armor "Iron Cap"
#armor "Shield"
#montag 18380
#end

#newmonster 18381
#copystats 18380
#spr1 "./Lost Eden/summon_squire_sword1.png"
#spr2 "./Lost Eden/summon_squire_sword2.png"
#clearweapons
#weapon "Short Sword"
#montag 18380
#end

#newmonster 18382
#spr1 "./Lost Eden/summon_engine1.png"
#spr2 "./Lost Eden/summon_engine2.png"
#name "Engine of Anguish"
#descr "A holy machine of war fueled by the screams of sinners and apostates, conveniently shoved all together into its combustion chamber for a balmy excursion into the afterlife. When enough souls have been cleansed in this way, the soot remaining at the bottom of the furnace can sometimes contain a white gem called a “pure soul,” which can be used as a magical catalyst.

[Purge Heretics]
Removes 1 enemy dominion in the province every turn."
#clearspec
#drawsize -20
#hp 88
#prot 18
#mr 12
#mor 50
#str 27
#att 8
#def 8
#prec 8
#ap 20
#mapmove 20
#maxage 200
#enc 0
#size 8
#humanoid
#itemslots 17571846
#noweapon
#nametype 319
#slashres
#mind
#inanimate
#neednoteat
#popkill 1
#blind
#trample
#magicbeing
#fireres 20
#coldres -10
#gemprod 4 1
#heat 3
#fear 5
#ambidextrous 2
#maxage 50
#holy
--#spreaddom 1
#noleader
#gcost 0
#rcost 0
#weapon 3532
#weapon 3532
#weapon 3533
#end


#newmonster 18383
#copystats 43
#spr1 "./Lost Eden/com_cardinal_apotheosis1.png"
#spr2 "./Lost Eden/com_cardinal_apotheosis2.png"
#name "Cardinal"
#descr "Cardinals are the ecclesiastical leaders of a given region within the influence of the Church of the Visitation. When the Church has taken deep enough roots within a region, usually expressed by the construction of at least three churches, then a Cardinal is appointed to that region, usually the most influential mother superior among the local churches, but sometimes someone from outside the region entirely.

Cardinals are each equipped with encyclopedic knowledge of scripture, which includes methods for dispatching all manner of ghouls, demons, and fiends.

These high-ranking church officials tend to have a hobby of “adopting” young boys and turning them into either altar boys or squires.

[Rosarius]
Blocks all damage once per battle."
-- #drawsize -20
#maxage 60
#startage 55
#nametype 316
#twistfate
#taskmaster 2
#magicskill 4 1
#magicskill 9 3
#custommagic 2432 200
#custommagic 2432 100
#domsummon -18380
-- #spellsinger
-- #chorusmaster
#inspirational 2
#bonusspells 1
#magicboost 51 1
#magicboost 52 1
#magicboost 9 1
#rpcost 3
#cleararmor
#clearweapons
#weapon "Fist"
#command 150
#goodleader
#goodmagicleader
#mountmnr 18384
#mountiscom 1
#unmountedspr1 "./Lost Eden/com_cardinal1.png"
#unmountedspr2 "./Lost Eden/com_cardinal2.png"
#end


#newmonster 18384
#spr1 "./Lost Eden/com_cardinal_apotheosis-nocrew.png"
#spr2 "./Lost Eden/com_cardinal_apotheosis-nocrew.png"
#name "Engine of Apotheosis"
#descr "A holy machine of war fueled by the smoldering ashes of sinners. The exhaust fumes are piped through the pipe organ, making a sonorous tune of repentance for all to witness. When enough souls have been cleansed in this way, the soot remaining at the bottom of the furnace can sometimes contain a white gem called a “pure soul,” which can be used as a magical catalyst."
#clearspec
-- #drawsize -20
#hp 100
#prot 16
#mr 12
#mor 50
#str 30
#att 4
#def 4
#prec 8
#ap 20
#mapmove 20
#maxage 200
#enc 0
#size 10
#miscshape
-- #itemslots 17571846
#nobarding
#nothrowoff
#noweapon
#nametype 319
#slashres
#mind
#inanimate
#neednoteat
#popkill 1
#gemprod 4 1
#blind
#trample
#magicbeing
#fireres 20
#coldres -10
#maxage 50
#holy
--#spreaddom 1
#noleader
#gcost 0
#rcost 0
#weapon "Buff"
#end

#newmonster 18385
#spr1 "./Lost Eden/summon_iron_maiden1.png"
#spr2 "./Lost Eden/summon_iron_maiden2.png"
#name "Iron Maiden"
#descr "A holy machine of war fueled by the agony of the sinner entombed within. At the start of battle, the condemned is stuffed into the spike-strewn armor. Once enclosed, their screams and lamentations as the iron spikes drill into their flesh bring the war machine to life, whereupon it can bludgeon other heretics to death for as long as the sinner within lives. Unfortunately, it does not take long for them to succumb."
#clearspec
#hp 15
#prot 18
#mr 10
#mor 50
#str 13
#att 10
#def 10
#prec 5
#ap 15
#mapmove 20
#maxage 200
#enc 0
#size 3
#fireres 10
#coldres 10
#poisonres 10
#nametype 319
#slashres
#reinvigoration -10
#mind
#inanimate
#neednoteat
#blind
#magicbeing
#maxage 50
#holy
--#spreaddom 1
#noleader
#gcost 0
#rcost 0
#weapon 3538 -- Spiked Great Club
#end


#newmonster 18386
#copystats 3282 -- Priest Soldier
#spr1 "./Lost Eden/troop_battle_sister1.png"
#spr2 "./Lost Eden/troop_battle_sister2.png"
#name "Battle Sister​​​​​​" -- Has 6 zero width space
#descr "These sisters are bestowed the Church's divine arms, said to have been gifted by heaven itself. Chosen for their unflappable faith, these holy warriors are at once an unbreakable wall and a deadly avalanche that flattens all who stand before them.

[Rosarius]
Blocks all damage once per battle."
#female
#hp 16
#prot 0
#size 3
#str 14
#enc 2
#att 11
#def 12
#prec 10
#mr 15
#mor 20
#maxage 60
#startage 22
#nametype 316
#fireres 5
#coldres 5
#shockres 5
#gcost 0
#rcost 7
#rpcost 28
#holy
#twistfate
#clearweapons
#cleararmor
#weapon 3536 -- Chainsword
#weapon 3537 -- Silver stakes
#armor 1764 -- "Powered Armor"
#end


-----------------------------------------------------
-- EVENT HELPERS
-- 18395+
-----------------------------------------------------

#newmonster 18395
-- #copyspr 18 -- militia
#name "Engine of Apotheosis Construction"
#spr1 "./Lost Eden/event_const.png"
#spr2 "./Lost Eden/event_const.png"
#nowish
#descr "An Engine of Apotheosis is being constructed in this province.

This is a helper unit used for special events by LOST EDEN. This is only visible to ensure the associated event triggers and will disappear next turn."
#stealthy 999
#itemslots 2048 -- 1 feet
#hp 50
#size 6
#prot 40
#mr 50
#mor 50
#str 50
#att 50
#def 50
#prec 50
#enc 0
#mapmove 0
#invisible
#immobile
#unteleportable
#ap 0
#maxage 10000
#amphibian
#gcost 0
#woundfend 1000
#inanimate
#landdamage 30 -- dies on land at end of turn
#uwdamage 30 -- dies uw at end of turn
#nohof
#heal
#float
#end


#newmonster 18396
-- #copyspr 18 -- militia
#spr1 "./Lost Eden/event_horror.png"
#spr2 "./Lost Eden/event_horror.png"
#name "a horde of Lesser Horrors"
#nowish
#descr "This province has been marked for a horror invasion.

This is a helper unit used for special events by LOST EDEN. This is only visible to ensure the associated event triggers and will disappear next turn."
#stealthy 999
#itemslots 2048 -- 1 feet
#hp 50
#size 6
#prot 40
#mr 50
#mor 50
#str 50
#att 50
#def 50
#prec 50
#enc 0
#mapmove 0
#invisible
#immobile
#unteleportable
#ap 0
#maxage 10000
#amphibian
#gcost 0
#woundfend 1000
#inanimate
#landdamage 100 -- dies on land at end of turn
#uwdamage 100 -- dies uw at end of turn
#nohof
#heal
#float
#end


#newmonster 18397
-- #copyspr 18 -- militia
#name "some Lesser Horrors"
#spr1 "./Lost Eden/event_horror.png"
#spr2 "./Lost Eden/event_horror.png"
#nowish
#descr "This province has been marked for a horror invasion.

This is a helper unit used for special events by LOST EDEN. This is only visible to ensure the associated event triggers and will disappear next turn."
#stealthy 999
#itemslots 2048 -- 1 feet
#hp 50
#size 6
#prot 40
#mr 50
#mor 50
#str 50
#att 50
#def 50
#prec 50
#enc 0
#mapmove 0
#invisible
#immobile
#unteleportable
#ap 0
#maxage 10000
#amphibian
#gcost 0
#woundfend 1000
#inanimate
#landdamage 100 -- dies on land at end of turn
#uwdamage 100 -- dies uw at end of turn
#nohof
#heal
#float
#end



#newmonster 18398
-- #copyspr 18 -- militia
#name "Construct Engine of Apotheosis"
#spr1 "./Lost Eden/event_const.png"
#spr2 "./Lost Eden/event_const.png"
#nowish
#descr "An Engine of Apotheosis is being constructed in this province.

This is a helper unit used for special events by LOST EDEN. This is only visible to ensure the associated event triggers and will disappear next turn."
#stealthy 999
#itemslots 2048 -- 1 feet
#hp 50
#size 6
#prot 40
#mr 50
#mor 50
#str 50
#att 50
#def 50
#prec 50
#enc 0
#mapmove 0
#invisible
#immobile
#unteleportable
#ap 0
#maxage 10000
#amphibian
#gcost 0
#woundfend 1000
#inanimate
#landdamage 90 -- dies on land at end of turn
#uwdamage 90 -- dies uw at end of turn
#nohof
#heal
#float
#end



#newmonster 18399
-- #copyspr 18 -- militia
#name "A sinner"
#spr1 "./Lost Eden/event_pogroms.png"
#spr2 "./Lost Eden/event_pogroms.png"
#nowish
#descr "A pogrom is being conducted in this province.

This is a helper unit used for special events by LOST EDEN. This is only visible to ensure the associated event triggers and will disappear next turn."
#stealthy 999
#itemslots 2048 -- 1 feet
#hp 50
#size 6
#prot 40
#mr 50
#mor 50
#str 50
#att 50
#def 50
#prec 50
#enc 0
#mapmove 0
#invisible
#immobile
#unteleportable
#ap 0
#maxage 10000
#amphibian
#gcost 0
#woundfend 1000
#inanimate
#landdamage 90 -- dies on land at end of turn
#uwdamage 90 -- dies uw at end of turn
#nohof
#heal
#float
#end
-----------------------------------
-- Spells
-- Probably no need for ids
-- Enchantments
-- ???
-----------------------------------


	#newspell
	#copyspell 1386 -- "Bind Fiery Imps"
	#restricted 370
	#name "Roaming Lesser Horrors"
	#descr "Spawns horrors"
	#school -1
	#researchlevel 7
	#path 0 4
	#pathlevel 0 5
	#nreff 1
	#damagemon "some Lesser Horrors"
	#fatiguecost 600
	#end


	#newspell
	#copyspell 1386 -- "Bind Fiery Imps"
	#restricted 370
	#name "Stalking Lesser Horrors"
	#descr "Spawns horrors"
	#school -1
	#researchlevel 7
	#path 0 4
	#pathlevel 0 5
	#nreff 1
	#damagemon "a horde of Lesser Horrors"
	#fatiguecost 600
	#end

#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Swords of the Luminous Host"
#descr "The caster summons Angels from the Fortress of Solitude and bestows upon those who have lost their heavenly regalia the mundane weapons of mankind. The five angels who answer the summons will each be given a sword and shield.

Though Angels are the lowest ranking celestials, they are still heads and shoulders above humanity in grace and skill in battle, and on top of all that, are true immortals. But beware—those who survived the fall of Eden continue to be stalked by the visitors from beyond the veil, and summoning too many at once will serve as a brightly lit beacon in the Astral Plane, attracting horrors beyond imagination."
#details "May cause horrors to attack this province."
#school 0
#researchlevel 1
#path 0 4
#pathlevel 0 1
#damagemon 18331
#nreff 8
#fatiguecost 1000
#nextspell "Roaming Lesser Horrors"
#onlyatsite "Fortress of Solitude"
#end

#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Bows of the Luminous Host"
#descr "The caster summons Angels from the Fortress of Solitude and bestows upon those who have lost their heavenly regalia the mundane weapons of mankind. The five angels who answer the summons will each be given a bow and arrows.

Though Angels are the lowest ranking celestials, they are still heads and shoulders above humanity in grace and skill in battle, and on top of all that, are true immortals. But beware—those who survived the fall of Eden continue to be stalked by the visitors from beyond the veil, and summoning too many at once will serve as a brightly lit beacon in the Astral Plane, attracting horrors beyond imagination."
#details "May cause horrors to attack this province."
#school 0
#researchlevel 1
#path 0 4
#pathlevel 0 1
#damagemon 18332
#nreff 8
#fatiguecost 1000
#nextspell "Stalking Lesser Horrors"
#onlyatsite "Fortress of Solitude"
#end

#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Halberds of the Luminous Host"
#descr "The caster summons Angels from the Fortress of Solitude and bestows upon those who have lost their heavenly regalia the mundane weapons of mankind. The five angels who answer the summons will each be given a halberd.

Though Angels are the lowest ranking celestials, they are still heads and shoulders above humanity in grace and skill in battle, and on top of all that, are true immortals. But beware—those who survived the fall of Eden continue to be stalked by the visitors from beyond the veil, and summoning too many at once will serve as a brightly lit beacon in the Astral Plane, attracting horrors beyond imagination."
#details "May cause horrors to attack this province."
#school 0
#researchlevel 1
#path 0 4
#pathlevel 0 1
#damagemon 18333
#nreff 8
#fatiguecost 1000
#nextspell "Stalking Lesser Horrors"
#onlyatsite "Fortress of Solitude"
#end

	#newspell
	#copyspell 1386 -- "Bind Fiery Imps"
	#restricted 370
	#name "3 Angels (Bows)"
	#descr "The caster summons Angels to serve as frontline soldiers."
	#school -1
	#researchlevel 2
	#path 0 0
	#pathlevel 0 1
	#damagemon 18332
	#nreff 3
	#fatiguecost 1000
	#nextspell "Stalking Lesser Horrors"
	#end

	#newspell
	#copyspell 1386 -- "Bind Fiery Imps"
	#restricted 370
	#name "3 Angels (Halberd)"
	#descr "The caster summons Angels to serve as frontline soldiers."
	#school -1
	#researchlevel 2
	#path 0 0
	#pathlevel 0 1
	#damagemon 18333
	#nreff 3
	#fatiguecost 1000
	#nextspell "3 Angels (Bows)"
	#end


#newspell -- ITEM
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Mobilize the Luminous Host"
#descr "The caster summons Angels from the Fortress of Solitude and bestows upon those who have lost their heavenly regalia the mundane weapons of mankind. The six angels who answer the summons will each be given a variety of arms.

Though Angels are the lowest ranking celestials, they are still heads and shoulders above humanity in grace and skill in battle, and on top of all that, are true immortals. But beware—those who survived the fall of Eden continue to be stalked by the visitors from beyond the veil, and summoning too many at once will serve as a brightly lit beacon in the Astral Plane, attracting horrors beyond imagination."
#details "May cause horrors to attack this province."
#school -1
#researchlevel 11
#path 0 4
#pathlevel 0 1
#damagemon 18331
#nreff 3
#fatiguecost 0
#nextspell "3 Angels (Halberd)"
#onlyatsite "Fortress of Solitude"
#end

	#newspell
	#copyspell 1386 -- "Bind Fiery Imps"
	#restricted 370
	#name "4 Archangels (Spear and Crossbow)"
	#descr "The caster summons elite Archangels to serve as frontline soldiers."
	#school -1
	#researchlevel 2
	#path 0 0
	#pathlevel 0 1
	#damagemon 18335
	#nreff 4
	#fatiguecost 1000
	#nextspell "Stalking Lesser Horrors"
	#end


#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Archangels of the Luminous Host"
#descr "The caster summons elite Archangels to serve as frontline soldiers. These celestial warriors managed to retrieve their heavenly regalia before the exodus and will use them to smite your foes.

Beware—those who survived the fall of Eden continue to be stalked by the visitors from beyond the veil, and summoning too many at once will serve as a brightly lit beacon in the Astral Plane, attracting horrors beyond imagination."
#details "May cause horrors to attack this province."
#school 0
#researchlevel 3
#path 0 4
#pathlevel 0 2
#damagemon 18334
#nreff 4
#fatiguecost 2400
#nextspell "4 Archangels (Spear and Crossbow)"
#onlyatsite "Fortress of Solitude"
#end



	#newspell
	#copyspell 1386 -- "Bind Fiery Imps"
	#restricted 370
	#name "Rampaging Lesser Horrors"
	#descr "Spawns horrors"
	#school -1
	#researchlevel 7
	#path 0 4
	#pathlevel 0 5
	#nreff 5
	#damagemon "a horde of Lesser Horrors"
	#fatiguecost 600
	#end

	#newspell
	#copyspell "4 Archangels (Spear and Crossbow)"
	#restricted 370
	#school -1
	#name "12 Archangels (Spear and Crossbow)"
	#path 0 1
	#pathlevel 0 2
	#nreff 12
	#damagemon 18335
	#nextspell "Rampaging Lesser Horrors"
	#end

	#newspell
	#copyspell "4 Archangels (Spear and Crossbow)"
	#restricted 370
	#school -1
	#name "12 Archangels (Lance and Sword)"
	#path 0 1
	#pathlevel 0 2
	#nreff 12
	#damagemon 18334
	#nextspell "12 Archangels (Spear and Crossbow)"
	#end

#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Legion of Archangels"
#descr "The caster summons an army of Archangels, all outfitted with heavenly regalia. Summoning this many celestials at once will cause quite a stir in the Astral Plane, so prepare your defenses."
#details "May provoke a large horror attack on this province."
#school 0
#researchlevel 6
#path 0 4
#pathlevel 0 3
#damagemon 18311
#nreff 1
#fatiguecost 8000
#nextspell "12 Archangels (Lance and Sword)"
#onlyatsite "Fortress of Solitude"
#end



	#newspell
	#copyspell "Bows of the Luminous Host"
	#restricted 370
	#school -1
	#name "24 Angels (Bow)"
	#path 0 1
	#pathlevel 0 2
	#nreff 24
	#damagemon 18332
	#nextspell "Rampaging Lesser Horrors"
	#end


	#newspell
	#copyspell "Swords of the Luminous Host"
	#restricted 370
	#school -1
	#name "24 Angels (Sword)"
	#path 0 1
	#pathlevel 0 2
	#nreff 24
	#damagemon 18331
	#nextspell "24 Angels (Bow)"
	#end

	#newspell
	#copyspell "Halberds of the Luminous Host"
	#restricted 370
	#school -1
	#name "24 Angels (Halberd)"
	#path 0 1
	#pathlevel 0 2
	#nreff 24
	#damagemon 18333
	#nextspell "24 Angels (Sword)"
	#end

#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Legion of Angels"
#descr "The caster summons an army of angels, led by an Archangel commander. Summoning this many celestials at once will cause quite a stir in the astral plane, so prepare your defenses."
#details "May provoke a large horror attack on this province."
#school 0
#researchlevel 5
#path 0 4
#pathlevel 0 3
#damagemon 18311
#nreff 1
#fatiguecost 7000
#nextspell "24 Angels (Halberd)"
#onlyatsite "Fortress of Solitude"
#end

#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Call Ruler of the Heavenly Fire"
#descr "The caster summons elite Principalities to serve as frontline soldiers."
#details "May cause horrors to attack this province."
#school 0
#researchlevel 4
#path 0 0
#pathlevel 0 2
#path 1 9
#pathlevel 1 1
#damagemon 18371
#nreff 1
#fatiguecost 800
#onlyatsite "Fortress of Solitude"
#nextspell "Stalking Lesser Horrors"
#end

#newspell
#copyspell "Call Ruler of the Heavenly Fire"
#restricted 370
#name "Call Ruler of the Divine Thunder"
#path 0 1
#pathlevel 0 2
#path 1 9
#pathlevel 1 1
#damagemon 18372
#onlyatsite "Fortress of Solitude"
#nextspell "Stalking Lesser Horrors"
#end

#newspell
#copyspell "Call Ruler of the Heavenly Fire"
#restricted 370
#name "Call Ruler of the Purifying Light"
#path 0 4
#pathlevel 0 2
#path 1 9
#pathlevel 1 1
#damagemon 18373
#fatiguecost 1000
#onlyatsite "Fortress of Solitude"
#nextspell "Stalking Lesser Horrors"
#end



	#newspell
	#copyspell "Call Ruler of the Heavenly Fire"
	#restricted 370
	#school -1
	#name "Host of the Heavenly Fire"
	#path 0 1
	#pathlevel 0 2
	#nreff 12
	#damagemon 18371
	#nextspell "Rampaging Lesser Horrors"
	#end

#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Host of the Heavenly Fire"
#descr "The caster summons an army of Principalities."
#details "May provoke a large horror attack on this province."
#school 0
#researchlevel 7
#path 0 0
#pathlevel 0 4
--#path 1 4
--#pathlevel 1 1
#damagemon 18371
#nreff 1
#fatiguecost 10500
#nextspell "Host of the Heavenly Fire"
#onlyatsite "Fortress of Solitude"
#end


	#newspell
	#copyspell "Call Ruler of the Heavenly Fire"
	#restricted 370
	#school -1
	#name "Host of the Divine Thunder"
	#path 0 1
	#pathlevel 0 2
	#nreff 12
	#damagemon 18372
	#nextspell "Rampaging Lesser Horrors"
	#end

#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Host of the Divine Thunder"
#descr "The caster summons an army of Principalities."
#details "May provoke a large horror attack on this province."
#school 0
#researchlevel 7
#path 0 1
#pathlevel 0 4
--#path 1 4
--#pathlevel 1 1
#damagemon 18372
#nreff 1
#fatiguecost 10500
#nextspell "Host of the Divine Thunder"
#onlyatsite "Fortress of Solitude"
#end


	#newspell
	#copyspell "Call Ruler of the Heavenly Fire"
	#restricted 370
	#school -1
	#name "Host of the Purifying Light"
	#path 0 1
	#pathlevel 0 2
	#nreff 12
	#damagemon 18373
	#nextspell "Rampaging Lesser Horrors"
	#end

#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Host of the Purifying Light"
#descr "The caster summons an army of Principalities."
#details "May provoke a large horror attack on this province."
#school 0
#researchlevel 7
#path 0 4
#pathlevel 0 4
#damagemon 18373
#nreff 1
#fatiguecost 12000
#nextspell "Host of the Purifying Light"
#onlyatsite "Fortress of Solitude"
#end


#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Power"
#descr "The caster summons a Power, a magically attuned celestial specialized in administration."
#school 0
#researchlevel 5
#path 0 4
#pathlevel 0 4
#damagemon -18374
#nreff 1
#fatiguecost 4000
#onlyatsite "Fortress of Solitude"
#end


#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Virtue"
#descr "The caster summons a Virtue, a celestial attuned to elemental magic."
#school 0
#researchlevel 6
#path 0 4
#pathlevel 0 4
#path 1 0
#pathlevel 1 2
#damagemon -18377
#nreff 1
#fatiguecost 6000
#onlyatsite "Fortress of Solitude"
#end


#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Dominion"
#descr "The caster summons a Dominion, a celestial specialized to fighting against creatures of the void."
#school 0
#researchlevel 8
#path 0 4
#pathlevel 0 5
#damagemon 18379
#nreff 1
#fatiguecost 8000
#onlyatsite "Fortress of Solitude"
#end


#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Summon Throne"
#descr "The caster summons a Ophan, the Flaming Wheel, the last surviving celestial of the higher order of the Thrones. She specializes in fire and astral magic, but events during the exodus have rendered her blind and slightly insane."
#school 0
#researchlevel 7
#path 0 4
#pathlevel 0 5
#effect 10089
#damagemon 18309
#nreff 1
#fatiguecost 6000
#onlyatsite "Fortress of Solitude"
#end




#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Procure Iron Maidens"
#descr "The caster commissions a handful of these animated torture devices from local blacksmiths. The products are then purified and supplied a suitable sinner to occupy its interior."
#school 3
#researchlevel 2
#path 0 4
#pathlevel 0 1
#path 1 3
#pathlevel 1 0
#damagemon 18385
#nreff 2
#fatiguecost 100
#end

#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Construct Iron Maidens"
#descr "The caster creates several machines of war that are powered by the screams of sinners trapped within them."
#school 3
#researchlevel 2
#path 0 4
#pathlevel 0 1
#path 1 3
#pathlevel 1 1
#damagemon 18385
#nreff 1009
#fatiguecost 300
#end


#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Amass Iron Maidens"
#descr "The holy war won't fight itself, and what better way to do so than with unwilling sinners, screaming within the confines of an animated war machine?"
#school 3
#researchlevel 6
#path 0 4
#pathlevel 0 3
#path 1 3
#pathlevel 1 0
#damagemon 18385
#nreff 17
#fatiguecost 500
#end

#newspell
#copyspell "Bind Shadow Imp"
#restricted 370
#name "Construct Engine of Anguish"
#descr "The caster creates a fearsome machine of war that accomplishes the twin tasks of punishing sinners and smiting nonbelievers at once."
#school 3
#researchlevel 6
#path 0 4
#pathlevel 0 4
#path 1 3
#pathlevel 1 1
#damagemon 18382
#nreff 1
#fatiguecost 2200
#end

	#newspell
	#name "Construct Engine of Apotheosis"
	#descr "Helper"
	#school -1
	#researchlevel 3
	#path 0 5 -- Death magic
	#pathlevel 0 2
	#fatiguecost 100
	#effect 10001 -- Summon monster effect
	#damage 18398 -- Summons our dummy
	#nreff 1
	#end

#newspell
#name "Commission Engine of Apotheosis"
#restricted 370
#descr "This Cardinal commissions a consecrated vehicle that is capable of sending up hymns into the high heavens. This will not only amplify her magical abilities, but also allow them to continually cast spells while on the move."
#school 3
-- #researchlevel 0
#researchlevel 6
#onlymnr 18319
#effect 10130 -- ritual self-transformation
#path 0 4
#pathlevel 0 2
#path 1 9
#pathlevel 1 3
#fatiguecost 4000
-- #fatiguecost 100
#polygetmagic 1
#damage 18383
#nextspell "Construct Engine of Apotheosis"
#end


#newspell
#restricted 370
#name "Agitation"
#descr "The caster taps their connections to forment unrest and orchestrate a terror attack on a distant province, weakening the dominion there and potentially destroying labs or temples."
#school 5
#researchlevel 4
#path 0 4
#pathlevel 0 4
#provrange 4
#effect 10042 -- cause event ID
#nogeodst 2052
#damage 1292 -- event ID
#fatiguecost 1000
#end

#newspell
#copyspell 1386 -- "Bind Fiery Imps"
#restricted 370
#name "Bestow Divine Arms"
#descr "Equips a squad of battle sisters with consecrated arms and heavy armor. The armor is extremely heavy and would normally be unusable by the average young lady. However, it is powered by faith, and when awakened, multiplies the strength of its wielder by the depth of their devotion.

Battle sisters donning divine arms are the most fearsome soldiers of the Church of the Visitation and are rightly feared by sinners and those lacking in faith."
#school 3
#researchlevel 4
#path 0 4
#pathlevel 0 2
#path 1 3
#pathlevel 1 0
#damagemon 18386
#nreff 5
#fatiguecost 1500
#end

	-- #newspell
	-- #name "Pearl Gates Opened"
	-- #descr "The pearl gates have opened. What lays beyond its magnificent threshold?"
	-- #school -1
	-- #path 0 3
	-- #pathlevel 0 1
	-- #restricted 170
	-- #effect 10082
	-- #damage 370
	-- #fatiguecost 400
	-- #hiddenench
	-- #nreff 1
	-- #end

#newspell
#restricted 370
#name "Open the Pearl Gates"
#descr "Opens the gate to Eden, which has been overrun by horrors. The heavenly realm is located in the Astral Realm, and opening the gate between realms will introduce an immense amount of astral power into the province, which can be harvested in the form of twenty astral pearls per turn. That is, if the tide of horrors spilling out from the gate can be kept at bay."
#school 4
#researchlevel 8
-- #researchlevel 0
#path 0 4
#pathlevel 0 7
#effect 10081
#hiddenench
#damage 370
#nreff 1
#fatiguecost 6000
-- #fatiguecost 100
#nextspell "Nexus Gate"
#end

---------------- COMBAT SPELLS BELOW -----------------
---------------- COMBAT SPELLS BELOW -----------------
---------------- COMBAT SPELLS BELOW -----------------

#newspell
#copyspell "Agony"
#restricted 370
#name "Torture"
#descr "The caster inflicts unbearable torment upon enemy soldiers, causing all but those with iron will to break ranks and rout."
#school 2
#researchlevel 3
#path 0 9
#pathlevel 0 1
#path 1 5
#pathlevel 1 1
#aoe 1001
#spec 275423563904
#range 20
#fatiguecost 20
#aispellmod 20
#end

#newspell
#copyspell "Iron Darts"
#restricted 370
#name "Black Keys"
#descr "Unleashes a volley of consecrated swords that cleave through evil. Daemons or undead that dare touch the blades will have their flesh boil away and their bones turned to ash, while the faithful and the pure shall not be injured, even if they run the razor edge along their skin."
#path 0 9
#pathlevel 0 1
#path 1 8
#pathlevel 1 1
#researchlevel 3
#school 2
#effect 24
#precision 1
#spec 274878169153
#casttime 50
#damage 7
#nreff 2002
#range 20	
#flightspr 97
#speedmult 2
#fatiguecost 5
#aispellmod 20
#aiassmod 20
#end



	
	#newspell
	#copyspell "Area Flames"
	#restricted 372
	#name "Divine Flames"
	#descr "AoE"
	#school -1
	#path 0 8
	#pathlevel 0 2
	#path 1 7
	#pathlevel 1 1
	#researchlevel 4
	#damage 3007
	#casttime 50
	#precision 20
	#aoe 2006
	#fatiguecost 10
	#end

	#newspell
	#copyspell "Summon Imps"
	#restricted 372
	#name "Manifest Ruler of Heavenly Fire"
	#descr "test"
	#school -1
	#path 0 8
	#pathlevel 0 2
	#researchlevel 5
	#damage 18371
	#fatiguecost 100
	#aoe 1
	#nreff 1
	#nextspell "Divine Flames"
	#end

	
#newspell
#copyspell 687 -- Falling Fires
#restricted 370
#name "Invoke Heavenly Fire"
#descr "The caster calls down a bolt of heavenly fire to strike down their foe befoe manifesting into an avenging angel that cleaves all evil."
#school 2
#path 0 0
#pathlevel 0 2
#path 1 9
#pathlevel 1 1
#researchlevel 4
#damage 3007
#casttime 100
#precision 100
#nreff 1
#aoe 0
#fatiguecost 100
#nogeosrc 4096
#nextspell "Manifest Ruler of Heavenly Fire"
#end


	
#newspell
#copyspell 687 -- Falling Fires
#restricted 370
#name "Judgement of Heavenly Fire"
#descr "The caster calls down a conflagration of holy flames to strike down their foes. Then, from the ashes, a legion of avenging angels will emerge that shall cleave all evil."
#school 2
#path 0 0
#pathlevel 0 4
#path 1 9
#pathlevel 1 3
#researchlevel 8
#damage 3007
#casttime 100
#precision 100
#nreff 2006
#aoe 0
#fatiguecost 200
#nogeosrc 4096
#nextspell "Manifest Ruler of Heavenly Fire"
#end


	
	#newspell
	#copyspell "Major Area Shock"
	#restricted 372
	#name "Cracking Thunder"
	#descr "AoE"
	#school -1
	#path 0 8
	#pathlevel 0 2
	#path 1 7
	#pathlevel 1 1
	#researchlevel 4
	#damage 1006
	#casttime 50
	#precision 20
	#aoe 2005
	#fatiguecost 10
	#end

	#newspell
	#copyspell "Summon Imps"
	#restricted 372
	#name "Manifest Ruler of Divine Thunder"
	#descr "test"
	#school -1
	#path 0 8
	#pathlevel 0 2
	#researchlevel 5
	#damage 18372
	#fatiguecost 100
	#aoe 1
	#nreff 1
	#nextspell "Cracking Thunder"
	#end

	
#newspell
#copyspell 677 -- Thunder Strike
#restricted 370
#name "Invoke Divine Thunder"
#descr "The caster calls down a bolt of divine thunder to strike down their foe befoe manifesting into an avenging angel that cleaves all evil."
#school 2
#path 0 1
#pathlevel 0 2
#path 1 9
#pathlevel 1 1
#researchlevel 4
#damage 3007
#casttime 100
#precision 100
#nreff 1
#aoe 0
#fatiguecost 100
#nogeosrc 4096
#nextspell "Manifest Ruler of Divine Thunder"
#aispellmod 20
#end

	
#newspell
#copyspell 677 -- Thunder Strike
#restricted 370
#name "Judgement of Divine Thunder"
#descr "The caster calls down a lightning storm to strike down their foes. Then, from the ashes, a legion of avenging angels will emerge that shall cleave all evil."
#school 2
#path 0 1
#pathlevel 0 4
#path 1 9
#pathlevel 1 3
#researchlevel 8
#damage 3007
#casttime 100
#precision 100
#nreff 2006
#aoe 0
#fatiguecost 200
#nogeosrc 4096
#nextspell "Manifest Ruler of Divine Thunder"
#aispellmod 20
#end


	
	#newspell
	#copyspell "Flying Shield"
	#restricted 372
	#name "Light of Protection"
	#descr "AoE"
	#school -1
	#path 0 8
	#pathlevel 0 2
	#path 1 7
	#pathlevel 1 1
	#researchlevel 4
	#casttime 50
	#precision 20
	#aoe 1005
	#fatiguecost 10
	#end

	#newspell
	#copyspell "Summon Imps"
	#restricted 372
	#name "Manifest Ruler of Purifying Light"
	#descr "test"
	#school -1
	#path 0 8
	#pathlevel 0 2
	#researchlevel 5
	#damage 18373
	#fatiguecost 100
	#aoe 1
	#nreff 1
	#nextspell "Light of Protection"
	#end

	
#newspell
#copyspell "Flying Shield"
#restricted 370
#name "Invoke Purifying Light"
#descr "The caster calls down a pillar of light to that protects a group of allies before manifesting into an avenging angel that cleaves all evil."
#school 2
#path 0 4
#pathlevel 0 2
#path 1 9
#pathlevel 1 1
#researchlevel 4
-- #damage 3007
#casttime 100
#precision 100
#range 15
#nreff 1
#aoe 1
#fatiguecost 100
#nogeosrc 4096
#nextspell "Manifest Ruler of Purifying Light"
#aispellmod 20
#end

	
#newspell
#copyspell "Flying Shield"
#restricted 370
#name "Protection of the Light"
#descr "A curtain of light embraces an army of soldiers, granting them its protection. A legion of angels then manifests to fight by their side."
#school 2
#path 0 4
#pathlevel 0 4
#path 1 9
#pathlevel 1 3
#researchlevel 8
-- #damage 3007
#casttime 100
#precision 100
#range 15
#nreff 1
#aoe 2008
#fatiguecost 200
#nogeosrc 4096
#nextspell "Manifest Ruler of Purifying Light"
#aispellmod 20
#end



-- #newspell
-- #copyspell "Summon Imps"
-- #restricted 370
-- #name "Invoke Heavenly Fire"
-- #descr "test"
-- #school 2
-- #path 0 0
-- #pathlevel 0 1
-- #path 1 9
-- #pathlevel 1 1
-- #researchlevel 0
-- #range 50
-- #damage 18371
-- #fatiguecost 50
-- #nreff 1
-- #nextspell "Divine Flames"
-- #end

#newspell
#copyspell "Enfeeble"
#restricted 370
#name "First Scripture"
#descr "Delivers a sermon of admonishment upon the creatures of evil, weakening spiritually-manifested bodies and necromantic bindings."
#path 0 9
#pathlevel 0 3
#path 1 4
#pathlevel 1 1
#researchlevel 5
#school 4
#spec 8392840
#casttime 100
#aoe 3005	
#explspr 10242
#fatiguecost 50
#aispellmod 20
#aiassmod -100
#end

#newspell
#copyspell "Solar Rays"
#restricted 370
#name "Second Scripture"
#descr "Delivers a as sermon of exorcism upon the creatures of evil, showering them with holy light from the sun and crumbling their bodies to dust."
#path 0 9
#pathlevel 0 3
#path 1 0
#pathlevel 1 1
#researchlevel 6
#school 4
#aoe 2010	
#spec 4168
#fatiguecost 50
#aispellmod 20
#aiassmod -100
#end


#newspell
#copyspell "Furious Warriors"
#restricted 370
#name "Third Scripture"
#descr "Delivers a as sermon of fervor upon the faithful, empowering them with holy wrath."
#path 0 9
#pathlevel 0 3
#path 1 1
#pathlevel 1 1
#researchlevel 7
#school 4
#aoe 5010
#fatiguecost 20
#aiassmod -100
#end

--- ANNIHILATING LIGHT / LIGHT OF ANNIHILATION



	
	#newspell
	#copyspell "Holy Pyre"
	#restricted 372
	#name "Purifying Flames"
	#descr "AoE"
	#school -1
	#path 0 4
	#pathlevel 0 1
	#researchlevel 4
	#damage 2006
	#casttime 50
	#precision 20
	#explspr 10327
	#aoe 2006
	#fatiguecost 10
	#nextspell "Fire Cloud"
	#end

#newspell
#copyspell 644 -- Falling Fires
#restricted 370
#name "Annihilating Light"
#descr "The caster calls down a pillar of white light so intense that it that scours all life it touches. Demons and the undead will simply be turned to ash in its presence."
#school 2
#path 0 4
#pathlevel 0 4
-- #path 1 9
-- #pathlevel 1 3
#researchlevel 7
#damage 3007
#casttime 150
#precision 100
#explspr 10303
#nogeosrc 4096
#nreff 1
#aoe 1
#fatiguecost 40
#nextspell "Purifying Flames"
#end



#newspell
#copyspell "Strength of Giants"
#restricted 370
#name "Crusader Strength"
#descr "Empowers nearby crusaders during battle."
#path 0 0
#pathlevel 0 1
#path 1 4
#pathlevel 1 1
#researchlevel 11
#school -1
#aoe 40
#fatiguecost 20
#aiassmod -100
#end

#newspell
#restricted 370
#name "Pogroms"
#descr "The caster leads a hunt for sinners and heretics in any adjacent owned province. All who are found guilty are burned at the stake. All who seem innocent are burned at the stake, for good measure. Those who remain will be all the more faithful, and the ashes, in turn, will be filtered through to find any 'pure soul' gems."
#details "Requires a minimum of 700 population in the province. May only take effect once per turn, per province."
#school 5
#researchlevel 3
-- #researchlevel 0
#provrange 1
#onlyowndst 1
#path 0 9
#pathlevel 0 1
#effect 10042 -- cause event ID
#damage 1293 -- event ID
#fatiguecost 0
#ainocast
#end

-----------------------------------
-- Sites
-- 3261+
-----------------------------------

#newsite 3261
#name "Fortress of Solitude"
#path 4
#level 0
#rarity 5
#gems 4 3
#defcom 18311
#defunit 18331
#defmult 8
#wallcom 18311
#wallunit 18332
#wallmult 8
--#homecom 18311
--#homemon 18331
--#homemon 18332
--#homemon 18333
--#homemon 18334
--#homemon 18335
#end

#newsite 3262
#name "Cathedral of the Visitation"
#path 1
#level 0
#look 3
#rarity 5
#popgrowth 20
#gems 0 1
#gems 1 1
#homecom 18319
#homecom 18318
#homemon 18341
#end

#newsite 3263
#name "Heroes"
#path 9
#level 0
#rarity 5
#homecom 18306 -- "Seraph of the End"
#homecom 18307 -- "Messenger of the Lord"
#homecom 18309 -- "Flaming Wheel"
#homecom 18308 -- "Pope"
#homecom 18317
#homecom 18324
#homecom 18325
#end

#newsite 3264
#name "Summonable Angels"
#path 9
#level 0
#rarity 5
#homecom 18371
#homecom 18372
#homecom 18373
#homecom 18374
#homecom 18375
#homecom 18376
#homecom 18377
#homecom 18378
#homecom 18379
#end

#newsite 3265
#name "Other Summonables"
#path 9
#level 0
#rarity 5
#homecom 18382
#homecom 18383
#homemon 18385
#homemon 18386
#end

#newsite 3266
#name "The Pearl Gates"
#path 4
#level 0
#rarity 5
#gems 4 20
#decscale 5
#goddomdrain -1
#end

#newsite 3267
#name "Revelation of Strength"
#path 3
#look 7
#level 0
#rarity 5
#blessstr 3
#end


-----------------------------------
-- Nation
-- 169
-----------------------------------

#selectnation 370
#name "Lost Eden"
#epithet "Revanchist Crusaders"
#era 2
#brief "An army of angels and their fanatical human soldiers."
#descr "One day, God vanished. The impact of this fact reverberated across all planes of existence, but none more vividly than in Heaven itself. Immediately after His disappearance, the barrier between Heaven and the Astral Plane shattered. Eden became a hellscape as angels were devoured en masse by unimaginable horrors, leaving only those lucky or powerful enough to escape to the mortal realm. They retreated to a tiny bastion of faith in the mortal realm—the Fortress of Solitude, located in the Principality of Vericona and administered by the Church of the Visitation. Here they bide their time, lick their wounds, and reignite the waning faith of humanity. Here, they set out to reclaim the mementos of the lost deity—the Thrones of Power. Securing these for themselves, they may one day extract the knowledge of how they were created in the first place, so that they may wield it in a future crusade to reconquer Eden from the Void.

But for now, there is much sin to purge."
#summary "Race: Human fanatics and immortal angels.
Military: Massable and mostly sacred humans, immortal and flying angel summons
Magic: Fire, Wind and Astral with minor death and glamour.
Priests: Very strong.
Horror Incursions: Angels' souls act like a beacon for horrors, inviting them to attack should they slip into the mortal realm."
#flag "./Lost Eden/flag.tga"

#addreccom 18312
#addreccom 18313
#addreccom 18314
#addreccom 18315
--#addreccom 18317
#addreccom 18320
#addreccom 18321
#addreccom 18322
#addreccom 18316
#addreccom 18323

-- #addreccom 18383


#addrecunit 18361
#addrecunit 18362
#addrecunit 18363
#addrecunit 18340
#addrecunit 18367


#addrecunit 18364
#addrecunit 18365
#addrecunit 18366

#addrecunit 18348




--#addrecunit 18380
--#addrecunit 18381


-- #hero1 "Seraph of the End"
-- #hero2 "Messenger of the Lord"
-- #hero3 "Pope"

#multihero1 18317 -- Sister Hospitaller
#multihero2 18324 -- Muscle Bishop

#startcom 18312
#startunittype1 18342
#startunitnbrs1 25
#startunittype2 18336
#startunitnbrs2 25
#startscout 18320
#defcom1 18312
#defcom2 18322
#defunit1 18342
#defunit1b 18336
#defunit2 18338
#defunit2b 18344
#defmult1 12
#defmult1b 12
#defmult2 12
#defmult2b 12
#wallcom 18312
#wallunit 18336
#wallmult 10 -- normal
#guardcom 18322
#guardunit 18342
#guardmult 12

#bloodnation
#aigoodbless 100
#aicheapholy
#aifirenation
#aiairnation
#aiastralnation

#clearsites
#startsite "Fortress of Solitude"
#startsite "Cathedral of the Visitation"
#futuresite 3263
#futuresite 3264
#futuresite 3265
#idealcold 0 
--#riverstart
--#cavenation 2
#fortera 2
#buildfort 1
#homefort 3
#templepic 9
-- #homerealm 1
-- #templegems 4
-- #templecost 1000
#moremagic 1
#likesterr 16
#hatesterr 32
#addgod "Seraph of the Heavens"
#addgod "Saintness of Vericona"
#addgod 18302 -- "Sanctified Engine"
#addgod 18303 -- "Our Lady of Bronze Wings Cathedral"
#addgod 18304 -- "Inquisitor Lord"
#addgod 18305 -- "Muscle Saint"
#color 0.01 0.88 0.83
#secondarycolor 0.2 0.2 0.2
#end

-----------------------------------------------
-- Items
-- 1661 - 1140
------------------------------------------------

#selectitem 1661
#restricted 370
#name "Staff of Marchosias"
#spr "./Lost Eden/items/eden_demon_staff.tga"
#descr "A fel staff that once belonged to a powerful Arch Devil whose soul was entrapped by Seraphina in a vessel of eternal torment, now affixed at the staff's head as a fashionable accessory. The staff holds the power to casually summon a devil from Marchosias' legions and place it under her command. Using this power expends a bit of the Arch Devil's power so its use is limited to once per month, lest its soul dies and returns to Inferno, escaping its torment. Apart from that, it can also release its raw energies to lacerate the internal organs of any living creature simply by pointing to it."
#constlevel 12
#nofind
#cursed
#curse
#spell "Harm"
#magicboost 8 1
#fireres 10
#summon1 304
#undcommand 120
#weapon 238
#noaging 100
#type 2
#restricteditem 18308
#end

#selectitem 1662
#copyitem "Flask of Holy Water"
#restricted 370
#name "Consecrated Armor"
#spr "./Lost Eden/items/eden_consecrated_armor.tga"
#descr "A blessed armor, purified in holy flames."
#constlevel 3
#armor 1765 -- "Consecrated Armor"
#type 5
#fireres 10
#mr 1
#mainpath 4
#mainlevel 2
#secondarypath 0
#secondarylevel 1
#itemcost1 -50
#itemcost2 -80
#nationrebate 370
#end

#selectitem 1663
#restricted 370
#name "Bejewelled Rosarius"
#spr "./Lost Eden/items/eden_rosarius.tga"
#descr "A magnificent rosarius with encrusted magical gems. The power contained within can be used intermittently but insufficient for rituals."
#constlevel 5
#type 8
#twistfate
#tmpfiregems 1
#tmpairgems 1
#tmpastralgems 1
#mainpath 4
#mainlevel 2
#end

#selectitem 1664
#restricted 370
#name "Crusading Banner"
#spr "./Lost Eden/items/eden_banner.png"
#descr "A banner embodying an ongoing crusade and fills its members with strength. People with nothing better to do will flock to it and join the holy war."
#constlevel 3
#autospell "Crusader Strength"
-- #autospellrepeat 1
#command 50
#type 2
#mainpath 4
#mainlevel 1
#batstartsum3d6 -18351
#secondarypath 0
#secondarylevel 1
#weapon 100  -- Standard
#end

#selectitem 1665
#restricted 370
#name "Chainsaw"
#spr "./Lost Eden/items/eden_chainsaw.png"
#descr "A holy waepon of war the can easily tear sinners apart, even heavily armored ones."
#constlevel 1
#type 2
#mainpath 4
#mainlevel 1
#itemcost1 -60
#weapon 3524  -- Chainsaw
#end

#selectitem 1666
#restricted 370
#name "Chainsword"
#spr "./Lost Eden/items/eden_chainsword.png"
#descr "One of the divine arms of the Church of Visitation. Witches fear it and demons and other immortal ghouls despise it for the intense pain it can cause prior to death."
#constlevel 3
#type 1
#mainpath 4
#mainlevel 2
#secondarypath 3
#secondarylevel 1
#itemcost1 -80
#itemcost2 -80
#str 3
#weapon 3536  -- Chainsword
#end

#selectitem 1667
#restricted 370
#name "Powered Armor"
#spr "./Lost Eden/items/eden_power_armor.png"
#descr "One of the divine arms of the Church of Visitation. It grants immaculate protection for its wearer, but does not, itself, bless the wearer."
#constlevel 5
#mr 3
#fireres 15
#coldres 15
#shockres 15
#type 5
#mainpath 4
#mainlevel 3
#secondarypath 3
#secondarylevel 1
#itemcost1 -33
#itemcost2 -40
#hp 12
#armor 1764  -- Powered Armor
#end

#selectitem 1668
#restricted 370
#copyspr 478 -- "Companion Bracelet"
#name "Band of the Luminous Host"
#descr "The Seraph of the Heavens has the divine authority to marshall the Luminous Host, with or without His express command to deploy them."
#constlevel 11
#mainpath 4
#mainlevel 3
#cursed
#spell "Mobilize the Luminous Host"
#end

#selectitem 11 -- Holy Scourge
#nationrebate 370
#end

#selectitem 60 -- Herald Lance
#nationrebate 370
#end

#selectitem 252 -- Shroud of the Battle Saint
#nationrebate 370
#end

#selectitem 328 -- Flask of Holy Water
#nationrebate 370
#end


-----------------------------------------------
-- EVENTS
-- EVENTS
-- EVENTS
-- EVENTS
------------------------------------------------

----------------------
-- GIVE OUT HEROES INDEPENDENT OF LUCK
----------------------

#newevent
#rarity 5
#req_turn 3
#req_rare 20
#req_owncapital 1
-- #req_unique 1
#req_fornation 370
#req_fullowner 370
#msg "The Hospitallers convent has dispatched a sister to your capital!

The Order of Hospitallers is a secretive sisterhood that lends a hand to the main church at its leisure. They are privy to ancient and powerful techniques that can even replace lost limbs."
#header 2
#nation -2
#com 18317
#end


#newevent
#rarity 5
#req_turn 10
#req_rare 15
#req_owncapital 1
-- #req_unique 1
#req_fornation 370
#req_fullowner 370
#msg "An Inquisitor Paladin has been ordained in your capital!

Paladins of the inquisition are come from the ranks of muscle monks who, in pursuit of physical perfection, are enlightened to the evils that corrode the soul. Those who end up seeking spiritual training are welcomed by the Holy Inquisition where they learn to wield the deadly skills and tools of an Inquisitor using their unique physique."
#header 2
#nation -2
#com 18325
#end



#newevent
#rarity 5
#req_turn 20
#req_rare 10
#req_owncapital 1
-- #req_unique 1
#req_fornation 370
#req_fullowner 370
#msg "A Muscle Hermit was spotted doing street pushups in the capital!

Some monks who venture on the path of apotheosis may pursue hermeticsm - closing oneself off from the world. This is most commonly accomplished by hiding away in untamed mountain regions where vicious beasts still roam.

There, locked in a daily fight for survival at the same time as meditating on the true meaning of 'muscle', these hermits quickly surpass peak performance. By the time they single-handedly complete the construction of their personal gyms (referred to as shrines), they will invariably have entered a form of physical apotheosis called 'Gainception'. From here, bulking up becomes nothing more than a mindset and gains, a matter of fact.

These monks will only come out of the seclusion of their shrines once they feel the need to give their finely toned muscles some practice."
#header 2
#nation -2
#com 18324
#end

#newevent
#rarity 5
#req_turnrare -6
#req_month 0
#req_owncapital 1
#req_unique 1
#req_fornation 370
#req_fullowner 370
#msg "At the first dawn Spring, the sky flickered with myriad color!

Gabriel, the Messenger of the Lord, returned from her final task, received before the fall of Eden. Her resplendent beauty is untainted from the touch of horror, having spent the last few years in the mortal realm and thus escaping the terrible fate that befell her kin. 

Though the One True God has vanished, she is still ready to serve even now, whether it is to retake Eden, or a deeper purpose."
#header 2
#nation -2
#com 18307 -- "Messenger of the Lord"
#end



#newevent
#rarity 5
#req_turnrare -20
#req_owncapital 1
#req_godawake 1
#req_unique 1
#req_fornation 370
#req_fullowner 370
#msg "The Pope has taken public stage!

The ascendance of ##godname## is at hand. Thus, Her Holiness, Pope Seraphina, declared declare total and unrestricted crusade against all unbelievers. 

The capital flew erupted with fervor as volunteers rushed to be the first to the frontlines."
#header 2
#nation -2
#com 18308 -- "Pope"
#10d6units -18351
#5d6units 18364
#5d6units 18365
#3d6units 18366
#end



#newevent
#rarity 5
#req_rare 20
#req_owncapital 1
#req_godawake 1
#req_nomnr 18308 -- "Pope"
#req_deadmnr 18308 -- "Pope"
#req_fornation 370
#req_fullowner 370
#msg "Rumors of the Pope's passing were highly exaggerated!

Just now, a ceremony was held in the main Cathedral of the Church of the Visitation, with Pope Seraphina, herself, presiding. That should silence the rumor-mongers."
#header 2
#nation -2
#com 18308 --  "Pope"
#incdom 1
#end

#newevent -- give staff of marchosias if pope doesn't have it
#rarity 5
#req_targmnr 18308 --  "Pope"
#req_targnoitem 1661
#msg "GIVE TO POPE [Staff of Marchosias]"
#notext
#nolog
#addequip 9
#end

#newevent
#rarity 5
#req_turnrare -30
#req_month 10
#req_owncapital 1
#req_unique 1
#req_fornation 370
#req_fullowner 370
#msg "In the depths of Winter, a ragged angel collapsed before the Cathedral.

The abbot on duty found her and nursed her back to health. Later, he learned of her identity - it was none other than the Seraph, Zerachiel, who had been missing since before the fall of Eden! After a thorough debriefing, going through her harrowing experience at the hands of a daemonic cult that had gotten their hands on a powerful artifact that sealed a celestial's powers, she returned to her duty as one of the last remaining Seraphs - the highest order of angels."
#header 2
#nation -2
#com 18306 -- "Seraph of the End"
#end

#newevent -- give band of luminous host if saphniel doesn't have it
#rarity 5
#req_targmnr 18300 --  "Seraph of the Heavens"
#req_targnoitem 1668
#msg "GIVE TO SAPHNIEL [Band of the Luminous Host]"
#notext
#nolog
#addequip 9
#end

----------------------
-- INSTANT REMOUNT FOR ENGINE OF APOTHEOSIS
----------------------


#newevent
#rarity 5 -- Can happen unlimited times per month
#req_monster 18398 -- Triggered by presence of our dummy
#req_pop0ok -- Can happen in depopulated provinces
#req_targmnr 18383
#msg "Construct Engine of Apotheosis"
#notext
#nolog
#remount
#killmon 18398 -- Remove the dummy after use
#end

----------------------
-- SPAWN HORRORS WHEN SUMMONING ANGELS
-- EVENT IDs:
----------------------

#newevent
#rarity 5
#msg "Horrors from beyond the veil have manifested in ##landname## upon sensing the presence of those marked from Eden."
#notext
#req_5monsters 18396 -- Triggered by presence of our dummy
#req_pop0ok -- Can happen in depopulated provinces
#nation 0 -- The units will be owned by Independants
#req_ai 0 -- Won't happen for AI or else they will suicide
#com -7
#4d6units -6
#kill2d6mon 18396 -- Remove the dummy after use
#decscale 5
#end

#newevent
#rarity 5
#msg "Horrors from beyond the veil have manifested in ##landname## upon sensing the presence of those marked from Eden."
#req_2monsters 18396 -- Triggered by presence of our dummy
#req_pop0ok -- Can happen in depopulated provinces
#nation 0 -- The units will be owned by Independants
#req_ai 0 -- Won't happen for AI or else they will suicide
#com -6
#2d6units -6
#kill2d6mon 18396 -- Remove the dummy after use
#notext
#decscale 5
#end

#newevent
#rarity 5
#msg "Horrors from beyond the veil have manifested in ##landname##! 

A horde of horrors sensed the presence of marked celestials and they crossed the veil to feed upon their souls, and anyone misfortunate enough to be in the vicinity!

They left a tear in reality where they intruded and magic had been leaking in the province as it gradually closes."
#header 2
#req_monster 18396 -- Triggered by presence of our dummy
#req_pop0ok -- Can happen in depopulated provinces
#req_ai 0 -- Won't happen for AI or else they will suicide
#nation 0 -- The units will be owned by Independants
#com -6
#1d6units -6
#kill2d6mon 18396 -- Remove the dummy after use
#decscale 5
#end



#newevent
#rarity 5
#msg "Horrors from beyond the veil have manifested in ##landname##! 

A clutch of horrors sensed the presence of marked celestials and they crossed the veil to feed upon their souls, and anyone misfortunate enough to be in the vicinity!

They left a tear in reality where they intruded and magic had been leaking in the province as it gradually closes."
#header 2
#req_monster 18397 -- Triggered by presence of our dummy
#req_pop0ok -- Can happen in depopulated provinces
#req_ai 0 -- Won't happen for AI or else they will suicide
#nation 0 -- The units will be owned by Independants
#com -6
#1d3units -6
#kill2d6mon 18396 -- Remove the dummy after use
#decscale 5
#end


----------------------
-- ENGINE OF ANGUISH PURGE HERETICS
----------------------


#newevent
#rarity 5
#msg "Purge heretics!"
#notext
#nolog
#req_monster 18382 -- Triggered by presence of our dummy
#req_mydominion 0
#req_dominion 1
#incdom -1
#end

----------------------
-- AGITATE TERRORIST ATTACK
-- EVENT IDs: 1292
-- EVENT CODEs:
----------------------


#newevent
#rarity 5 -- Can happen unlimited times per month
-- #req_code -3700 -- Triggered by our spell
#req_rare 0
#id 1292
#msg "A religious unrest in ##landname## has turned into sectarian violence!"
#nation 0 -- The units will be owned by Independants
#tempunits 1
#stealthcom 18395
#com 18320
#10d6units 1565
#1unit 18320
#com 18320
#10d6units 1565
#1unit 18320
#com 18320
#10d6units 2276
#1unit 18320
#incdom -2
#killpop 50
#unrest 50
#end


#newevent
#rarity 5 -- Can happen unlimited times per month
-- #req_code -3700 -- Triggered by our spell
#req_monster 18395
#req_rare 10
#req_maxdominion 5
#req_minunrest 20
#msg "Enemies of the faith have destroyed the holy temple."
#temple 0
#end


#newevent
#rarity 5 -- Can happen unlimited times per month
#req_monster 18395
#req_rare 10
#req_minunrest 50
#msg "A fire has destroyed the arcane laboratory."
#lab 0
#end


----------------------
-- POGROMS
-- EVENT IDs: 1293
----------------------


#newevent
#rarity 5 -- Can happen unlimited times per month
-- #req_code -3700 -- Triggered by our spell
#req_rare 0
#id 1293
#nation 370
#1unit 18399
#notext
#nolog
#end

#newevent
#rarity 5 -- Can happen unlimited times per month
#msg "A pogrom was undertaken in in ##landname##!

Heretics and those lacking in faith were burned at the stake, leaving a trail of death and destruction in their wake. In their ashes, a people more united in the true faith arise."
#req_fornation 370
#req_mydominion  1
#req_monster 18399
#killmon 18399
#nation 370
#req_minpop 70
#incdom 1
#killpop 70
#header 2
#2d4vis 4
#unrest 50
#end


#newevent
#rarity 5 -- Can happen unlimited times per month
#msg "A pogrom was undertaken in in ##landname##!

Heretics and those lacking in faith were burned at the stake, leaving a trail of death and destruction in their wake. In their ashes, a people more united in the true faith arise."
#req_fornation 370
#req_mydominion 0
#req_monster 18399
#nation 370
#req_minpop 70
#killmon 18399
#incdom -1
#killpop 70
#header 2
#2d4vis 4
#unrest 50
#end

-- #newevent
-- #rarity 5 -- Can happen unlimited times per month
-- #req_monster 18399
-- #msg "Overcast cleaner"
-- #nation 370
-- #kill2d6mon 18399
-- #notext
-- #nolog
-- #end

----------------------
-- PEOPLE'S CRUSADE EVENTS
----------------------

#newevent
#rarity 5
#req_rare 10
#req_mnr 18308 -- "Pope"
#req_fornation 370
#req_fullowner 370
#req_dominion 5
#req_maxdominion 9
#req_minpop 500
#req_maxpop 1200
#header 2
#msg "A people's crusade has been organized in ##landname##!

People flood the streets and raise the banner of the Church of the Visitation. Don't mind that a good three-quarters of them seem to be the town drunks, scamps and rapists. Their flesh will stop an arrow as well as any man!"
#header 2
#nation -2
#8d6units -18351
#incdom 1
#end

#newevent
#rarity 5
#req_rare 10
#req_mnr 18308 -- "Pope"
#req_fornation 370
#req_fullowner 370
#req_dominion 10
#req_minpop 500
#req_maxpop 1200
#header 2
#msg "A people's crusade has been organized in ##landname##!

People flood the streets and raise the banner of the Church of the Visitation. Don't mind that a good three-quarters of them seem to be the town drunks, scamps and rapists. Their flesh will stop an arrow as well as any man!"
#header 2
#nation -2
#12d6units -18351
#incdom 1
#end


#newevent
#rarity 5
#req_rare 10
#req_mnr 18308 -- "Pope"
#req_fornation 370
#req_fullowner 370
#req_dominion 5
#req_maxdominion 9
#req_minpop 1200
#header 2
#msg "A people's crusade has been organized in ##landname##!

People flood the streets and raise the banner of the Church of the Visitation. Don't mind that a good three-quarters of them seem to be the town drunks, scamps and rapists. Their flesh will stop an arrow as well as any man!"
#header 2
#nation -2
#12d6units -18351
#incdom 1
#end


#newevent
#rarity 5
#req_rare 10
#req_mnr 18308 -- "Pope"
#req_fornation 370
#req_fullowner 370
#req_dominion 10
#req_minpop 1200
#header 2
#msg "A people's crusade has been organized in ##landname##!

People flood the streets and raise the banner of the Church of the Visitation. Don't mind that a good three-quarters of them seem to be the town drunks, scamps and rapists. Their flesh will stop an arrow as well as any man!"
#header 2
#nation -2
#16d6units -18351
#incdom 1
#end

----------------------
-- Inquisitor Lord's Kill Teams
-- EVENT IDs:
-- 8341 -- 18341 truncated at 10,000
----------------------

#newevent
#rarity 5
#req_fornation 370 -- for lost eden
#req_varzero 8341
#req_godawake 1
#req_godismnr 18304
#msg "set up inquisitor kill teams"
#nation 370
#incvar 8341
#notext
#nolog
#end


#newevent
#rarity 5
#req_fornation 370 -- for lost eden
#req_varpos 8341
#req_godawake 0
#req_godismnr 18304
#msg "clear up inquisitor kill teams"
#nation 370
#clearvar 8341
#notext
#nolog
#end


#newevent
#rarity 5
#req_notforally 370 -- province must not be owned by lost eden
#req_indepok 1 -- can happen in indy prov
#req_pop0ok -- can fire in provinces with low pop
#req_varpos 8341
#req_land 1
#req_domowner 370
#nation 370
#req_rare 33
#msg "##targname## could not escape from the Holy Inquisition!"
#nolog
#assassin 18318 -- "Inquisitor"
#assfollower3 18341 -- "Inquisitorial Agent"
#end



-------------------------------------------------------------------
------------------------- AI-ONLY EVENTS --------------------------
-------------------------------------------------------------------

#newevent ---- Extra blood slave income because AI is bad at it
#rarity 5
#req_fornation 370
#req_ai 1
#req_rare 10
#req_lab 1
#req_mindef 1
#msg "AI Helper: Blood slave income"
#notext
#nolog
#2d6vis 8
#end

#newevent -- Auto pogrom because it will become crucial for the faction
#rarity 5 -- Can happen unlimited times per month
#msg "A pogrom was undertaken in in ##landname##!

Heretics and those lacking in faith were burned at the stake, leaving a trail of death and destruction in their wake. In their ashes, a people more united in the true faith arise."
#req_fornation 370
#req_ai 1
#req_mydominion 1
#req_rare 10
#nation 370
#req_minpop 30
#incdom 1
#killpop 30
#header 2
#2d4vis 4
#unrest 50
#end


#newevent -- Auto pogrom because it will become crucial for the faction
#rarity 5 -- Can happen unlimited times per month
#msg "A pogrom was undertaken in in ##landname##!

Heretics and those lacking in faith were burned at the stake, leaving a trail of death and destruction in their wake. In their ashes, a people more united in the true faith arise."
#req_fornation 370
#req_ai 1
#req_rare 10
#req_fort 0
#req_mydominion 0
#nation 370
#req_minpop 30
#incdom -1
#killpop 30
#header 2
#2d4vis 4
#end


----------------------
-- ALT-CATACLYSM
-- EVENT IDs:
-- 6666
-- 7036 -- actual var check to see if alt-cataclysm is on
----------------------

#newevent -- put in a different mod
#rarity 5
#msg "Initiate Alt-Cataclysm"
#unique 1
#notext
#nolog
#req_turn 99
#incvar 6666
#end



#newevent
#rarity 5
#req_fornation 370
#msg "Initiate Alt-Cataclysm for Lost Eden"
#unique 1
#req_varpos 6666
#req_ai 1
#header 2
#req_rare 10
#clearvar 6666
#incvar 7036 -- 6666 + 370
#end


----------------------
-- Custom Cataclysm Events
-- Var:
-- 3700 - 371 * 10
-- 3701
----------------------

#newevent -- Portent
#rarity 13
#req_turn 100
#req_maxturn 100
-- #req_capital 1
#req_nation 7036
#req_varpos 7036
#msg "Dark clouds gather as cataclysm nears...

Rumours abound of a massive ritual being prepared in the distant land of Lost Eden. Whatever it is, it cannot bode well for your bid in the Ascension War. Efforts must be redoubled, time is of the essence. This ritual must not be allowed to pass."
#header 2
#delay 3
#end

	#newevent -- Soon
	#rarity 13
	#msg "Dark clouds gather as cataclysm nears...
	
A pulse of magical energy sent shockwaves around the world. Its epicenter is in the heart of the Arian Empire. Almost immediately, the air began to feel thin, as if part of it had simply vanished.
	
Over the coming weeks, it became clear that magical power had been evaporating across the land. What had these people done? Whatever it was, they must not be allowed to get away with it. Aria must be struck down, as quickly as possible."
	#header 2
	#incvar 3700
	#delay 3
	#end

	#newevent -- Max
	#rarity 13
	#msg "Cataclysm has come.
	
Thick smoke rises over the cities of Aria as industry is mobilized in a scale not seen before. At the morning of the first day of this month, Aria declared itself in a state of total war. From now on, all of its resources will be focused toward the Ascension War and nothing else. Banners fly and the drums of war begin their steady beat. The legions of Aria are on the move."
	#header 2
	#incvar 3701
	#end


-----------------------
---- HORROR WAR EVENTS
-- VARS: 370
-----------------------

-- Announcement
#newevent
#rarity 5
#req_myench 370 
#req_owncapital 1
#req_unique 1
#req_pop0ok
#header 2
#msg "The Pearl Gates swung open. 

At once, a tide of magical power burst forth from within, for a moment blinding those awaiting to do battle against the wretched spawn of the void, and then... silence. Beyond the Pearl Gates was not the shining land of Eden everyone once knew. No, what awaited past its towering columns was pitch black void, interspersed with arcane light. It took some of the bravest of warriors present to peek through the veil and confirm that, indeed, Eden was nowhere to be found. It was as though the Void itself had swallowed it whole. 

What of His immeasurable trove of magical artifacts? What of the fate of the celestials who stayed behind to fight? Nobody can say. All that there was, was a yawning black void, bereft of anything to touch, to smell, to see - but there was something to feel, the vast arcane energies of the void pouring through the gate like an open window to a windy valley. 

The scouting party walked through the gate to examine the Void up-close. It was at this moment -that- was felt. Not just a gaze. But billions, trillions, innumerable gazes, all pointed at them. They immediately retreated past the threshold of the gate and attempted to close it at once, but to no avail. The astral winds that burst forth prevented the gate from closing again.

They know...

They come."
#nation -2
#addsite 3266
-- #incvar 370
#end


#newevent
#rarity 13
#req_myench 370 
#req_owncapital 1
#req_unique 1
#req_pop0ok
#header 2
#msg "A dire portent.

The Pearly Gates have opened at Lost Eden."
#nation 0
#revealprov
#end

-------- ASSASSINATE ASTRAL MAGES

#newevent
#rarity 5
#req_ench 370
#req_pop0ok
#req_targpath1 4
#req_rare 10
#header 2
#nation 4
#assowner 4
#assassin -6
#assfollower1d3 -6
#notext
#nolog
#end


-------- HORDES OF HORRORS IN NEXUS

#newevent
#rarity 5
#req_ench 370
#req_plane -2
#req_pop0ok
#req_voidok 1
#req_indepok 1
#header 2
#nation 1
#req_rare 20
#com -7
#6d6units -6
#notext
#nolog
#end

#newevent
#rarity 5
#req_ench 370
#req_plane -2
#req_voidok 1
#req_indepok 1
#req_pop0ok
#header 2
#req_rare 10
#nation 1
#2com -7
#3d6units -7
#notext
#nolog
#end

---------------------------------------------------------------------------
--------------------- NAME TYPES ------------------------------------------
---------------------------------------------------------------------------

----------------------
-- NAMETYPES
-- 200 - Caparice
-- 201 - Aria - Grunsawalder
-- 202 - Aria - Ecclesian
-- 203 - Aria - Mixed Grunswalder-Ecclesian
-- 205 - Royal Azalea
-- Others
-- 210 - 
---------------------- give 5 spaces
-- 301-305 - Sixth Realm 
-- 306-310 - Sylphide 
-- 311-315 - Clarion's Warb
-- 316-320 - Lost Eden 
	-- 316 -- Sisters
	-- 317 -- Crusaders
	-- 318 -- Monks
	-- 319 -- War Machines
	-- 320 -- Angels
-- 321-325 - Reveille 
-- 326-330 - Crim 
-- 331-335 - Fermia 
-- 336-340 - Ashenland 


#selectnametype 316 -- Lost Eden Sisters
#clear
#addname "Adelina"
#addname "Alessandra"
#addname "Amelie"
#addname "Angelette"
#addname "Annunziata"
#addname "Antonella"
#addname "Arielle"
#addname "Aurelie"
#addname "Bianca"
#addname "Brigitte"
#addname "Camille"
#addname "Capitolina"
#addname "Carlotta"
#addname "Caterina"
#addname "Celeste"
#addname "Celine"
#addname "Chiara"
#addname "Claudette"
#addname "Colette"
#addname "Concetta"
#addname "Corinne"
#addname "Cosetta"
#addname "Daniele"
#addname "Delfina"
#addname "Desideria"
#addname "Domenica"
#addname "Donatella"
#addname "Elise"
#addname "Emanuela"
#addname "Emmeline"
#addname "Eulalie"
#addname "Euphemia"
#addname "Felicienne"
#addname "Fiorella"
#addname "Flavie"
#addname "Fleur"
#addname "Francisca"
#addname "Gabrielle"
#addname "Genevieve"
#addname "Genoveffa"
#addname "Gianna"
#addname "Giselle"
#addname "Giulia"
#addname "Giulietta"
#addname "Grazia"
#addname "Guillemette"
#addname "Heloise"
#addname "Immacolata"
#addname "Isabeau"
#addname "Isidora"
#addname "Jacinthe"
#addname "Josephine"
#addname "Juliette"
#addname "Lauriane"
#addname "Lavinia"
#addname "Leonore"
#addname "Letizia"
#addname "Liliane"
#addname "Loretta"
#addname "Louise"
#addname "Lucia"
#addname "Lucienne"
#addname "Madeleine"
#addname "Manon"
#addname "Marceline"
#addname "Marguerite"
#addname "Marielle"
#addname "Martine"
#addname "Mathilde"
#addname "Maud"
#addname "Micheline"
#addname "Mirabella"
#addname "Monique"
#addname "Noelle"
#addname "Odette"
#addname "Ornella"
#addname "Ottavia"
#addname "Paola"
#addname "Pasqualina"
#addname "Perrine"
#addname "Philippa"
#addname "Pierrette"
#addname "Priscille"
#addname "Raffaella"
#addname "Renee"
#addname "Rosa"
#addname "Rosalia"
#addname "Rosette"
#addname "Sabina"
#addname "Serafina"
#addname "Sibylle"
#addname "Simona"
#addname "Sofia"
#addname "Susanne"
#addname "Sylvie"
#addname "Teresa"
#addname "Valentina"
#addname "Valerie"
#addname "Veronique"
#addname "Vincenza"
#addname "Vivienne"
#addname "Abella"
#addname "Adriana"
#addname "Agathe"
#addname "Agnese"
#addname "Alainne"
#addname "Alberta"
#addname "Aldegonde"
#addname "Alessia"
#addname "Alix"
#addname "Allegra"
#addname "Amata"
#addname "Amina"
#addname "Angela"
#addname "Angelica"
#addname "Anna"
#addname "Antonia"
#addname "Apollonia"
#addname "Arabella"
#addname "Arcangela"
#addname "Augusta"
#addname "Aurelia"
#addname "Aurora"
#addname "Barbarina"
#addname "Benedetta"
#addname "Benigna"
#addname "Berenice"
#addname "Bernadette"
#addname "Blandine"
#addname "Camelia"
#addname "Carina"
#addname "Carla"
#addname "Carmela"
#addname "Carolina"
#addname "Cecilia"
#addname "Celestina"
#addname "Clementina"
#addname "Clotilde"
#addname "Colomba"
#addname "Costanza"
#addname "Cristina"
#addname "Diana"
#addname "Dionisia"
#addname "Dolores"
#addname "Elena"
#addname "Eleonora"
#addname "Eliana"
#addname "Elisa"
#addname "Elodia"
#addname "Emanuella"
#addname "Emiliana"
#addname "Ermelinda"
#addname "Erminia"
#addname "Ester"
#addname "Eufemia"
#addname "Eugenia"
#addname "Eulalia"
#addname "Eustachia"
#addname "Evangelista"
#addname "Fabiana"
#addname "Federica"
#addname "Felicita"
#addname "Fiorenza"
#addname "Fortunata"
#addname "Francesca"
#addname "Gabriella"
#addname "Gaetana"
#addname "Gelsomina"
#addname "Geralda"
#addname "Germana"
#addname "Gertrude"
#addname "Giacinta"
#addname "Giorgia"
#addname "Giovanna"
#addname "Giselda"
#addname "Giuditta"
#addname "Giuseppina"
#addname "Gloria"
#addname "Graziana"
#addname "Graziosa"
#addname "Guglielma"
#addname "Ida"
#addname "Ignazia"
#addname "Ileana"
#addname "Imelda"
#addname "Ines"
#addname "Iolanda"
#addname "Irene"
#addname "Irma"
#addname "Isabella"
#addname "Isotta"
#addname "Jacopa"
#addname "Lamberta"
#addname "Larissa"
#addname "Laura"
#addname "Lazzara"
#addname "Lea"
#addname "Leonarda"
#addname "Leonia"
#addname "Lidia"
#addname "Liliana"
#addname "Livia"
#addname "Ludovica"
#end

#selectnametype 317 -- Lost Eden Crusaders
#clear
#addname "Aldo"
#addname "Ambroise"
#addname "Anselmo"
#addname "Arnaud"
#addname "Auberon"
#addname "Baldo"
#addname "Barthélemy"
#addname "Bastien"
#addname "Baudouin"
#addname "Benoît"
#addname "Bertrand"
#addname "Boniface"
#addname "Bruno"
#addname "Carlo"
#addname "Cesare"
#addname "Clément"
#addname "Colin"
#addname "Dante"
#addname "Denzio"
#addname "Didier"
#addname "Domenico"
#addname "Donato"
#addname "Edoardo"
#addname "Émile"
#addname "Enzo"
#addname "Ettore"
#addname "Fabrizio"
#addname "Ferrand"
#addname "Filippo"
#addname "Florian"
#addname "Francesco"
#addname "François"
#addname "Gaspard"
#addname "Gaston"
#addname "Gauthier"
#addname "Gervais"
#addname "Gianni"
#addname "Gilles"
#addname "Giorgio"
#addname "Giovanni"
#addname "Girard"
#addname "Guido"
#addname "Guillaume"
#addname "Guilhem"
#addname "Guitton"
#addname "Henri"
#addname "Hugues"
#addname "Jacques"
#addname "Jaufré"
#addname "Jean"
#addname "Jérôme"
#addname "Joachim"
#addname "Jordi"
#addname "Joscelin"
#addname "Lamberto"
#addname "Laurent"
#addname "Lazzaro"
#addname "Léon"
#addname "Lionel"
#addname "Lorenzo"
#addname "Lucien"
#addname "Luigi"
#addname "Manfredi"
#addname "Marcello"
#addname "Marcel"
#addname "Marco"
#addname "Matteo"
#addname "Mathieu"
#addname "Maurizio"
#addname "Michele"
#addname "Niccolò"
#addname "Nicolas"
#addname "Nino"
#addname "Oddone"
#addname "Olivier"
#addname "Orazio"
#addname "Orlando"
#addname "Ottone"
#addname "Pascal"
#addname "Pasquale"
#addname "Pierino"
#addname "Pierre"
#addname "Pietro"
#addname "Raimondo"
#addname "Raoul"
#addname "Rémy"
#addname "Renato"
#addname "Rinaldo"
#addname "Roberto"
#addname "Rocco"
#addname "Rolando"
#addname "Salvatore"
#addname "Silvestro"
#addname "Simone"
#addname "Stefano"
#addname "Thibault"
#addname "Tommaso"
#addname "Tristan"
#addname "Umberto"
#addname "Vincenzo"
#addname "Vittorio"
#addname "Yves"
#end

#selectnametype 318 -- Lost Eden Monks
#clear
#addname "Achille"
#addname "Adamo"
#addname "Agostino"
#addname "Alberto"
#addname "Alessio"
#addname "Alfonso"
#addname "Amedeo"
#addname "Angelo"
#addname "Antonio"
#addname "Arcangelo"
#addname "Armando"
#addname "Augusto"
#addname "Barnaba"
#addname "Bartolomeo"
#addname "Basilio"
#addname "Battista"
#addname "Bernardo"
#addname "Callisto"
#addname "Camillo"
#addname "Cipriano"
#addname "Cirillo"
#addname "Clemente"
#addname "Corrado"
#addname "Cosimo"
#addname "Damiano"
#addname "Davide"
#addname "Donato"
#addname "Eligio"
#addname "Emilio"
#addname "Erasmo"
#addname "Ermenegildo"
#addname "Ermete"
#addname "Eusebio"
#addname "Evaristo"
#addname "Federico"
#addname "Felice"
#addname "Ferdinando"
#addname "Festo"
#addname "Fidelio"
#addname "Fortunato"
#addname "Gaudenzio"
#addname "Germano"
#addname "Geronimo"
#addname "Gherardo"
#addname "Giacomo"
#addname "Gioacchino"
#addname "Goffredo"
#addname "Golia"
#addname "Graziano"
#addname "Gregorio"
#addname "Aniki"
#end

#selectnametype 319 -- Lost Eden War Machines
#clear
#addname "Bell of Absolution"
#addname "The Admonishing Hand"
#addname "Angelus Mortis"
#addname "Apostle's Wrath"
#addname "Atonement Forge"
#addname "Bane of the Lost"
#addname "Benediction Star"
#addname "Blade of Faith"
#addname "Blade of Mercy"
#addname "Blood of Martyrs"
#addname "Brass Cathedral"
#addname "Castigator Prime"
#addname "Chalice of Fire"
#addname "Chastising Rod"
#addname "Choir of Blades"
#addname "Clarion of Doom"
#addname "Cleansing Tide"
#addname "Confessor's Gaze"
#addname "Consecrated Iron"
#addname "Contrition"
#addname "Creed of Steel"
#addname "Crucible of War"
#addname "Crusader's Oath"
#addname "Damnation's End"
#addname "Deus Vult"
#addname "Devotion's Edge"
#addname "Doom Bell Chime"
#addname "Doomsayer's Cry"
#addname "Exaltation"
#addname "Exorcist's Brand"
#addname "Executioner's Lot"
#addname "Exile's Judgment"
#addname "Expiation Pyre"
#addname "Faith's Keeper"
#addname "Faith's Vengeance"
#addname "Fervor of Saints"
#addname "Flagellant's Whip"
#addname "Flesh of Penance"
#addname "Fulmination"
#addname "Gladium Dei"
#addname "God's Gavel"
#addname "God's Just Hand"
#addname "God's Wrath"
#addname "Grace of the Fallen"
#addname "Hammer of Sins"
#addname "Heaven's Gate"
#addname "Holy Conflagration"
#addname "Holy Fire Storm"
#addname "Holy Judgment Seat"
#addname "Holy Rage Unleashed"
#addname "Holy Thunder Clap"
#addname "Immolator's Torch"
#addname "Inquisitor's Mark"
#addname "Iron Psalm"
#addname "Iron Saint's Fist"
#addname "Jericho's Trumpet"
#addname "Judgment Day"
#addname "Justiciar's Blade"
#addname "Lamentation"
#addname "Lector's Edict"
#addname "Litany of Ruin"
#addname "Martyr's Pyre"
#addname "Throne of Mercy"
#addname "Misericord Dagger"
#addname "Monstrance of Light"
#addname "Moralis Imperator"
#addname "Oblation Altar"
#addname "Ordination Rite"
#addname "Paladin's Oath"
#addname "Pardoner's Seal"
#addname "Iron Brand"
#addname "Penitent's Chains"
#addname "Perdition's Gate"
#addname "Pilgrim's Staff"
#addname "Piety of Stone"
#addname "Preacher's Hammer"
#addname "Priory of Steel"
#addname "Punisher's Gavel"
#addname "Flame of Purgation "
#addname "Purgatory Key"
#addname "Purifier's Flame"
#addname "Pyre of the Just"
#addname "Redeemer's Song"
#addname "Redemption's Forge"
#addname "Shield of Reliquary"
#addname "Penancebrand"
#addname "Retribution Axe"
#addname "Revelation Star"
#addname "Sacrament Blade"
#addname "Sacristy Seal"
#addname "Sanctifier's Light"
#addname "Sanctus Bellum"
#addname "Scepter of God"
#addname "Scripture of War"
#addname "Scourge of Sin"
#addname "Sentinel's Vigil"
#addname "Sermon of Fire"
#addname "Shrine Breaker"
#addname "Sword of Atonement"
#addname "Throne of Penance"
#addname "Vengeful Psalm"
#addname "Wrath of the Pure"
#end

#selectnametype 320 -- Lost Eden Angels
#clear
#addname "Adriel"
#addname "Aelia"
#addname "Aeriel"
#addname "Amaria"
#addname "Amorel"
#addname "Anael"
#addname "Aniela"
#addname "Aphiel"
#addname "Ariel"
#addname "Ariella"
#addname "Armonia"
#addname "Auriel"
#addname "Azraela"
#addname "Barachiel"
#addname "Briela"
#addname "Caelia"
#addname "Caelina"
#addname "Camaela"
#addname "Capriel"
#addname "Cassiela"
#addname "Celestria"
#addname "Ceraphiel"
#addname "Charmeine"
#addname "Chasiel"
#addname "Cherubia"
#addname "Cordelia"
#addname "Coriel"
#addname "Daphnael"
#addname "Demia"
#addname "Dinael"
#addname "Dothiel"
#addname "Elyon"
#addname "Emanuella"
#addname "Emmeria"
#addname "Ephinea"
#addname "Erela"
#addname "Eremiel"
#addname "Eshea"
#addname "Esthella"
#addname "Euphemiel"
#addname "Evangelia"
#addname "Ezraela"
#addname "Gadreela"
#addname "Gavriela"
#addname "Gelia"
#addname "Gloriel"
#addname "Hadraniel"
#addname "Hanael"
#addname "Hariel"
#addname "Hasdiel"
#addname "Hauriel"
#addname "Hesediel"
#addname "Hodiel"
#addname "Iahhel"
#addname "Ielena"
#addname "Iophiel"
#addname "Israfela"
#addname "Jeremiel"
#addname "Jophiela"
#addname "Kadriel"
#addname "Kerubiel"
#addname "Laelia"
#addname "Lailah"
#addname "Lamiel"
#addname "Lehahiah"
#addname "Leliel"
#addname "Machidiel"
#addname "Mariela"
#addname "Merkabah"
#addname "Metatronia"
#addname "Michaela"
#addname "Miela"
#addname "Mikaela"
#addname "Moriah"
#addname "Muriel"
#addname "Naamah"
#addname "Nathanaela"
#addname "Neriah"
#addname "Nesheriel"
#addname "Nithael"
#addname "Nuriel"
#addname "Ophania"
#addname "Oriel"
#addname "Penemuel"
#addname "Radueriel"
#addname "Raguela"
#addname "Raphaela"
#addname "Raziela"
#addname "Remiela"
#addname "Rhamiel"
#addname "Samaela"
#addname "Saphira"
#addname "Sarafiel"
#addname "Seraphia"
#addname "Shamshiel"
#addname "Shekinah"
#addname "Sophia"
#addname "Stella"
#addname "Suriel"
#addname "Tabbris"
#addname "Talia"
#addname "Tirzah"
#addname "Tzadkiel"
#addname "Urael"
#addname "Uriela"
#addname "Valoel"
#addname "Verchiel"
#addname "Virtudia"
#addname "Zadkiela"
#addname "Zafkiel"
#addname "Zaphania"
#addname "Zarael"
#addname "Zelophia"
#addname "Zephaniel"
#addname "Zerachiel"
#addname "Zohar"
#addname "Zuria"
#end
---------------------------------------------------------------------------
--------------------- GOD TEMPLATES ---------------------------------------
---------------------------------------------------------------------------

#newtemplate 370
#form "Seraph of the Heavens"
#prison 1
#magic 0 4
#magic 1 4
#magic 4 8
#domstr 5
#scale 2 -1
#scale 5 -2
#bless "Etherealness"
#bless "Magic Weapons"

-- #researchgoal "Swords of the Luminous Host"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Frozen Heart"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

-- #favrit 0 4 "Swords of the Luminous Host"
-- #favrit 0 4 "Halberds of the Luminous Host"
#favrit -1 -1 "Construct Iron Maidens"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Amass Iron Maidens"
#favrit -1 -1 "Construct Engine of Anguish"
#end

#newtemplate 370
#form "Seraph of the Heavens"
#prison 1
#magic 0 8
#magic 1 6
#magic 4 6
#domstr 3
#scale 3 -1
#scale 4 2
#scale 5 1
#bless "Unbearable Splendour"
#bless "Air Shield"

-- #researchgoal "Swords of the Luminous Host"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

-- #favrit 0 4 "Swords of the Luminous Host"
-- #favrit 0 4 "Halberds of the Luminous Host"
#favrit -1 -1 "Construct Iron Maidens"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Amass Iron Maidens"
#favrit -1 -1 "Construct Engine of Anguish"
#end

#newtemplate 370
#form "Saintness of Vericona"
#prison 2
#magic 0 4
#magic 2 9
#magic 4 4
#magic 8 4
#domstr 2
#scale 2 -2
#scale 3 -2
#scale 4 -1
#scale 5 -1
#bless "Righteous Wrath"
#bless "Blood Surge"
#bless "Quickness"

#researchgoal "Swords of the Luminous Host"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Frozen Heart"
#researchgoal "Bind Spine Devils"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

#favrit 0 4 "Swords of the Luminous Host"
#favrit 0 4 "Halberds of the Luminous Host"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Call Ruler of the Purifying Light"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end


#newtemplate 370
#form "Saintness of Vericona"
#prison 2
#magic 0 3
#magic 1 3
#magic 2 4
#magic 3 3
#magic 4 3
#magic 5 3
#magic 6 3
#magic 7 3
#magic 8 3
#domstr 5
#scale 0 -2
#scale 1 2
#scale 2 1
#scale 3 -2
#scale 4 -2
#scale 5 1
#bless "Blur"
#bless "Awareness"
#bless "Defence Skill"
#bless "Slowing Weapons"
#bless "Vitriol Weapons"

#researchgoal "Swords of the Luminous Host"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Frozen Heart"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

#favrit 0 4 "Swords of the Luminous Host"
#favrit 0 4 "Halberds of the Luminous Host"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Call Ruler of the Purifying Light"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end


#newtemplate 370
#form "Saintness of Vericona"
#prison 2
#magic 0 4
#magic 1 3
#magic 2 2
#magic 3 3
#magic 4 3
#magic 5 3
#magic 6 3
#magic 7 2
#magic 8 4
#domstr 4
#scale 1 -1
#scale 2 -1
#scale 3 -2
#scale 4 -2
#scale 5 1
#bless "Righteous Wrath"
#bless "Blood Surge"
#bless "Inspirational Presence"
#bless "Flaming Weapons"
#bless "Swiftness"

#researchgoal "Procure Iron Maidens"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Frozen Heart"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

#favrit 3 6 "Procure Iron Maidens"
#favrit -1 -1 "Construct Iron Maidens"
#favrit -1 -1 "Procure Iron Maidens"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Call Ruler of the Purifying Light"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end



#newtemplate 370
#form "Sanctified Engine"
#prison 0
#magic 0 6
#domstr 5
#scale 0 2
#scale 1 -1
#scale 2 -1
#scale 3 -2
#scale 4 -3
#scale 5 1
#bless "Fire Shield"

#researchgoal "Procure Iron Maidens"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Frozen Heart"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

#favrit 3 6 "Procure Iron Maidens"
#favrit -1 -1 "Construct Iron Maidens"
#favrit -1 -1 "Procure Iron Maidens"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end

#newtemplate 370
#form "Muscle Saint"
#prison 0
#magic 1 5
#magic 3 5
#domstr 5
#scale 0 -2
#scale 2 -1
#scale 3 -2
#scale 4 -1
#scale 5 2
#bless "Air Shield"
#bless "Unbreakable"

#researchgoal "Procure Iron Maidens"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Frozen Heart"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

#favrit 3 6 "Procure Iron Maidens"
#favrit -1 -1 "Construct Iron Maidens"
#favrit -1 -1 "Procure Iron Maidens"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end



#newtemplate 370
#form "Inquisitor Lord"
#prison 1
#magic 5 5
#magic 7 5
#magic 8 5
#domstr 10
#scale 2 2
#scale 5 1
#bless "Blood Surge"
#bless "Blur"
#bless "Undying"
#bless "Undying"
#bless "Undying"
#bless "Undying"
#bless "Undying"

#researchgoal "Swords of the Luminous Host"
#researchgoal "Owl Quill"
#researchgoal "Fireball"
#researchgoal "Augury"
#researchgoal "Bestow Divine Arms"
#researchgoal "Body Ethereal"
#researchgoal "Call Ruler of the Heavenly Fire"
#researchgoal "Skull Mentor"
#researchgoal "Bind Spine Devils"
#researchgoal "Frozen Heart"
#researchgoal "Annihilating Light"
#researchgoal "Summon Host of the Heavenly Fire"
#researchgoal "Boots of Youth"
#researchgoal "Fog Warriors"
#researchgoal "Stellar Focus"
#researchgoal "Judgement of Heavenly Fire"
#researchgoal "Flameflesh Army"
#researchgoal "Open the Pearl Gates"

#favrit 0 4 "Swords of the Luminous Host"
#favrit 0 4 "Halberds of the Luminous Host"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Call Ruler of the Purifying Light"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end



#newtemplate 370
#form "Our Lady of Bronze Wings Cathedral"
#prison 1
#magic 0 4
#magic 3 3
#magic 4 8
#domstr 6
#scale 0 -1
#scale 1 -2
#scale 2 -1
#scale 3 -2
#scale 4 2
#scale 5 -2
#bless "Etherealness"
#bless "Flaming Weapons"

#favrit 3 6 "Procure Iron Maidens"
#favrit -1 -1 "Construct Iron Maidens"
#favrit -1 -1 "Procure Iron Maidens"
#favrit -1 -1 "Bestow Divine Arms"
#favrit 0 7 "Call Ruler of the Heavenly Fire"
#favrit 0 7 "Call Ruler of the Divine Thunder"
#favrit 0 7 "Summon Power"
#favrit 0 7 "Summon Virtue"
#favrit -1 -1 "Summon Host of the Heavenly Fire"
#favrit -1 -1 "Summon Host of the Divine Thunder"
#favrit -1 -1 "Summon Host of the Purifying Light"
#favrit -1 -1 "Bejewelled Rosarius"
#favrit -1 -1 "Consecrated Armor"
#favrit -1 -1 "Construct Engine of Anguish"
#favrit 0 7 "Summon Dominion"
#end
