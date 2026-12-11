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

  commaButton: {
    name: 'commaButton',
    params: {
      action: { character: ',', },
      text: '，',
      center: { y: 0.52 },
      insets: { left: 6.62, right: -6.62 },

      swipeUp: {
        action: { character: '.' },
        text: '。',
        center: { y: 0.3 },
        insets: { left: 2.736, right: -2.736 },
      },

      OnAlphabetic: {
        text: '.',
        action: { character: '.' },
        center: { y: 0.48 },
        insets: { left: 0, right: 0 },
        swipeUp: {
          text: ',',
          action: { character: ',' },
          center: { y: 0.28 },
          insets: { left: 0, right: 0 },
        },
      },
    },
  },

  semicolonButton: {
    name: 'semicolonButton',
    params: {
      action: { character: ';' },
      swipeUp: { action: { character: "'" } },
    },
  },
}
