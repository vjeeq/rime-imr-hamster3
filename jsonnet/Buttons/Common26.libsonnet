local common = import './Common.libsonnet';

common + {
  // 26 键的中英键保留“上滑切数字键盘”，有预编辑时先上屏
  alphabeticButton: common.alphabeticButton {
    params+: {
      swipeUp: {
        action: { keyboardType: 'numeric' },
      },
      preediting: {
        action: { combine: [ 'enter', { keyboardType: 'alphabetic' } ] },
        swipeUp: { action: { combine: [ 'enter', { keyboardType: 'numeric' } ] } },
      },
    },
  },

  pinyinButton: common.pinyinButton {
    params+: {
      swipeUp: {
        action: { keyboardType: 'numeric' },
      },
      preediting: {
        action: { combine: [ 'enter', { keyboardType: 'pinyin' } ] },
        swipeUp: { action: { combine: [ 'enter', { keyboardType: 'numeric' } ] } },
      },
    },
  },

  semicolonButton: {
    name: 'semicolonButton',
    params: {
      action: { character: ';' },
      text: '；',
      insets: { left: 5.36, right: -5.36 },
      OnAlphabetic: {
        text: ';',
        insets: { left: 0, right: 0 },
      },
      swipeUp: { action: { character: "'" } },
    },
  },
}
