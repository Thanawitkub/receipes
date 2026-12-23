class Recipe {
  String imgLabel;
  String imageUrl;

  Recipe(this.imgLabel, this.imageUrl);

  static List<Recipe> samples = [
    Recipe(
      'Pad Thai',
      'assets/images/200304_Olive_PadThai-ebe0f22-scaled.webp',
    ),
    Recipe(
      'Green Thai Fish Curry',
      'assets/images/OLI-0519-Healthy_GreenThaiFishCurry_32208-c3cee9a.webp',
    ),
    Recipe(
      'Thai Pumpkin Curry',
      'assets/images/p110-20250121rps2352pumpkincurrypreview-8534543.webp',
    ),
    Recipe(
      'Northern Larb',
      'assets/images/p133-20250121rps2352northernlarbpreview-1-0ac4d35.webp',
    ),
    Recipe(
      'Khao Soi',
      'assets/images/02.07.26OliveVernaKhaoiSoic268preview-89c8688.webp',
    ),
    Recipe(
      'Chicken Satay Skewers',
      'assets/images/08.06.26OliveChickenSataySkewers302preview-31b67fa.webp',
    ),
    Recipe(
      'Thai Salad',
      'assets/images/OliveIssue06HealthyThaiSalad442preview-af763c4.webp',
    ),
  ];
}