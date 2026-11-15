.class public abstract Lcom/samsung/android/sdk/composer/SpenZoomScrollView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/SpenZoomScrollView$Companion;,
        Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008&\u0018\u0000 \u00c0\u00012\u00020\u00012\u00020\u0002:\u0004\u00c1\u0001\u00c0\u0001B#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ)\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0004\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\r2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008&\u0010\u000cJ\u0017\u0010(\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010,\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0019J\u000f\u0010-\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008-\u0010!J\u000f\u0010.\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008.\u0010!J\u0019\u00101\u001a\u00020\r2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0014\u00a2\u0006\u0004\u00081\u00102J7\u00108\u001a\u00020\r2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\r2\u0006\u0010>\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0019J\u0017\u0010B\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0019J\u0019\u0010E\u001a\u00020\r2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0014\u00a2\u0006\u0004\u0008E\u0010FJ\r\u0010G\u001a\u00020\r\u00a2\u0006\u0004\u0008G\u0010!J\r\u0010H\u001a\u00020\r\u00a2\u0006\u0004\u0008H\u0010!J\r\u0010I\u001a\u00020\u000f\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008K\u0010JJ\u000f\u0010M\u001a\u00020LH&\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\rH&\u00a2\u0006\u0004\u0008O\u0010!J\u000f\u0010P\u001a\u00020\rH&\u00a2\u0006\u0004\u0008P\u0010!J\u000f\u0010Q\u001a\u00020\rH&\u00a2\u0006\u0004\u0008Q\u0010!J\u0017\u0010S\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020RH&\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008U\u0010\u0019J7\u0010V\u001a\u00020\r2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008V\u00109J\u0017\u0010W\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008W\u0010\u0019J\u001f\u0010Y\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010X\u001a\u00020LH\u0004\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\r2\u0006\u0010X\u001a\u00020LH\u0004\u00a2\u0006\u0004\u0008[\u0010\\J\u0019\u0010]\u001a\u00020\r2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0004\u00a2\u0006\u0004\u0008]\u0010\u000cJ\u0017\u0010_\u001a\u00020\r2\u0006\u0010^\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008_\u0010<J\u0017\u0010a\u001a\u00020\r2\u0006\u0010`\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008a\u0010)R\"\u0010c\u001a\u00020b8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010j\u001a\u00020i8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\"\u0010q\u001a\u00020p8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\"\u0010x\u001a\u00020w8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R\'\u0010~\u001a\u0004\u0018\u00010\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0005\u0008\u0082\u0001\u0010%R.\u0010\u0084\u0001\u001a\u00070\u0083\u0001R\u00020\u00008\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R*\u0010\u008b\u0001\u001a\u00030\u008a\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001R*\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R*\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R*\u0010\u00a0\u0001\u001a\u00030\u009f\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\"\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R,\u0010\u00a7\u0001\u001a\u0005\u0018\u00010\u00a6\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R,\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R(\u0010\u00b4\u0001\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\"\u0005\u0008\u00b8\u0001\u0010)R(\u0010\u00b9\u0001\u001a\u00020\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00b9\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00b7\u0001\"\u0005\u0008\u00bb\u0001\u0010)R\'\u0010\u00bc\u0001\u001a\u00020\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u001a\u0005\u0008\u00be\u0001\u0010J\"\u0005\u0008\u00bf\u0001\u0010<\u00a8\u0006\u00c2\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/SpenZoomScrollView;",
        "Landroid/widget/FrameLayout;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "init",
        "",
        "gainFocus",
        "direction",
        "Landroid/graphics/Rect;",
        "previouslyFocusedRect",
        "onFocusChanged",
        "(ZILandroid/graphics/Rect;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchHoverEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/view/KeyEvent;",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "",
        "getAccessibilityClassName",
        "()Ljava/lang/CharSequence;",
        "close",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "initActivity",
        "(Landroid/app/Activity;)V",
        "updateScreenOrientation",
        "visibility",
        "onWindowVisibilityChanged",
        "(I)V",
        "screenState",
        "onScreenStateChanged",
        "onGenericMotionEvent",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/view/ContextMenu;",
        "menu",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "(Z)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "onTouchEvent",
        "onHoverEvent",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "startActionMode",
        "stopActionMode",
        "isActionModeVisible",
        "()Z",
        "isNativeHandleValid",
        "Landroid/view/ViewGroup;",
        "getView",
        "()Landroid/view/ViewGroup;",
        "handleResume",
        "handlePause",
        "handleTrimMemory",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "handleHover",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z",
        "handleMouseWheel",
        "handleLayout",
        "handleTouch",
        "parent",
        "initTextureView",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "releaseTextureView",
        "(Landroid/view/ViewGroup;)V",
        "initHoverIcon",
        "isStarted",
        "onFling",
        "type",
        "onSetHoverIcon",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "mSpenDrawLoop",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "getMSpenDrawLoop",
        "()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "setMSpenDrawLoop",
        "(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V",
        "Landroid/view/TextureView;",
        "mTextureView",
        "Landroid/view/TextureView;",
        "getMTextureView",
        "()Landroid/view/TextureView;",
        "setMTextureView",
        "(Landroid/view/TextureView;)V",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "mHoverPointerIcon",
        "Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "getMHoverPointerIcon",
        "()Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;",
        "setMHoverPointerIcon",
        "(Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;)V",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "mEdgeEffectManager",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "getMEdgeEffectManager",
        "()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;",
        "setMEdgeEffectManager",
        "(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;)V",
        "mActivity",
        "Landroid/app/Activity;",
        "getMActivity",
        "()Landroid/app/Activity;",
        "setMActivity",
        "Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;",
        "mLifecycleCallback",
        "Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;",
        "getMLifecycleCallback",
        "()Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;",
        "setMLifecycleCallback",
        "(Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;)V",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "mSpenDisplay",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "getMSpenDisplay",
        "()Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "setMSpenDisplay",
        "(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "mSpenConfiguration",
        "Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "getMSpenConfiguration",
        "()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;",
        "setMSpenConfiguration",
        "(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V",
        "Landroid/view/OrientationEventListener;",
        "mOrientationListener",
        "Landroid/view/OrientationEventListener;",
        "getMOrientationListener",
        "()Landroid/view/OrientationEventListener;",
        "setMOrientationListener",
        "(Landroid/view/OrientationEventListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "mDvfsManager",
        "Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "getMDvfsManager",
        "()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;",
        "setMDvfsManager",
        "(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;)V",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;",
        "mAccDelegateImpl",
        "Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;",
        "getMAccDelegateImpl",
        "()Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;",
        "setMAccDelegateImpl",
        "(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V",
        "Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;",
        "mContextMenu",
        "Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;",
        "getMContextMenu",
        "()Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;",
        "setMContextMenu",
        "(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)V",
        "mScreenWidth",
        "I",
        "getMScreenWidth",
        "()I",
        "setMScreenWidth",
        "mScreenHeight",
        "getMScreenHeight",
        "setMScreenHeight",
        "mIsTouchDown",
        "Z",
        "getMIsTouchDown",
        "setMIsTouchDown",
        "Companion",
        "LifecycleCallback",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenZoomScrollView"


# instance fields
.field private mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

.field private mActivity:Landroid/app/Activity;

.field private mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

.field protected mDvfsManager:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

.field protected mEdgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

.field protected mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

.field private mIsTouchDown:Z

.field private mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

.field protected mOrientationListener:Landroid/view/OrientationEventListener;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field protected mSpenConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field protected mSpenDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field protected mSpenDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

.field protected mTextureView:Landroid/view/TextureView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->Companion:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenZoomScrollView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenZoomScrollView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;-><init>(Lcom/samsung/android/sdk/composer/SpenZoomScrollView;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    return-void
.end method

.method private final onSetHoverIcon(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMHoverPointerIcon()Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setHoveringSpenIcon(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->releaseTextureView(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMHoverPointerIcon()Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->close()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenConfiguration()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->unregisterResourceView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->close()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->close()V

    .line 101
    .line 102
    .line 103
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 104
    .line 105
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getMAccDelegateImpl()Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMContextMenu()Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mDvfsManager:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mDvfsManager"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mEdgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mEdgeEffectManager"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMHoverPointerIcon()Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mHoverPointerIcon"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMIsTouchDown()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mIsTouchDown:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMLifecycleCallback()Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOrientationListener()Landroid/view/OrientationEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mOrientationListener"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMScreenHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMScreenWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMSpenConfiguration()Lcom/samsung/android/sdk/pen/view/SpenConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mSpenConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSpenConfiguration"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mSpenDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSpenDisplay"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mSpenDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mSpenDrawLoop"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getMTextureView()Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mTextureView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public abstract getView()Landroid/view/ViewGroup;
.end method

.method public abstract handleHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method public abstract handleLayout(ZIIII)V
.end method

.method public abstract handleMouseWheel(Landroid/view/MotionEvent;)Z
.end method

.method public abstract handlePause()V
.end method

.method public abstract handleResume()V
.end method

.method public abstract handleTouch(Landroid/view/MotionEvent;)Z
.end method

.method public abstract handleTrimMemory()V
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->registerResourceView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMSpenDisplay(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMSpenConfiguration(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMDvfsManager(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->initTextureView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->initHoverIcon(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/composer/SpenZoomScrollView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMOrientationListener(Landroid/view/OrientationEventListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMEdgeEffectManager(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final initActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final initHoverIcon(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMHoverPointerIcon(Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMHoverPointerIcon()Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x4bb

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;->setPenIconStyle(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final initTextureView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMSpenDrawLoop(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/view/TextureView;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->setMTextureView(Landroid/view/TextureView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;

    .line 81
    .line 82
    :cond_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v1, p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopTexture;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method public final isActionModeVisible()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public abstract isNativeHandleValid()Z
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->isNativeHandleValid()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->attachToParentView(Landroid/view/ViewParent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->copy(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources;->Companion:Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/engine/resource/SpenResources$Companion;->setResources(Landroid/content/res/Resources;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->isNativeHandleValid()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onViewDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->isNativeHandleValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onFling(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenZoomScrollView"

    .line 2
    .line 3
    const-string v1, "onFlingGesture isStarted="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->acquire()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMDvfsManager()Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;->release()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "[JavaGesture] onGenericMotionEvent event="

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SpenZoomScrollView"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->handleMouseWheel(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->isNativeHandleValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    :goto_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->handleHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->isNativeHandleValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sub-int v0, p4, p2

    .line 9
    .line 10
    sub-int v1, p5, p3

    .line 11
    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    const-string v2, "onLayout begin"

    .line 21
    .line 22
    const-string v3, "SpenZoomScrollView"

    .line 23
    .line 24
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenWidth:I

    .line 28
    .line 29
    if-ne v2, v0, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenHeight:I

    .line 32
    .line 33
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    const-string p0, "onLayout end - same width, height"

    .line 36
    .line 37
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenWidth:I

    .line 42
    .line 43
    iput v1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenHeight:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, v0, v1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->setScreenSize(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v0, v1, v4, v4}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->setScreenInfo(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->handleLayout(ZIIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onLayout(Z)V

    .line 68
    .line 69
    .line 70
    const-string p0, "onLayout end"

    .line 71
    .line 72
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public onScreenStateChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onScreenStateChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getView()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->isNativeHandleValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mIsTouchDown:Z

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x3

    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mIsTouchDown:Z

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    const-string p0, "SpenZoomScrollView"

    .line 31
    .line 32
    const-string p1, "[JavaGesture] Note ignore touch cancel because we didn\'t receive touch down first."

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMEdgeEffectManager()Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;->onTouch(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->handleTouch(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    or-int/2addr p1, v4

    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    if-eq v0, v3, :cond_3

    .line 57
    .line 58
    return p1

    .line 59
    :cond_3
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mIsTouchDown:Z

    .line 60
    .line 61
    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDrawLoop()Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;->onResume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMOrientationListener()Landroid/view/OrientationEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final releaseTextureView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMTextureView()Landroid/view/TextureView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setMAccDelegateImpl(Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mAccDelegateImpl:Lcom/samsung/android/sdk/composer/view/accessibility/AccessibilityDelegateImpl;

    .line 2
    .line 3
    return-void
.end method

.method public final setMActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public final setMContextMenu(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDvfsManager(Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mDvfsManager:Lcom/samsung/android/sdk/pen/engine/power/SpenDvfsManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMEdgeEffectManager(Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mEdgeEffectManager:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffectManager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMHoverPointerIcon(Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mHoverPointerIcon:Lcom/samsung/android/sdk/pen/engine/pointericon/SpenHoverPointerIcon;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsTouchDown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mIsTouchDown:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMLifecycleCallback(Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mLifecycleCallback:Lcom/samsung/android/sdk/composer/SpenZoomScrollView$LifecycleCallback;

    .line 7
    .line 8
    return-void
.end method

.method public final setMOrientationListener(Landroid/view/OrientationEventListener;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setMScreenHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mScreenWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSpenConfiguration(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mSpenConfiguration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSpenDisplay(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mSpenDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 7
    .line 8
    return-void
.end method

.method public final setMSpenDrawLoop(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mSpenDrawLoop:Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;

    .line 7
    .line 8
    return-void
.end method

.method public final setMTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mTextureView:Landroid/view/TextureView;

    .line 7
    .line 8
    return-void
.end method

.method public final startActionMode()V
    .locals 2

    .line 1
    const-string v0, "SpenZoomScrollView"

    .line 2
    .line 3
    const-string v1, "startActionMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->startActionMode()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final stopActionMode()V
    .locals 2

    .line 1
    const-string v0, "SpenZoomScrollView"

    .line 2
    .line 3
    const-string v1, "stopActionMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->mContextMenu:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final updateScreenOrientation(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->getMSpenDisplay()Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->updateScreenOrientation(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
