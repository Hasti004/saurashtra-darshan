import '../models/destination.dart';

const List<Destination> allDestinations = [
  Destination(
    id: 'sasan_gir',
    name: 'Sasan Gir',
    nameGuj: 'સાસણ ગીર',
    region: 'Sasan Gir & Talala',
    description:
        'The last natural habitat of the Asiatic lion, Gir National Park is a must-visit for wildlife lovers. The dense forest, dry riverbeds and grasslands shelter not just lions but leopards, hyenas, jackals and over 300 bird species.',
    category: 'wildlife',
    highlights: ['Asiatic Lion Safaris', 'Forest Jeep Safari', 'Bird Watching', 'Kamleshwar Dam'],
    emoji: '🦁',
  ),
  Destination(
    id: 'somnath_temple',
    name: 'Somnath Temple',
    nameGuj: 'સોમનાથ મંદિર',
    region: 'Somnath & Veraval',
    description:
        'One of the 12 Jyotirlingas of Lord Shiva, the Somnath Temple stands majestically on the Arabian Sea coast. Rebuilt seven times after repeated destruction, it is a symbol of faith, resilience and eternal devotion.',
    category: 'pilgrimage',
    highlights: ['Jyotirlinga Darshan', 'Sound & Light Show', 'Sea-facing Aarti', 'Museum'],
    emoji: '🛕',
  ),
  Destination(
    id: 'bhalka_tirth',
    name: 'Bhalka Tirth',
    nameGuj: 'ભાલકા તીર્થ',
    region: 'Somnath & Veraval',
    description:
        'The sacred spot where Lord Krishna received his fatal arrow wound from hunter Jara, marking his departure from this mortal world. A serene temple complex marks this profound moment in Hindu mythology.',
    category: 'pilgrimage',
    highlights: ['Krishna Temple', 'Peepal Tree Shrine', 'Sacred Pond', 'Nearby Triveni Sangam'],
    emoji: '🪷',
  ),
  Destination(
    id: 'uparkot_fort',
    name: 'Uparkot Fort',
    nameGuj: 'ઉપરકોટ કિલ્લો',
    region: 'Junagadh & Girnar',
    description:
        'A 2300-year-old fort that sits on a plateau over Junagadh city, Uparkot has seen rule by Mauryas, Guptas, Chudasamas and Mughals. Its rock-cut Buddhist caves, ancient stepwells and cannon collections are extraordinary.',
    category: 'heritage',
    highlights: ['Ancient Buddhist Caves', 'Adi Kadi Vav Stepwell', 'Navghan Kuvo', 'Old Cannons'],
    emoji: '🏰',
  ),
  Destination(
    id: 'girnar_hills',
    name: 'Girnar Hills',
    nameGuj: 'ગિરનાર',
    region: 'Junagadh & Girnar',
    description:
        'A sacred mountain with 10,000 stone steps leading to clusters of Jain and Hindu temples at the summit. Girnar is holy to both faiths and the ropeway offers stunning views of the surrounding forests and Junagadh.',
    category: 'pilgrimage',
    highlights: ['10,000-Step Climb', 'Ambaji Temple', 'Neminath Jain Temple', 'Ropeway Ride'],
    emoji: '⛰️',
  ),
  Destination(
    id: 'jamjir_waterfall',
    name: 'Jamjir Waterfall',
    nameGuj: 'જમજીર ધોધ',
    region: 'Dhari & Gir East',
    description:
        'Hidden in the eastern reaches of the Gir forest, the Jamjir waterfall cascades through rocky outcrops in a lush green valley. It is a refreshing monsoon and post-monsoon destination surrounded by rich biodiversity.',
    category: 'nature',
    highlights: ['Waterfall Trek', 'Forest Walk', 'Photography Spot', 'Nearby Tulsi Shyam'],
    emoji: '💧',
  ),
  Destination(
    id: 'tulsi_shyam',
    name: 'Tulsi Shyam',
    nameGuj: 'તુલસીશ્યામ',
    region: 'Dhari & Gir East',
    description:
        'A unique spot combining a Vishnu temple, natural hot-water springs and scenic forest surroundings deep in the Gir hills. Pilgrims and travellers come here for the warm mineral springs believed to have healing properties.',
    category: 'pilgrimage',
    highlights: ['Vishnu Temple', 'Natural Hot Springs', 'Forest Scenery', 'Nearby Jamjir Falls'],
    emoji: '🌿',
  ),
  Destination(
    id: 'ambardi_safari',
    name: 'Ambardi Safari Park',
    nameGuj: 'આંબરડી સફારી પાર્ક',
    region: 'Dhari & Gir East',
    description:
        'A family-friendly open safari park on the eastern edge of Gir where lions, leopards, deer and many bird species can be spotted in a more accessible setting. Ideal for visitors who cannot get Gir safari permits.',
    category: 'wildlife',
    highlights: ['Lion & Leopard Zone', 'Deer Safari', 'Bird Watching', 'Nature Walk'],
    emoji: '🐆',
  ),
  Destination(
    id: 'sana_caves',
    name: 'Sana Caves',
    nameGuj: 'સાણા ગુફાઓ',
    region: 'Bhavnagar & Palitana',
    description:
        'Rock-cut Buddhist caves near Bhavnagar dating to the early centuries CE, with carved pillars, chaityas and viharas. Lesser visited than Ajanta or Ellora, Sana offers a quiet and contemplative heritage experience.',
    category: 'heritage',
    highlights: ['Rock-cut Chaityas', 'Buddhist Viharas', 'Carved Pillars', 'Quiet Heritage Site'],
    emoji: '🗿',
  ),
  Destination(
    id: 'khambhalida_caves',
    name: 'Khambhalida Caves',
    nameGuj: 'ખંભાલીડા ગુફાઓ',
    region: 'Rajkot & Gondal',
    description:
        'Three rock-cut Buddhist caves from the 4th–5th century CE featuring a stupa, bodhisattva sculptures and intricate carvings. Located near Gondal, these ASI-protected caves are among Gujarat\'s finest ancient monuments.',
    category: 'heritage',
    highlights: ['Central Chaitya Stupa', 'Bodhisattva Carvings', 'ASI Protected Site', 'Gondal Nearby'],
    emoji: '🏛️',
  ),
  Destination(
    id: 'dwarkadhish_temple',
    name: 'Dwarkadhish Temple',
    nameGuj: 'દ્વારકાધીશ મંદિર',
    region: 'Dwarka Coast',
    description:
        'One of the Char Dham pilgrimage sites, the Dwarkadhish temple rises 51 metres over the sacred Gomti creek. Dedicated to Lord Krishna who is said to have ruled this submerged ancient city, it draws millions of devotees each year.',
    category: 'pilgrimage',
    highlights: ['Char Dham Pilgrimage', '51-metre Shikhara', 'Gomti Ghat', 'Bet Dwarka Ferry'],
    emoji: '🕌',
  ),
  Destination(
    id: 'shivrajpur_beach',
    name: 'Shivrajpur Beach',
    nameGuj: 'શિવરાજપુર બીચ',
    region: 'Dwarka Coast',
    description:
        'Gujarat\'s first Blue Flag certified beach, Shivrajpur offers crystal-clear turquoise water, clean white sand and excellent facilities. Located near Dwarka, it is perfect for swimming, water sports and sunset strolls.',
    category: 'beach',
    highlights: ['Blue Flag Certified', 'Water Sports', 'Crystal-clear Water', 'Sunset Views'],
    emoji: '🏖️',
  ),
];

const Map<String, String> categoryColors = {
  'wildlife': '#2E7D32',
  'pilgrimage': '#F57F17',
  'heritage': '#4A148C',
  'nature': '#00695C',
  'beach': '#0277BD',
};

const Map<String, String> categoryLabels = {
  'wildlife': 'Wildlife',
  'pilgrimage': 'Pilgrimage',
  'heritage': 'Heritage',
  'nature': 'Nature',
  'beach': 'Beach',
};
