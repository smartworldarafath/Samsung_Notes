.class public final Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;
.implements Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0018\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00bc\u00012\u00020\u00012\u00020\u0002:\u0002\u00bc\u0001B7\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00142\n\u0010\u001e\u001a\u00020\u001d\"\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0011J#\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u00142\n\u0010\u001e\u001a\u00020\u001d\"\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010$J7\u0010+\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020&2\u0006\u0010.\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020&2\u0006\u0010-\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000f2\u0006\u00103\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00086\u00105J\u0017\u00108\u001a\u00020\u000f2\u0006\u00107\u001a\u00020&H\u0016\u00a2\u0006\u0004\u00088\u00105JW\u0010@\u001a\u00020\u000f2\u0006\u0010:\u001a\u0002092\u001a\u0010=\u001a\u0016\u0012\u0004\u0012\u00020&\u0018\u00010;j\n\u0012\u0004\u0012\u00020&\u0018\u0001`<2\u001a\u0010>\u001a\u0016\u0012\u0004\u0012\u000209\u0018\u00010;j\n\u0012\u0004\u0012\u000209\u0018\u0001`<2\u0006\u0010?\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008B\u0010\u0011J\u0017\u0010D\u001a\u00020\u000f2\u0006\u0010C\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008D\u0010\u0019J\u0017\u0010F\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008F\u0010\u0019J\u0017\u0010H\u001a\u00020\u000f2\u0006\u0010G\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008J\u0010\u0011J\u000f\u0010K\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008K\u0010\u0011J\u0017\u0010M\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008M\u0010\u0019J\u0019\u0010P\u001a\u00020\u000f2\u0008\u0010O\u001a\u0004\u0018\u00010NH\u0017\u00a2\u0006\u0004\u0008P\u0010QJ\u0019\u0010P\u001a\u00020\u000f2\u0008\u0010O\u001a\u0004\u0018\u00010RH\u0016\u00a2\u0006\u0004\u0008P\u0010SJ\u000f\u0010T\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008T\u0010\u0011J\u0017\u0010V\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008V\u0010\u0019J\u0019\u0010Y\u001a\u00020\u000f2\u0008\u0010X\u001a\u0004\u0018\u00010WH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010]\u001a\u00020\u000f2\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0019\u0010a\u001a\u00020\u000f2\u0008\u0010`\u001a\u0004\u0018\u00010_H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u0019\u0010e\u001a\u00020\u000f2\u0008\u0010d\u001a\u0004\u0018\u00010cH\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010i\u001a\u00020\u000f2\u0008\u0010h\u001a\u0004\u0018\u00010gH\u0016\u00a2\u0006\u0004\u0008i\u0010jJ\u0019\u0010m\u001a\u00020\u000f2\u0008\u0010l\u001a\u0004\u0018\u00010kH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008o\u0010\u0011J\'\u0010s\u001a\u00020\u000f2\u0006\u0010p\u001a\u00020&2\u0006\u0010q\u001a\u0002092\u0006\u0010r\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u000f2\u0006\u0010p\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008u\u00105J\u0017\u0010v\u001a\u00020\u000f2\u0006\u0010p\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008v\u00105J\u0017\u0010y\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020wH\u0002\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010}\u001a\u00020\u000f2\u0006\u0010|\u001a\u00020{H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u0019\u0010\u0080\u0001\u001a\u00020\u000f2\u0006\u0010\u007f\u001a\u00020&H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u00105J\u0011\u0010\u0081\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0011J\u0011\u0010\u0082\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u0011J\u001a\u0010\u0084\u0001\u001a\u00020\u000f2\u0007\u0010\u0083\u0001\u001a\u00020&H\u0002\u00a2\u0006\u0005\u0008\u0084\u0001\u00105R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u0085\u0001R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u0086\u0001R\u0017\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u0087\u0001R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0088\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0017\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u008f\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001c\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0097\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001d\u0010\u00a0\u0001\u001a\u00030\u009f\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001b\u0010\u00a4\u0001\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001b\u0010\u00a6\u0001\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001b\u0010\u00aa\u0001\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R*\u0010\u00ad\u0001\u001a\u00020\u00142\u0007\u0010\u00ac\u0001\u001a\u00020\u00148\u0016@RX\u0096\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0017\u0010\u00af\u0001\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00ae\u0001R\u0017\u0010\u00b0\u0001\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b0\u0001\u0010\u00ae\u0001R/\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u009c\u00012\t\u0010O\u001a\u0005\u0018\u00010\u009c\u00018V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R/\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00b6\u00012\t\u0010O\u001a\u0005\u0018\u00010\u00b6\u00018V@VX\u0096\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\"\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;",
        "Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;",
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/view/View;",
        "mView",
        "",
        "nativeNoteWritingView",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "mDisplay",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "mPenSound",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "doc",
        "",
        "setDocument",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z",
        "mIsFbrSupportedFeature",
        "setIsFbrSupportedFeature",
        "(Z)V",
        "enabled",
        "setAnimationLayerEnabled",
        "(Z)Z",
        "",
        "force",
        "setFrontBufferRenderingEnabled",
        "(Z[Z)Z",
        "onAttachedToWindow",
        "enable",
        "setPredictionEnabled",
        "(Z[Z)V",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "toolType",
        "action",
        "setToolTypeAction",
        "(II)V",
        "getToolTypeAction",
        "(I)I",
        "type",
        "setSelectionType",
        "(I)V",
        "setSelectionObjectType",
        "layer",
        "setSelectionLayer",
        "",
        "size",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "stopColorList",
        "stopPositionList",
        "isSolidPen",
        "setSelectionPenStyle",
        "(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V",
        "setSelectionPenStyleAsDefault",
        "intersect",
        "setIntersectSelection",
        "isConnected",
        "setConnectedSelection",
        "scale",
        "setMinZoomScale",
        "(F)V",
        "pauseVectorCacheUpdate",
        "resumeVectorCacheUpdate",
        "isVisible",
        "setAllTapePenVisibility",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
        "setChangeStyleSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;",
        "(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V",
        "requestReadyForSave",
        "focus",
        "setFocusSelectedObjects",
        "Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;",
        "colorPickerListener",
        "setColorPickerListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;",
        "recentColorListener",
        "setRecentColorListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;",
        "changeStyleListener",
        "setChangeStyleListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;",
        "selectionChangeListener",
        "setSelectionChangeListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "toastActionListener",
        "setToastActionListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;",
        "removerListener",
        "setRemoverListener",
        "(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V",
        "finalizeFbrDrawPad",
        "color",
        "x",
        "y",
        "onColorPicked",
        "(IFF)V",
        "onStrokeAdded",
        "onStrokeStyleChanged",
        "",
        "penName",
        "onChangeStyleSkipped",
        "(Ljava/lang/String;)V",
        "Landroid/graphics/RectF;",
        "rect",
        "onSelectionPositionUpdated",
        "(Landroid/graphics/RectF;)V",
        "maxStrokeCount",
        "onMaxStrokeCountIsOverflowed",
        "onHighlighterRemoverTouchesNormalStroke",
        "onTapeRemoverTouchesNonTapeStroke",
        "tooltype",
        "onRemoverFinished",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "Lcom/samsung/android/sdk/pen/engine/SpenPenSound;",
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;",
        "Lcom/samsung/android/sdk/pen/engine/SpenViewCore;",
        "mViewCore",
        "Lcom/samsung/android/sdk/pen/engine/SpenViewCore;",
        "Z",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;",
        "mNotePenSizeCanvasMode",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;",
        "mToastActionListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;",
        "mRemoverListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "mFbrDrawPad",
        "Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;",
        "mDocument",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "mPenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "spenLatencyConfiguration",
        "Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "getSpenLatencyConfiguration",
        "()Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;",
        "mColorPickerListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;",
        "mRecentColorListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;",
        "mChangeStyleListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;",
        "mSelectionChangeListener",
        "Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;",
        "value",
        "isPredictionEnabled",
        "()Z",
        "isFbrDrawPadEnabled",
        "isFbrDrawPadSupported",
        "getPenSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "setPenSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "penSettingInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "getRemoverSettingInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setRemoverSettingInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "removerSettingInfo",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNoteWritingViewMgr"


# instance fields
.field private isPredictionEnabled:Z

.field private mChangeStyleListener:Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;

.field private mColorPickerListener:Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;

.field private mContext:Landroid/content/Context;

.field private final mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field private mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

.field private final mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

.field private mIsFbrSupportedFeature:Z

.field private final mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

.field private final mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

.field private mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

.field private mRecentColorListener:Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;

.field private mRemoverListener:Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;

.field private mSelectionChangeListener:Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;

.field private mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

.field private mView:Landroid/view/View;

.field private final mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

.field private final spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->Companion:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;JLcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/engine/SpenPenSound;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mView:Landroid/view/View;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 11
    .line 12
    new-instance p1, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 13
    .line 14
    invoke-direct {p1, p3, p4}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mIsFbrSupportedFeature:Z

    .line 21
    .line 22
    sget-object p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;->MIN_WIDTH_HEIGHT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 25
    .line 26
    new-instance p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerCallbackTarget;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->getViewCore$SDK_notesRelease()J

    .line 41
    .line 42
    .line 43
    move-result-wide p4

    .line 44
    invoke-direct {p2, p3, p4, p5}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;-><init>(Landroid/content/Context;J)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 48
    .line 49
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 57
    .line 58
    return-void
.end method

.method private final finalizeFbrDrawPad()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setFbrDrawPad$SDK_notesRelease(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mView:Landroid/view/View;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_1
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->close()V

    .line 55
    .line 56
    .line 57
    :cond_4
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method private final onChangeStyleSkipped(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SpenNoteWritingViewMgr"

    .line 2
    .line 3
    const-string v1, "onChangeStyleSkipped penName="

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mChangeStyleListener:Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;->onChangeStyleSkipped(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onColorPicked(IFF)V
    .locals 3

    .line 1
    const-string v0, ", x = "

    .line 2
    .line 3
    const-string v1, ", y = "

    .line 4
    .line 5
    const-string v2, "onColorPicked color = "

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SpenNoteWritingViewMgr"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    shr-int/lit8 v0, p1, 0x18

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    shr-int/lit8 v1, p1, 0x10

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    shr-int/lit8 v2, p1, 0x8

    .line 32
    .line 33
    and-int/lit16 v2, v2, 0xff

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mColorPickerListener:Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-static {v0, p1, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;->onColorPicked(IFF)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final onHighlighterRemoverTouchesNormalStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRemoverListener:Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;->onHighlighterRemoverTouchesNormalStroke()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onMaxStrokeCountIsOverflowed(I)V
    .locals 2

    .line 1
    const-string v0, "SpenNoteWritingViewMgr"

    .line 2
    .line 3
    const-string v1, "onMaxStrokeCountIsOverflowed maxStrokeCount = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f13098b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;->show(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final onRemoverFinished(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRemoverListener:Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;->onRemoverFinished(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onSelectionPositionUpdated(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSelectionPositionUpdated "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenNoteWritingViewMgr"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mSelectionChangeListener:Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;->onPositionUpdated(Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final onStrokeAdded(I)V
    .locals 2

    .line 1
    const-string v0, "SpenNoteWritingViewMgr"

    .line 2
    .line 3
    const-string v1, "onStrokeAdded color = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRecentColorListener:Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;->onAddStroke(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onStrokeStyleChanged(I)V
    .locals 2

    .line 1
    const-string v0, "SpenNoteWritingViewMgr"

    .line 2
    .line 3
    const-string v1, "onStrokeStyleChanged color = "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRecentColorListener:Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;->onChangeStyle(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onTapeRemoverTouchesNonTapeStroke()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRemoverListener:Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;->onTapeRemoverTouchesNonTapeStroke()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->finalizeFbrDrawPad()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->close()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mView:Landroid/view/View;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->close$SDK_notesRelease()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getPenSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenStyle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 13
    .line 14
    iput-object v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenSize()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenColor()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->isPenCurveEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 43
    .line 44
    iput-object v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getAdvancedPenSetting()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 53
    .line 54
    iput-object v0, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v0, v1

    .line 60
    :goto_0
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getRemoverSettingInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getSpenLatencyConfiguration()Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToolTypeAction(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getToolTypeAction(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isFbrDrawPadEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isFbrDrawPadSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isFrontBufferRenderingSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPredictionEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isPredictionEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "SpenNoteWritingViewMgr"

    .line 58
    .line 59
    const-string v0, "onAttachedToWindow parentLayout == null"

    .line 60
    .line 61
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mView:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->getVisibleRects(Landroid/view/View;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sub-int v0, p4, p2

    .line 12
    .line 13
    sub-int v1, p5, p3

    .line 14
    .line 15
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lt v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 37
    .line 38
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Landroid/graphics/Rect;

    .line 42
    .line 43
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    move-object p5, p3

    .line 46
    check-cast p5, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget p5, p5, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    move-object v0, p3

    .line 51
    check-cast v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    check-cast p3, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    invoke-virtual {p2, p4, p5, v0, p3}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setVisibleViewRect$SDK_notesRelease(IIII)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const-string v0, "onLayout visibleViewRect ("

    .line 64
    .line 65
    const-string v1, ", "

    .line 66
    .line 67
    invoke-static {v0, v1, v1, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, ")"

    .line 72
    .line 73
    invoke-static {v0, p4, p5, v1, v2}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "SpenNoteWritingViewMgr"

    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 83
    .line 84
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setVisibleViewRect$SDK_notesRelease(IIII)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 88
    .line 89
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Landroid/graphics/Rect;

    .line 93
    .line 94
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    move-object p3, p1

    .line 97
    check-cast p3, Landroid/graphics/Rect;

    .line 98
    .line 99
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    move-object p4, p1

    .line 102
    check-cast p4, Landroid/graphics/Rect;

    .line 103
    .line 104
    iget p4, p4, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    check-cast p1, Landroid/graphics/Rect;

    .line 107
    .line 108
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setVisibleScreenRect$SDK_notesRelease(IIII)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public pauseVectorCacheUpdate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->pauseVectorCacheUpdate$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestReadyForSave()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->requestReadyForSave$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeVectorCacheUpdate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->resumeVectorCacheUpdate$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllTapePenVisibility(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setAllTapePenVisibility$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationLayerEnabled(Z)Z
    .locals 2

    .line 1
    const-string v0, "SpenNoteWritingViewMgr"

    .line 2
    .line 3
    const-string v1, "setAnimationLayerEnabled() called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setAnimationLayerEnabled$SDK_notesRelease(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public setChangeStyleListener(Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mChangeStyleListener:Lcom/samsung/android/sdk/pen/engine/SpenChangeStyleListener;

    .line 2
    .line 3
    return-void
.end method

.method public setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    iget-wide v1, v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    if-nez v1, :cond_2

    :goto_0
    return-void

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    iput-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    move-result v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setChangeStyleSetting$SDK_notesRelease(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V

    return-void
.end method

.method public setChangeStyleSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4
    .annotation runtime Lkotlin/d;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    iget-wide v0, v0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 3
    :cond_2
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;

    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;-><init>()V

    .line 4
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 5
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    iput p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->sizeLevel:I

    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    iput-object p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setChangeStyleSetting$SDK_notesRelease(Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V

    return-void
.end method

.method public setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mColorPickerListener:Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectedSelection(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setConnectedSelection$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenNoteWritingViewMgr"

    .line 6
    .line 7
    const-string p1, "setDocument : same document"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public setFocusSelectedObjects(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setFocusSelectedObjects$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public varargs setFrontBufferRenderingEnabled(Z[Z)Z
    .locals 6

    .line 1
    const-string v0, "force"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    aget-boolean p2, p2, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setForcedWithoutStylusSupport(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mIsFbrSupportedFeature:Z

    .line 20
    .line 21
    const-string v0, "SpenNoteWritingViewMgr"

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string p0, "setFrontBufferRenderingEnabled false. not supported feature running"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 34
    .line 35
    iget-wide v2, p2, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->mNativeHandle:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long p2, v2, v4

    .line 40
    .line 41
    if-eqz p2, :cond_9

    .line 42
    .line 43
    const-string p2, "setFrontBufferRenderingEnabled enabled = "

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-eqz p1, :cond_8

    .line 50
    .line 51
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isFrontBufferRenderingSupported()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    new-instance p1, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->isChromeOS()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sget v4, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->DefaultMode:I

    .line 74
    .line 75
    invoke-direct {p1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;-><init>(Landroid/content/Context;ZI)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->getHandle()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setFbrDrawPad$SDK_notesRelease(J)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mView:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->updateHWInfo(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    move p1, p2

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move p1, v1

    .line 137
    :goto_2
    const-string v2, "setFrontBufferRenderingEnabled return "

    .line 138
    .line 139
    invoke-static {v2, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mFbrDrawPad:Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 143
    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    return p2

    .line 147
    :cond_7
    return v1

    .line 148
    :cond_8
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->finalizeFbrDrawPad()V

    .line 149
    .line 150
    .line 151
    return p2

    .line 152
    :cond_9
    return v1
.end method

.method public setIntersectSelection(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setIntersectSelection$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsFbrSupportedFeature(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mIsFbrSupportedFeature:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMinZoomScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setMinZoomScale$SDK_notesRelease(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string v1, "<<=== setPenSettingInfo ====="

    .line 8
    .line 9
    const-string v2, "SpenNoteWritingViewMgr"

    .line 10
    .line 11
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "setPenSettingInfo name="

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/google/common/util/concurrent/n;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 22
    .line 23
    const-string v3, "setPenSettingInfo size="

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 29
    .line 30
    const-string v3, "setPenSettingInfo sizeLevel="

    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 36
    .line 37
    const-string v3, "setPenSettingInfo color="

    .line 38
    .line 39
    invoke-static {v1, v3, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 43
    .line 44
    iput-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 45
    .line 46
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-boolean v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isDpSize:Z

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 66
    .line 67
    iget v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDocument:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v6, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 95
    .line 96
    invoke-static {v4, v1, v3, v5, v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToPxSize(Ljava/lang/String;IIILcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 101
    .line 102
    :cond_1
    :goto_0
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 103
    .line 104
    const-string v3, "setPenSettingInfo size2="

    .line 105
    .line 106
    invoke-static {v1, v3, v2}, Lf/n0;->k(FLjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const-string v1, "===== setPenSettingInfo ===>>"

    .line 110
    .line 111
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 119
    .line 120
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 121
    .line 122
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 123
    .line 124
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 125
    .line 126
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 127
    .line 128
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 129
    .line 130
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 131
    .line 132
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 133
    .line 134
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 135
    .line 136
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 137
    .line 138
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 139
    .line 140
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->advancedSetting:Ljava/lang/String;

    .line 143
    .line 144
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 145
    .line 146
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleDensity:I

    .line 147
    .line 148
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 149
    .line 150
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 151
    .line 152
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mNotePenSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 153
    .line 154
    iput-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->penSizeCanvasMode:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$PenSizeCanvasMode;

    .line 155
    .line 156
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 157
    .line 158
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 159
    .line 160
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 161
    .line 162
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 163
    .line 164
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 165
    .line 166
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 167
    .line 168
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 169
    .line 170
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 171
    .line 172
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 173
    .line 174
    iput-boolean v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 175
    .line 176
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mDisplay:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 177
    .line 178
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Lcom/samsung/android/sdk/pen/view/SpenDisplay;)Z

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 184
    .line 185
    iget-object v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 186
    .line 187
    iget v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 188
    .line 189
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->storeHighlighterInfo$SDK_notesRelease(Ljava/lang/String;F)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->getPenSize()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setPenStyle(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method public varargs setPredictionEnabled(Z[Z)V
    .locals 2

    .line 1
    const-string v0, "force"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    aget-boolean v1, p2, v1

    .line 11
    .line 12
    :cond_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->setForcedWithoutStylusSupport(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->spenLatencyConfiguration:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->executeTouchAnalysis()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isPredictionEnabled:Z

    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->isPredictionEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setPredictionEnabled$SDK_notesRelease(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setRecentColorListener(Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRecentColorListener:Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mRemoverListener:Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setRemoverSettingInfo$SDK_notesRelease(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mPenSound:Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->setRemoverSize(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setSelectionChangeListener(Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mSelectionChangeListener:Lcom/samsung/android/sdk/pen/engine/SpenSelectionChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectionLayer(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setSelectionLayer$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectionObjectType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setSelectionObjectType$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectionPenStyle(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setSelectionPenStyle$SDK_notesRelease(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectionPenStyleAsDefault()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setSelectionPenStyleAsDefault$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectionType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mImpl:Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManagerImpl;->setSelectionType$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mToastActionListener:Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setToolTypeAction(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->mViewCore:Lcom/samsung/android/sdk/pen/engine/SpenViewCore;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenViewCore;->setToolTypeAction(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
