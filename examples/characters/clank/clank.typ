// Clank, a level 1 clank guardian: a real player character with the story
// stripped, used to test "Purposeful Design" (+1 to one Experience).
#import "@local/heartweaver:0.1.0": character
#import "@local/daggerheart-srd:0.1.0": classes, subclasses, ancestries, communities, cards, weapons, armors

#let clank = character(
  id: "clank",
  name: "Clank",
  class: classes.guardian,
  subclass: subclasses.vengeance,
  ancestry: ancestries.clank,
  community: communities.ridgeborne,
  traits: (agility: 1, strength: 2, finesse: -1, instinct: 1, presence: 0, knowledge: 0),
  experiences: ("Fallen Mage", "Unbreakable"),
  purpose: "Unbreakable",
  weapons: (weapons.warhammer,),
  armor: armors.chainmail-armor,
  cards: (cards.i-am-your-shield, cards.not-good-enough),
)
