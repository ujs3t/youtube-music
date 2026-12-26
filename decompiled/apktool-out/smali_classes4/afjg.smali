.class public final Lafjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjh;


# instance fields
.field private final a:Lalac;

.field private final b:Lwid;

.field private final c:Lmif;

.field private final d:Z

.field private e:J


# direct methods
.method public constructor <init>(Lalac;Lwid;Lmif;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lafjg;->e:J

    .line 7
    .line 8
    iput-object p1, p0, Lafjg;->a:Lalac;

    .line 9
    .line 10
    iput-object p2, p0, Lafjg;->b:Lwid;

    .line 11
    .line 12
    iput-object p3, p0, Lafjg;->c:Lmif;

    .line 13
    .line 14
    iput-boolean p4, p0, Lafjg;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lahnz;
    .locals 1

    .line 1
    new-instance p0, Lahtk;

    .line 2
    .line 3
    const-string v0, "open_app_store"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean p0, p0, Lafjg;->d:Z

    .line 3
    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    const-string p0, "/**\n * @fileoverview Static JS shim registered via\n * WebViewCompat.addDocumentStartJavaScript on the 1P Ads WebView by\n * AdsOpenAppStoreDataBridgeHandler. It runs at DOCUMENT_START before page\n * scripts execute and maps the common playable SDK install entry points\n * (playableSDK.openAppStore, ExitApi.exit, FbPlayableAd.onCTAClick, and\n * ExitApi/MRAID onAdData) to an open_app_store DataBridge message on the `ytb`\n * object. It sends no data from native to the page.\n *\n * The build embeds this file as Java string constants (see the BUILD genrule).\n * It emits this file as-is for the flag-off variant, and a copy with the\n * `enableTapFilter` argument on the last line set to `true` for the tap filter\n * variant. Keep the last line exactly as is.\n *\n * The shim also:\n * - Re-applies the shims on DOMContentLoaded and load, in case exitapi-impl.js\n *   or creative scripts overwrite them or define window.onAdData during load.\n * - Ignores ExitApi close requests (ExitApi.close() or exit redirect type \'c\')\n *   instead of opening the app store.\n * - Guards AudioBufferSourceNode.prototype.stop against InvalidStateError when\n *   addata.js stubs start before the first user interaction and the creative\n *   stops background audio before it calls ExitApi.exit().\n *\n * When `enableTapFilter` is true, the shim also prevents dark patterns, such as\n * creatives that call ExitApi.exit() on every swipe gesture after the in-game\n * CTA is tapped. It:\n * - Gates app store exits on non-swipe taps (matching addata.js click gating),\n *   so creatives that call ExitApi.exit() on touchstart /\n *   GetMouseButtonDown(0), after move counters, or on timers do not trigger\n *   exits during gameplay swipe gestures.\n * - Never exits without a trusted user tap or click, so creatives that call\n *   ExitApi.exit() on load or on a timer do not auto-redirect. Trusted click\n *   events also count, to support keyboard and TalkBack activation.\n */\n(function(enableTapFilter) {\nif (window !== window.top) {\n  return;\n}\nconst SWIPE_THRESHOLD_SQ = 225;\nconst TAP_WINDOW_MS = 500;\nlet state = null;\nif (enableTapFilter) {\n  state = window._ytOpenAppStoreState = window._ytOpenAppStoreState || {\n    pointers: new Map(),\n    pendingExit: false,\n    lastTapTime: 0,\n    lastSwipeEndTime: 0,\n  };\n  if (!(state.pointers instanceof Map)) {\n    state.pointers = new Map();\n  }\n}\nconst hasNonSwipingPointer = function() {\n  if (!state) {\n    return false;\n  }\n  for (const pointer of state.pointers.values()) {\n    if (!pointer.isSwiping) {\n      return true;\n    }\n  }\n  return false;\n};\nconst postOpenAppStore = function() {\n  if (state) {\n    state.pendingExit = false;\n    state.lastTapTime = 0;\n  }\n  if (window.ytb && window.ytb.postMessage) {\n    window.ytb.postMessage(JSON.stringify({\'action\': \'open_app_store\'}));\n  }\n};\nconst triggerOpenAppStore = function() {\n  if (!state) {\n    postOpenAppStore();\n    return;\n  }\n  if (Date.now() - state.lastTapTime < TAP_WINDOW_MS) {\n    postOpenAppStore();\n    return;\n  }\n  if (hasNonSwipingPointer()) {\n    state.pendingExit = true;\n  }\n};\nconst wrapAudioBufferSourceStop = function() {\n  if (!window.AudioBufferSourceNode ||\n      !window.AudioBufferSourceNode.prototype || window._ytAudioStopWrapped) {\n    return;\n  }\n  window._ytAudioStopWrapped = true;\n  const wrapStop = function(fn) {\n    return function() {\n      try {\n        return fn.apply(this, arguments);\n      } catch (e) {\n      }\n    };\n  };\n  const currentStop = window.AudioBufferSourceNode.prototype.stop;\n  let safeStop =\n      typeof currentStop === \'function\' ? wrapStop(currentStop) : currentStop;\n  Object.defineProperty(window.AudioBufferSourceNode.prototype, \'stop\', {\n    configurable: true,\n    enumerable: true,\n    get: function() {\n      return safeStop;\n    },\n    set: function(fn) {\n      safeStop = typeof fn === \'function\' ? wrapStop(fn) : fn;\n    }\n  });\n};\nconst installOpenAppStoreShims = function() {\n  wrapAudioBufferSourceStop();\n  window.playableSDK = window.playableSDK || {};\n  window.playableSDK.openAppStore = triggerOpenAppStore;\n  window.ExitApi = window.ExitApi || {};\n  window.ExitApi.exit = triggerOpenAppStore;\n  window.ExitApi.close = function() {};\n  window.FbPlayableAd = window.FbPlayableAd || {};\n  window.FbPlayableAd.onCTAClick = triggerOpenAppStore;\n  if (!window._ytOnAdDataCalled && typeof window.onAdData === \'function\') {\n    window._ytOnAdDataCalled = true;\n    window.onAdData({}, {\n      exit: function(field, redirectType) {\n        if (redirectType !== \'c\') {\n          triggerOpenAppStore();\n        }\n      },\n      configureCloseButton: function() {},\n      addOnShowListener: function(callback) {\n        if (typeof callback === \'function\') {\n          callback();\n        }\n      }\n    });\n  }\n};\nconst installTapFilterListeners = function() {\n  const onDown = function(id, x, y) {\n    if (!hasNonSwipingPointer()) {\n      state.pendingExit = false;\n    }\n    state.pointers.set(id, {startX: x, startY: y, isSwiping: false});\n  };\n  const onMove = function(id, x, y) {\n    const pointer = state.pointers.get(id);\n    if (!pointer || pointer.isSwiping) {\n      return;\n    }\n    const dx = x - pointer.startX;\n    const dy = y - pointer.startY;\n    if (dx * dx + dy * dy > SWIPE_THRESHOLD_SQ) {\n      pointer.isSwiping = true;\n      state.lastTapTime = 0;\n      state.lastSwipeEndTime = Date.now();\n      if (!hasNonSwipingPointer()) {\n        state.pendingExit = false;\n      }\n    }\n  };\n  const onUp = function(id) {\n    const pointer = state.pointers.get(id);\n    if (!pointer) {\n      return;\n    }\n    state.pointers.delete(id);\n    if (!pointer.isSwiping) {\n      state.lastTapTime = Date.now();\n      state.lastSwipeEndTime = 0;\n      if (state.pendingExit) {\n        postOpenAppStore();\n      }\n    } else {\n      state.lastSwipeEndTime = Date.now();\n      if (!hasNonSwipingPointer()) {\n        state.pendingExit = false;\n      }\n    }\n  };\n  const onCancel = function(id) {\n    if (!state.pointers.has(id)) {\n      return;\n    }\n    state.pointers.delete(id);\n    state.lastSwipeEndTime = Date.now();\n    if (!hasNonSwipingPointer()) {\n      state.pendingExit = false;\n    }\n  };\n  if (window.PointerEvent) {\n    window.addEventListener(\'pointerdown\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onDown(e.pointerId, e.clientX, e.clientY);\n    }, true);\n    window.addEventListener(\'pointermove\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onMove(e.pointerId, e.clientX, e.clientY);\n    }, true);\n    window.addEventListener(\'pointerup\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onUp(e.pointerId);\n    }, true);\n    window.addEventListener(\'pointercancel\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onCancel(e.pointerId);\n    }, true);\n  } else {\n    window.addEventListener(\'touchstart\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        const t = e.changedTouches[i];\n        onDown(t.identifier, t.clientX, t.clientY);\n      }\n    }, true);\n    window.addEventListener(\'touchmove\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        const t = e.changedTouches[i];\n        onMove(t.identifier, t.clientX, t.clientY);\n      }\n    }, true);\n    window.addEventListener(\'touchend\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        onUp(e.changedTouches[i].identifier);\n      }\n    }, true);\n    window.addEventListener(\'touchcancel\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        onCancel(e.changedTouches[i].identifier);\n      }\n    }, true);\n  }\n  window.addEventListener(\'click\', function(e) {\n    if (!e.isTrusted) {\n      return;\n    }\n    if (e.detail !== 0 && Date.now() - state.lastSwipeEndTime < TAP_WINDOW_MS) {\n      return;\n    }\n    state.lastTapTime = Date.now();\n    if (state.pendingExit) {\n      postOpenAppStore();\n    }\n  }, true);\n};\ninstallOpenAppStoreShims();\nif (!window._ytOpenAppStoreBridgeInstalled) {\n  window._ytOpenAppStoreBridgeInstalled = true;\n  if (state) {\n    installTapFilterListeners();\n  }\n  window.addEventListener(\'DOMContentLoaded\', installOpenAppStoreShims);\n  window.addEventListener(\'load\', installOpenAppStoreShims);\n}\n})(/* enableTapFilter= */ false);\n"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "/**\n * @fileoverview Static JS shim registered via\n * WebViewCompat.addDocumentStartJavaScript on the 1P Ads WebView by\n * AdsOpenAppStoreDataBridgeHandler. It runs at DOCUMENT_START before page\n * scripts execute and maps the common playable SDK install entry points\n * (playableSDK.openAppStore, ExitApi.exit, FbPlayableAd.onCTAClick, and\n * ExitApi/MRAID onAdData) to an open_app_store DataBridge message on the `ytb`\n * object. It sends no data from native to the page.\n *\n * The build embeds this file as Java string constants (see the BUILD genrule).\n * It emits this file as-is for the flag-off variant, and a copy with the\n * `enableTapFilter` argument on the last line set to `true` for the tap filter\n * variant. Keep the last line exactly as is.\n *\n * The shim also:\n * - Re-applies the shims on DOMContentLoaded and load, in case exitapi-impl.js\n *   or creative scripts overwrite them or define window.onAdData during load.\n * - Ignores ExitApi close requests (ExitApi.close() or exit redirect type \'c\')\n *   instead of opening the app store.\n * - Guards AudioBufferSourceNode.prototype.stop against InvalidStateError when\n *   addata.js stubs start before the first user interaction and the creative\n *   stops background audio before it calls ExitApi.exit().\n *\n * When `enableTapFilter` is true, the shim also prevents dark patterns, such as\n * creatives that call ExitApi.exit() on every swipe gesture after the in-game\n * CTA is tapped. It:\n * - Gates app store exits on non-swipe taps (matching addata.js click gating),\n *   so creatives that call ExitApi.exit() on touchstart /\n *   GetMouseButtonDown(0), after move counters, or on timers do not trigger\n *   exits during gameplay swipe gestures.\n * - Never exits without a trusted user tap or click, so creatives that call\n *   ExitApi.exit() on load or on a timer do not auto-redirect. Trusted click\n *   events also count, to support keyboard and TalkBack activation.\n */\n(function(enableTapFilter) {\nif (window !== window.top) {\n  return;\n}\nconst SWIPE_THRESHOLD_SQ = 225;\nconst TAP_WINDOW_MS = 500;\nlet state = null;\nif (enableTapFilter) {\n  state = window._ytOpenAppStoreState = window._ytOpenAppStoreState || {\n    pointers: new Map(),\n    pendingExit: false,\n    lastTapTime: 0,\n    lastSwipeEndTime: 0,\n  };\n  if (!(state.pointers instanceof Map)) {\n    state.pointers = new Map();\n  }\n}\nconst hasNonSwipingPointer = function() {\n  if (!state) {\n    return false;\n  }\n  for (const pointer of state.pointers.values()) {\n    if (!pointer.isSwiping) {\n      return true;\n    }\n  }\n  return false;\n};\nconst postOpenAppStore = function() {\n  if (state) {\n    state.pendingExit = false;\n    state.lastTapTime = 0;\n  }\n  if (window.ytb && window.ytb.postMessage) {\n    window.ytb.postMessage(JSON.stringify({\'action\': \'open_app_store\'}));\n  }\n};\nconst triggerOpenAppStore = function() {\n  if (!state) {\n    postOpenAppStore();\n    return;\n  }\n  if (Date.now() - state.lastTapTime < TAP_WINDOW_MS) {\n    postOpenAppStore();\n    return;\n  }\n  if (hasNonSwipingPointer()) {\n    state.pendingExit = true;\n  }\n};\nconst wrapAudioBufferSourceStop = function() {\n  if (!window.AudioBufferSourceNode ||\n      !window.AudioBufferSourceNode.prototype || window._ytAudioStopWrapped) {\n    return;\n  }\n  window._ytAudioStopWrapped = true;\n  const wrapStop = function(fn) {\n    return function() {\n      try {\n        return fn.apply(this, arguments);\n      } catch (e) {\n      }\n    };\n  };\n  const currentStop = window.AudioBufferSourceNode.prototype.stop;\n  let safeStop =\n      typeof currentStop === \'function\' ? wrapStop(currentStop) : currentStop;\n  Object.defineProperty(window.AudioBufferSourceNode.prototype, \'stop\', {\n    configurable: true,\n    enumerable: true,\n    get: function() {\n      return safeStop;\n    },\n    set: function(fn) {\n      safeStop = typeof fn === \'function\' ? wrapStop(fn) : fn;\n    }\n  });\n};\nconst installOpenAppStoreShims = function() {\n  wrapAudioBufferSourceStop();\n  window.playableSDK = window.playableSDK || {};\n  window.playableSDK.openAppStore = triggerOpenAppStore;\n  window.ExitApi = window.ExitApi || {};\n  window.ExitApi.exit = triggerOpenAppStore;\n  window.ExitApi.close = function() {};\n  window.FbPlayableAd = window.FbPlayableAd || {};\n  window.FbPlayableAd.onCTAClick = triggerOpenAppStore;\n  if (!window._ytOnAdDataCalled && typeof window.onAdData === \'function\') {\n    window._ytOnAdDataCalled = true;\n    window.onAdData({}, {\n      exit: function(field, redirectType) {\n        if (redirectType !== \'c\') {\n          triggerOpenAppStore();\n        }\n      },\n      configureCloseButton: function() {},\n      addOnShowListener: function(callback) {\n        if (typeof callback === \'function\') {\n          callback();\n        }\n      }\n    });\n  }\n};\nconst installTapFilterListeners = function() {\n  const onDown = function(id, x, y) {\n    if (!hasNonSwipingPointer()) {\n      state.pendingExit = false;\n    }\n    state.pointers.set(id, {startX: x, startY: y, isSwiping: false});\n  };\n  const onMove = function(id, x, y) {\n    const pointer = state.pointers.get(id);\n    if (!pointer || pointer.isSwiping) {\n      return;\n    }\n    const dx = x - pointer.startX;\n    const dy = y - pointer.startY;\n    if (dx * dx + dy * dy > SWIPE_THRESHOLD_SQ) {\n      pointer.isSwiping = true;\n      state.lastTapTime = 0;\n      state.lastSwipeEndTime = Date.now();\n      if (!hasNonSwipingPointer()) {\n        state.pendingExit = false;\n      }\n    }\n  };\n  const onUp = function(id) {\n    const pointer = state.pointers.get(id);\n    if (!pointer) {\n      return;\n    }\n    state.pointers.delete(id);\n    if (!pointer.isSwiping) {\n      state.lastTapTime = Date.now();\n      state.lastSwipeEndTime = 0;\n      if (state.pendingExit) {\n        postOpenAppStore();\n      }\n    } else {\n      state.lastSwipeEndTime = Date.now();\n      if (!hasNonSwipingPointer()) {\n        state.pendingExit = false;\n      }\n    }\n  };\n  const onCancel = function(id) {\n    if (!state.pointers.has(id)) {\n      return;\n    }\n    state.pointers.delete(id);\n    state.lastSwipeEndTime = Date.now();\n    if (!hasNonSwipingPointer()) {\n      state.pendingExit = false;\n    }\n  };\n  if (window.PointerEvent) {\n    window.addEventListener(\'pointerdown\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onDown(e.pointerId, e.clientX, e.clientY);\n    }, true);\n    window.addEventListener(\'pointermove\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onMove(e.pointerId, e.clientX, e.clientY);\n    }, true);\n    window.addEventListener(\'pointerup\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onUp(e.pointerId);\n    }, true);\n    window.addEventListener(\'pointercancel\', function(e) {\n      if (!e.isTrusted) {\n        return;\n      }\n      onCancel(e.pointerId);\n    }, true);\n  } else {\n    window.addEventListener(\'touchstart\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        const t = e.changedTouches[i];\n        onDown(t.identifier, t.clientX, t.clientY);\n      }\n    }, true);\n    window.addEventListener(\'touchmove\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        const t = e.changedTouches[i];\n        onMove(t.identifier, t.clientX, t.clientY);\n      }\n    }, true);\n    window.addEventListener(\'touchend\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        onUp(e.changedTouches[i].identifier);\n      }\n    }, true);\n    window.addEventListener(\'touchcancel\', function(e) {\n      if (!e.isTrusted || !e.changedTouches) {\n        return;\n      }\n      for (let i = 0; i < e.changedTouches.length; i++) {\n        onCancel(e.changedTouches[i].identifier);\n      }\n    }, true);\n  }\n  window.addEventListener(\'click\', function(e) {\n    if (!e.isTrusted) {\n      return;\n    }\n    if (e.detail !== 0 && Date.now() - state.lastSwipeEndTime < TAP_WINDOW_MS) {\n      return;\n    }\n    state.lastTapTime = Date.now();\n    if (state.pendingExit) {\n      postOpenAppStore();\n    }\n  }, true);\n};\ninstallOpenAppStoreShims();\nif (!window._ytOpenAppStoreBridgeInstalled) {\n  window._ytOpenAppStoreBridgeInstalled = true;\n  if (state) {\n    installTapFilterListeners();\n  }\n  window.addEventListener(\'DOMContentLoaded\', installOpenAppStoreShims);\n  window.addEventListener(\'load\', installOpenAppStoreShims);\n}\n})(/* enableTapFilter= */ true);\n"

    .line 10
    .line 11
    :goto_0
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const-string p2, "open_app_store"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lafjg;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lafjg;->c:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lafjg;->e:J

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-ltz v4, :cond_0

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iput-wide v0, p0, Lafjg;->e:J

    .line 28
    .line 29
    iget-object v0, p0, Lafjg;->b:Lwid;

    .line 30
    .line 31
    iget-object p0, p0, Lafjg;->a:Lalac;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
