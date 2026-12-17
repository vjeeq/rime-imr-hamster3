# =====================================
# 此文件用于自定义键盘按键功能。
# 可根据需要修改下方内容，调整各类按键的行为
# 修改完成后，保存本文件，然后回到皮肤界面，
# 长按皮肤，选择「运行 main.jsonnet」生效。
#
# 26 键布局
# 无 preedit 时 = 符号版
# 有 preedit 时 = 拼音提示版
# =====================================

local colors = import '../Constants/Colors.libsonnet';
local fonts = import '../Constants/Fonts.libsonnet';
local settings = import '../Settings.libsonnet';

{
  local root = self,

  // 按键定义
  qButton: {
    name: 'qButton',
    params: {
      action: { character: 'q' },
      uppercased: { action: { character: 'Q' } },
      swipeUp: { action: { character: '1' } },
      longPress: [
        { action: { character: 'Q' } },
      ],
    },
  },
  wButton: {
    name: 'wButton',
    params: {
      action: { character: 'w' },
      uppercased: { action: { character: 'W' } },
      swipeUp: { action: { character: '2' } },
      longPress: [
        { action: { character: 'W' } },
      ],
    },
  },
  eButton: {
    name: 'eButton',
    params: {
      action: { character: 'e' },
      uppercased: { action: { character: 'E' } },
      swipeUp: { action: { character: '3' } },
      longPress: [
        { action: { character: 'E' } },
      ],
    },
  },
  rButton: {
    name: 'rButton',
    params: {
      action: { character: 'r' },
      uppercased: { action: { character: 'R' } },
      swipeUp: { action: { character: '4' } },
      longPress: [
        { action: { character: 'R' } },
      ],
    },
  },
  tButton: {
    name: 'tButton',
    params: {
      action: { character: 't' },
      uppercased: { action: { character: 'T' } },
      swipeUp: { action: { character: '5' } },
      longPress: [
        { action: { character: 'T' } },
      ],
    },
  },
  yButton: {
    name: 'yButton',
    params: {
      action: { character: 'y' },
      uppercased: { action: { character: 'Y' } },
      swipeUp: { action: { character: '6' } },
      longPress: [
        { action: { character: 'Y' } },
      ],
    },
  },
  uButton: {
    name: 'uButton',
    params: {
      action: { character: 'u' },
      uppercased: { action: { character: 'U' } },
      swipeUp: { action: { character: '7' } },
      longPress: [
        { action: { character: 'U' } },
      ],
    },
  },
  iButton: {
    name: 'iButton',
    params: {
      action: { character: 'i' },
      uppercased: { action: { character: 'I' } },
      swipeUp: { action: { character: '8' } },
      longPress: [
        { action: { character: 'I' } },
      ],
    },
  },
  oButton: {
    name: 'oButton',
    params: {
      action: { character: 'o' },
      uppercased: { action: { character: 'O' } },
      swipeUp: { action: { character: '9' } },
      longPress: [
        { action: { character: 'O' } },
      ],
    },
  },
  pButton: {
    name: 'pButton',
    params: {
      action: { character: 'p' },
      uppercased: { action: { character: 'P' } },
      swipeUp: { action: { character: '0' } },
      longPress: [
        { action: { character: 'P' } },
      ],
    },
  },

  // 第二行字母键 (ASDF)
  aButton: {
    name: 'aButton',
    params: {
      action: { character: 'a' },
      uppercased: { action: { character: 'A' } },
      swipeUp: { action: { character: '~' }, text: '～' },
      swipeDown: { action: { character: '@' }, text: '＠' },
      OnAlphabetic: {
        swipeUp: { text: '~' },
        swipeDown: { text: '@' },
      },
      longPress: [
        { action: { character: 'A' } },
      ],
    },
  },
  sButton: {
    name: 'sButton',
    params: {
      action: { character: 's' },
      uppercased: { action: { character: 'S' } },
      swipeUp: { action: { character: ':' }, text: '：', center: { x: 0.5, y: 0.23 }, insets: { left: 2.241, right: -2.241 } },
      swipeDown: { action: { character: '`' }, text: '·' },
      OnAlphabetic: {
        swipeUp: { text: ':', insets: { left: 0, right: 0 } },
        swipeDown: { text: '`' },
      },
      longPress: [
        { action: { character: 'S' } },
      ],
    },
  },
  dButton: {
    name: 'dButton',
    params: {
      action: { character: 'd' },
      uppercased: { action: { character: 'D' } },
      swipeUp: { action: { character: '"' }, text: '"', center: { x: 0.5, y: 0.23 } },
      swipeDown: { action: { character: '=' }, text: '＝' },
      OnAlphabetic: {
        swipeDown: { text: '=' },
      },
      longPress: [
        { action: { character: 'D' } },
      ],
    },
  },
  fButton: {
    name: 'fButton',
    params: {
      action: { character: 'f' },
      uppercased: { action: { character: 'F' } },
      swipeUp: { action: { character: '<' }, text: '《', center: { x: 0.5, y: 0.23 }, insets: { left: -2.232, right: 2.232 } },
      swipeDown: { action: { character: '>' }, text: '》', center: { x: 0.5, y: 0.77 }, insets: { left: 2.232, right: -2.232 } },
      OnAlphabetic: {
        swipeUp: { action: { character: '<' }, text: '<', insets: { left: 0, right: 0 } },
        swipeDown: { action: { character: '>' }, text: '>', insets: { left: 0, right: 0 } },
      },
      longPress: [
        { action: { character: 'F' } },
      ],
    },
  },
  gButton: {
    name: 'gButton',
    params: {
      action: { character: 'g' },
      uppercased: { action: { character: 'G' } },
      swipeUp: { action: { character: '(' }, text: '（', center: { x: 0.5, y: 0.23 }, insets: { left: -2.529, right: 2.529 } },
      swipeDown: { action: { character: ')' }, text: '）', center: { x: 0.5, y: 0.77 }, insets: { left: 2.529, right: -2.529 } },
      OnAlphabetic: {
        swipeUp: { action: { character: '(' }, text: '(', insets: { left: 0, right: 0 } },
        swipeDown: { action: { character: ')' }, text: ')', insets: { left: 0, right: 0 } },
      },
      longPress: [
        { action: { character: 'G' } },
      ],
    },
  },
  hButton: {
    name: 'hButton',
    params: {
      action: { character: 'h' },
      uppercased: { action: { character: 'H' } },
      swipeUp: { action: { character: '[' }, text: '【', center: { x: 0.5, y: 0.23 }, insets: { left: -2.862, right: 2.862 } },
      swipeDown: { action: { character: ']' }, text: '】', center: { x: 0.5, y: 0.77 }, insets: { left: 2.835, right: -2.835 } },
      OnAlphabetic: {
        swipeUp: { action: { character: '[' }, text: '[', insets: { left: 0, right: 0 } },
        swipeDown: { action: { character: ']' }, text: ']', insets: { left: 0, right: 0 } },
      },
      longPress: [
        { action: { character: 'H' } },
      ],
    },
  },
  jButton: {
    name: 'jButton',
    params: {
      action: { character: 'j' },
      uppercased: { action: { character: 'J' } },
      swipeUp: { action: { character: '{' }, text: '「', center: { x: 0.5, y: 0.23 }, insets: { left: -2.790, right: 2.790 } },
      swipeDown: { action: { character: '}' }, text: '」', center: { x: 0.5, y: 0.77 }, insets: { left: 2.763, right: -2.763 } },
      OnAlphabetic: {
        swipeUp: { action: { character: '{' }, text: '{', insets: { left: 0, right: 0 } },
        swipeDown: { action: { character: '}' }, text: '}', insets: { left: 0, right: 0 } },
      },
      longPress: [
        { action: { character: 'J' } },
      ],
    },
  },
  kButton: {
    name: 'kButton',
    params: {
      action: { character: 'k' },
      uppercased: { action: { character: 'K' } },
      swipeUp: { action: { character: '!' }, text: '！', center: { x: 0.5, y: 0.23 }, insets: { left: 2.250, right: -2.250 } },
      OnAlphabetic: {
        swipeUp: { action: { character: '!' }, text: '!', insets: { left: 0, right: 0 } },
      },
      longPress: [
        { action: { character: 'K' } },
      ],
    },
  },
  lButton: {
    name: 'lButton',
    params: {
      action: { character: 'l' },
      uppercased: { action: { character: 'L' } },
      swipeUp: { action: { character: '?' }, text: '？', center: { x: 0.5, y: 0.23 }, insets: { left: 2.025, right: -2.025 } },
      OnAlphabetic: {
        swipeUp: { action: { character: '?' }, text: '?', insets: { left: 0, right: 0 } },
      },
      longPress: [
        { action: { character: 'L' } },
      ],
    },
  },

  // 第三行字母键 (ZXCV)
  zButton: {
    name: 'zButton',
    params: {
      action: { character: 'z' },
      uppercased: { action: { character: 'Z' } },
      swipeUp: { action: { character: '_' }, text: '——' },
      swipeDown: { action: { character: '+' }, text: '＋' },
      OnAlphabetic: {
        swipeUp: { text: '_' },
        swipeDown: { text: '+' },
      },
      longPress: [
        { action: { character: 'Z' } },
      ],
    },
  },
  xButton: {
    name: 'xButton',
    params: {
      action: { character: 'x' },
      uppercased: { action: { character: 'X' } },
      swipeUp: { action: { character: '-' }, text: '－', center: { x: 0.5, y: 0.23 } },
      swipeDown: { action: { character: '#' }, text: '＃' },
      OnAlphabetic: {
        swipeUp: { text: '-' },
        swipeDown: { text: '#' },
      },
      longPress: [
        { action: { character: 'X' } },
      ],
    },
  },
  cButton: {
    name: 'cButton',
    params: {
      action: { character: 'c' },
      uppercased: { action: { character: 'C' } },
      swipeUp: { action: { character: '^' }, text: '……', center: { x: 0.5, y: 0.23 } },
      swipeDown: { action: { character: '&' }, text: '＆' },
      OnAlphabetic: {
        swipeUp: { text: '^' },
        swipeDown: { text: '&' },
      },
      longPress: [
        { action: { character: 'C' } },
      ],
    },
  },
  vButton: {
    name: 'vButton',
    params: {
      action: { character: 'v' },
      uppercased: { action: { character: 'V' } },
      swipeUp: { action: { character: '\\' }, text: '、', center: { x: 0.5, y: 0.18 }, insets: { left: 2.862, right: -2.862 } },
      swipeDown: { action: { character: '$' }, text: '¥' },
      OnAlphabetic: {
        swipeUp: { text: '\\', insets: { left: 0, right: 0 } },
        swipeDown: { text: '$' },
      },
      longPress: [
        { action: { character: 'V' } },
      ],
    },
  },
  bButton: {
    name: 'bButton',
    params: {
      action: { character: 'b' },
      uppercased: { action: { character: 'B' } },
      swipeUp: { action: { character: ',' }, text: '，', center: { x: 0.5, y: 0.23 }, insets: { left: 2.979, right: -2.979 } },
      swipeDown: { action: { character: '*' }, text: '＊' },
      OnAlphabetic: {
        swipeUp: { text: ',', insets: { left: 0, right: 0 } },
        swipeDown: { text: '*' },
      },
      longPress: [
        { action: { character: 'B' } },
      ],
    },
  },
  nButton: {
    name: 'nButton',
    params: {
      action: { character: 'n' },
      uppercased: { action: { character: 'N' } },
      swipeUp: { action: { character: '.' }, text: '。', center: { x: 0.5, y: 0.23 }, insets: { left: 2.736, right: -2.736 } },
      swipeDown: { action: { character: '%' }, text: '％' },
      OnAlphabetic: {
        swipeUp: { text: '.', insets: { left: 0, right: 0 } },
        swipeDown: { text: '%' },
      },
      longPress: [
        { action: { character: 'N' } },
      ],
    },
  },
  mButton: {
    name: 'mButton',
    params: {
      action: { character: 'm' },
      uppercased: { action: { character: 'M' } },
      swipeUp: { action: { character: '/' }, text: '／', center: { x: 0.5, y: 0.23 } },
      swipeDown: { action: { character: '|' }, text: '｜' },
      OnAlphabetic: {
        swipeUp: { text: '/' },
        swipeDown: { text: '|' },
      },
      longPress: [
        { action: { character: 'M' } },
      ],
    },
  },

  letterButtons: [
    self.qButton, self.wButton, self.eButton, self.rButton, self.tButton,
    self.yButton, self.uButton, self.iButton, self.oButton, self.pButton,
    self.aButton, self.sButton, self.dButton, self.fButton, self.gButton,
    self.hButton, self.jButton, self.kButton, self.lButton,
    self.zButton, self.xButton, self.cButton, self.vButton, self.bButton,
    self.nButton, self.mButton,
  ],
}
