// Dear Data Project :)
// Image credit:
// "Sennheiser HD555 Headphones" by gcg2009 https://www.flickr.com/photos/51219817@N04/4777334194 is licensed under CC BY 2.0. https://creativecommons.org/licenses/by/2.0/?ref=openverse/

PImage headphoneBase;
ArrayList<DataCircle> circles = new ArrayList<DataCircle>();

final int DEEP_RED = color(145, 20, 38);
final int DARK_BLUE = color(24, 43, 105);

void settings() {
  size(668, 960);
}

void setup() {
  headphoneBase = loadImage("4777334194_0bba662131_w.png");
  if (headphoneBase == null) {
    println("Couldn't load image. Put it in the sketch data folder.");
    exit();
  }

  imageMode(CORNER);
  noStroke();

  circles.add(new RedCircle(44.5 * 2, (138.5 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(44.5 * 2, (163.6 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(51.8 * 2, (125.9 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(51.8 * 2, (151.0 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(51.8 * 2, (176.1 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(51.8 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (113.3 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (138.5 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (163.6 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (213.8 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (238.9 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (264.0 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(59.0 * 2, (289.1 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (100.8 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (125.9 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (151.0 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (176.1 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (201.2 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (226.4 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new RedCircle(66.2 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(66.2 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (88.2 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (113.3 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (138.5 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (188.7 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (238.9 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (264.0 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(73.5 * 2, (289.1 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (75.7 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (100.8 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (176.1 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (201.2 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (226.4 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (251.5 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (276.6 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(80.8 * 2, (326.8 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(88.0 * 2, (63.1 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(88.0 * 2, (88.2 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(88.0 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new OrangeCircle(88.0 * 2, (238.9 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(88.0 * 2, (264.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(88.0 * 2, (289.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(88.0 * 2, (314.3 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (75.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (176.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (201.2 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (226.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (301.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(95.2 * 2, (326.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (63.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (188.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (213.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (264.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (289.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (314.3 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(102.5 * 2, (339.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (50.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (75.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (201.2 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (226.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (301.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(109.8 * 2, (326.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (63.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (188.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (213.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (238.9 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (264.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (289.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (314.3 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(117.0 * 2, (339.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(124.2 * 2, (75.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(124.2 * 2, (201.2 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(124.2 * 2, (226.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(124.2 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(124.2 * 2, (301.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(124.2 * 2, (326.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (38.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (63.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (213.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (238.9 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (289.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (314.3 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(131.5 * 2, (339.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(138.8 * 2, (50.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(138.8 * 2, (226.4 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(138.8 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(138.8 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(138.8 * 2, (301.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(138.8 * 2, (326.8 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(146.0 * 2, (38.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(146.0 * 2, (63.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(146.0 * 2, (238.9 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(146.0 * 2, (264.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(146.0 * 2, (289.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(146.0 * 2, (314.3 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(153.2 * 2, (50.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(153.2 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(153.2 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(153.2 * 2, (301.7 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(160.5 * 2, (38.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(160.5 * 2, (63.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(167.8 * 2, (50.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(175.0 * 2, (38.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(175.0 * 2, (63.1 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(182.2 * 2, (50.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(189.5 * 2, (38.0 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(196.8 * 2, (50.6 * 2 + 80), DARK_BLUE));
  circles.add(new OrangeCircle(123.8 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new YellowCircle(196.8 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (38.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (63.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (238.9 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (264.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (289.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(204.0 * 2, (314.3 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (50.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (75.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (201.2 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (226.4 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (251.5 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (276.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(211.2 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (63.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (188.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (238.9 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (264.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (289.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (314.3 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(218.5 * 2, (339.4 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (50.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (75.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (176.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (201.2 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (226.4 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (251.5 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (276.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(225.8 * 2, (326.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (63.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (88.2 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (188.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (238.9 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (264.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (314.3 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(233.0 * 2, (339.4 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (75.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (100.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (176.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (226.4 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (251.5 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (276.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(240.2 * 2, (326.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (63.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (88.2 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (188.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (238.9 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (264.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (289.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(247.5 * 2, (314.3 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (75.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (100.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (176.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (201.2 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (226.4 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (251.5 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (276.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(254.8 * 2, (301.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (88.2 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (113.3 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (138.5 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (163.6 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (188.7 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (238.9 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (264.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(262.0 * 2, (289.1 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(269.2 * 2, (100.8 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(269.2 * 2, (125.9 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(269.2 * 2, (151.0 * 2 + 80), DEEP_RED));
  circles.add(new YellowCircle(269.2 * 2, (176.1 * 2 + 80), DARK_BLUE));
  circles.add(new YellowCircle(269.2 * 2, (201.2 * 2 + 80), DARK_BLUE));
  circles.add(new YellowCircle(269.2 * 2, (226.4 * 2 + 80), DARK_BLUE));
  circles.add(new YellowCircle(269.2 * 2, (251.5 * 2 + 80), DARK_BLUE));
  circles.add(new YellowCircle(269.2 * 2, (276.6 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(276.5 * 2, (113.3 * 2 + 80), DEEP_RED));
  circles.add(new GreenCircle(276.5 * 2, (138.5 * 2 + 80), DEEP_RED));
  circles.add(new GreenCircle(276.5 * 2, (163.6 * 2 + 80), DEEP_RED));
  circles.add(new GreenCircle(276.5 * 2, (188.7 * 2 + 80), DEEP_RED));
  circles.add(new GreenCircle(276.5 * 2, (213.8 * 2 + 80), DEEP_RED));
  circles.add(new GreenCircle(276.5 * 2, (238.9 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(276.5 * 2, (264.0 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(283.8 * 2, (125.9 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(283.8 * 2, (151.0 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(283.8 * 2, (176.1 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(291.0 * 2, (138.5 * 2 + 80), DARK_BLUE));
  circles.add(new GreenCircle(291.0 * 2, (163.6 * 2 + 80), DARK_BLUE));

  println("Total circles: " + circles.size());
}

void draw() {
  background(255);
 tint(255, 50); 
  image(headphoneBase, 0, 80, 668, 800);
  noTint();

  for (DataCircle c : circles) {
    c.display();
  }
}

void mousePressed() {
  for (int i = circles.size() - 1; i >= 0; i--) {
    DataCircle c = circles.get(i);
    if (c.isMouseOver()) {
      c.reveal();
      break;
    }
  }
}

class DataCircle {
  float x, y;
  float diameter;
  int originalColour;
  int revealedColour;
  boolean clicked = false;

  DataCircle(float x, float y, int revealedColour, int originalColour) {
    this.x = x;
    this.y = y;
    this.diameter = 32;
    this.revealedColour = revealedColour;
    this.originalColour = originalColour;
  }

  void display() {
    if (clicked) {
      fill(revealedColour);
    } else {
      fill(originalColour);
    }
    stroke(55, 45);
    strokeWeight(1.2);
    ellipse(x, y, diameter, diameter);
  }

  boolean isMouseOver() {
    return dist(mouseX, mouseY, x, y) <= diameter / 2;
  }

  void reveal() {
    clicked = true;
  }
}

class YellowCircle extends DataCircle {
  YellowCircle(float x, float y, int target) {
    super(x, y, target, color(247, 211, 83));
  }
}

class GreenCircle extends DataCircle {
  GreenCircle(float x, float y, int target) {
    super(x, y, target, color(111, 143, 103));
  }
}

class OrangeCircle extends DataCircle {
  OrangeCircle(float x, float y, int target) {
    super(x, y, target, color(224, 135, 65));
  }
}

class RedCircle extends DataCircle {
  RedCircle(float x, float y, int target) {
    super(x, y, target, color(190, 75, 82));
  }
}
