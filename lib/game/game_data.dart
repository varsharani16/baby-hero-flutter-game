
class GamePlatform {
  final double x;
  final double height;
  final double width;

  const GamePlatform(this.x, this.height, this.width);
}

class Chocolate {
  final double x;
  final double height;

  const Chocolate(this.x, this.height);
}

const List<GamePlatform> gamePlatforms = [
  GamePlatform(210, 105, 125),
  GamePlatform(430, 155, 125),
  GamePlatform(660, 105, 140),
  GamePlatform(900, 160, 135),
  GamePlatform(1150, 110, 140),
  GamePlatform(1410, 155, 150),
  GamePlatform(1680, 105, 150),
];

const List<Chocolate> gameChocolates = [
  Chocolate(140, 65),
  Chocolate(255, 150),
  Chocolate(325, 150),
  Chocolate(475, 205),
  Chocolate(555, 65),
  Chocolate(700, 150),
  Chocolate(760, 150),
  Chocolate(945, 210),
  Chocolate(1040, 65),
  Chocolate(1190, 155),
  Chocolate(1260, 155),
  Chocolate(1455, 205),
  Chocolate(1550, 65),
  Chocolate(1720, 150),
  Chocolate(1810, 65),
];


class GameFinish {
  const GameFinish({
    required this.x,
    this.width = 50,
    this.height = 80,
  });

  final double x;
  final double width;
  final double height;
}


// LEVEL 2 - Harder Layout

const List<GamePlatform> level2Platforms = [
  GamePlatform(240, 140, 110),
  GamePlatform(420, 190, 100),
  GamePlatform(610, 125, 105),
  GamePlatform(810, 205, 100),
  GamePlatform(1010, 145, 110),
  GamePlatform(1220, 220, 100),
  GamePlatform(1430, 155, 110),
  GamePlatform(1640, 210, 120),
  GamePlatform(1850, 145, 110),
];

const List<Chocolate> level2Chocolates = [
  Chocolate(130, 65),
  Chocolate(270, 185),
  Chocolate(340, 65),
  Chocolate(450, 235),
  Chocolate(540, 65),
  Chocolate(640, 170),
  Chocolate(730, 65),
  Chocolate(840, 250),
  Chocolate(940, 65),
  Chocolate(1040, 190),
  Chocolate(1140, 65),
  Chocolate(1250, 265),
  Chocolate(1360, 65),
  Chocolate(1460, 200),
  Chocolate(1570, 65),
  Chocolate(1670, 255),
  Chocolate(1780, 65),
  Chocolate(1880, 190),
  Chocolate(1980, 65),
];

const GameFinish level2Finish = GameFinish(
  x: 2050,
  width: 50,
  height: 120,
);