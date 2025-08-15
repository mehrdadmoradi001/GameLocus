enum Flavor { dev, staging, prod }

class F {
  static late Flavor appFlavor;

  static String get name => appFlavor.name;
}