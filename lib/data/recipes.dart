import '../models/recipe.dart';

const recipes = <Recipe>[
  Recipe(
    id: 'r1',
    title: 'Phở Bò',
    description: 'Nước dùng trong, thơm vị quế hồi.',
    image: 'assets/images/pho.jpg',
    ingredients: [
      'Bánh phở',
      'Thịt bò tái/chín',
      'Xương ống bò',
      'Hành tây, gừng nướng',
      'Quế, hồi, thảo quả',
      'Hành lá, ngò gai',
      'Nước mắm, muối, đường phèn'
    ],
    steps: [
      'Nướng thơm hành tây, gừng; trụng sạch xương.',
      'Hầm xương 3–4h với quế hồi thảo quả.',
      'Nêm nếm nước dùng vừa ăn.',
      'Chần bánh phở, thịt bò; chan nước dùng, thêm hành ngò.',
    ],
  ),
  Recipe(
    id: 'r2',
    title: 'Bánh Mì Thịt',
    description: 'Giòn rụm, đậm đà pate – thịt nguội.',
    image: 'assets/images/banh_mi.jpg',
    ingredients: [
      'Ổ bánh mì',
      'Pate, bơ',
      'Thịt nguội/chả lụa',
      'Dưa leo, đồ chua',
      'Ngò, ớt',
      'Nước tương/muối tiêu chanh'
    ],
    steps: [
      'Nướng nóng giòn bánh.',
      'Phết pate/bơ, xếp thịt nguội.',
      'Thêm dưa leo, đồ chua, ngò, ớt.',
      'Rưới nước chấm tùy khẩu vị.',
    ],
  ),
  Recipe(
    id: 'r3',
    title: 'Gỏi Cuốn',
    description: 'Thanh mát, chấm mắm nêm/đậu phộng.',
    image: 'assets/images/goi_cuon.jpg',
    ingredients: [
      'Bánh tráng',
      'Bún tươi',
      'Tôm, thịt',
      'Rau sống, hẹ',
      'Dưa leo',
      'Nước chấm mắm nêm/đậu phộng'
    ],
    steps: [
      'Luộc tôm, thịt; cắt lát.',
      'Trải bánh tráng, xếp bún, rau, tôm thịt.',
      'Cuốn chặt tay, xếp ra dĩa.',
      'Pha nước chấm và thưởng thức.',
    ],
  ),
];
