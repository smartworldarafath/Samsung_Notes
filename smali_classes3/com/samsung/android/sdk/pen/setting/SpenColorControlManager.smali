.class public Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager;
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager;
.implements Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002\u00b3\u0001\u0008\u0010\u0018\u0000 \u00b9\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0006\u00b9\u0001\u00ba\u0001\u00bb\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J[\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00052\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008 \u0010\u0008J\u0017\u0010#\u001a\u00020\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0017\u0010(\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u0011\u00a2\u0006\u0004\u00081\u0010\u001eJ\u001f\u00103\u001a\u00020\u00172\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u000102H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00086\u0010\u001eJ\u0019\u00108\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010;\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010>\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00172\u0006\u0010@\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008A\u0010$J\u001f\u0010C\u001a\u00020\u00172\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020B\u0018\u000102H\u0016\u00a2\u0006\u0004\u0008C\u00104J\u0019\u0010E\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010I\u001a\u00020\u00172\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008I\u00104J\u0019\u0010K\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010JH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\u00172\u0006\u0010@\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008M\u0010$J\u000f\u0010N\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008N\u0010\u001bJ\u000f\u0010O\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0019\u0010Q\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010S\u001a\u00020\u00172\u0008\u0010@\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008S\u0010$J\u0017\u0010U\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0019\u0010Z\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010YH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u0019\u0010]\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010\\H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010a\u001a\u00020\u00172\u0006\u0010`\u001a\u00020_H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008c\u0010\u001bJ\u000f\u0010d\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008d\u0010\u001bJ\u000f\u0010e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008e\u0010PJ\u001f\u0010g\u001a\u00020\u00052\u000e\u0010f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u000102H\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\u001f\u0010i\u001a\u00020\u00052\u000e\u0010f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u000102H\u0016\u00a2\u0006\u0004\u0008i\u0010hJ\u0019\u0010k\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010jH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u0019\u0010n\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010mH\u0016\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010p\u001a\u00020\u00172\u0006\u0010@\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008p\u0010$J\u000f\u0010q\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008q\u0010\u001bJ\u000f\u0010r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008r\u0010PJ\u001f\u0010u\u001a\u00020\u00172\u0006\u0010s\u001a\u00020\u00112\u0006\u0010t\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u000f\u0010w\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008w\u0010XJ\u0017\u0010x\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008x\u0010\u001eJ\u0019\u0010z\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010yH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u0019\u0010}\u001a\u00020\u00172\u0008\u0010\'\u001a\u0004\u0018\u00010|H\u0016\u00a2\u0006\u0004\u0008}\u0010~J\u0019\u0010\u0080\u0001\u001a\u00020\u00172\u0006\u0010\u007f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0008J\'\u0010\u0086\u0001\u001a\u00020\u00172\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00012\u0007\u0010\u0083\u0001\u001a\u00020\u0005H\u0000\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J0\u0010\u008b\u0001\u001a\u00020\u00172\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00012\u0007\u0010\u0087\u0001\u001a\u00020\u00052\u0007\u0010\u0088\u0001\u001a\u00020\u0005H\u0000\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001e\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00012\u0007\u0010\u008c\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J%\u0010\u0093\u0001\u001a\u00020\u00172\u0008\u0010\u0091\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0092\u0001\u001a\u00020\u0013H\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u0095\u0001R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001b\u0010\u009c\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u001b\u0010\u00a0\u0001\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u001b\u0010\u00a4\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u001b\u0010\u00a6\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001b\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001b\u0010\u00aa\u0001\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001b\u0010\u00ac\u0001\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R\u001b\u0010\u00ae\u0001\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u001b\u0010\u00b0\u0001\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0019\u0010\u00b2\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0095\u0001R\u0018\u0010\u00b4\u0001\u001a\u00030\u00b3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0018\u0010\u00b7\u0001\u001a\u00030\u00b6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u00a8\u0006\u00bc\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager;",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager;",
        "",
        "supportBlurEffect",
        "<init>",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "canvasLayout",
        "Landroid/view/View;",
        "colorLayout",
        "isSupportEyedropper",
        "",
        "",
        "paletteList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "recentList",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
        "colorSettingInfo",
        "Lkotlin/w;",
        "initColorControl",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V",
        "close",
        "()V",
        "theme",
        "setColorTheme",
        "(I)V",
        "enable",
        "setSelfClose",
        "",
        "color",
        "setCanvasBackgroundColor",
        "([F)V",
        "setPopupBlurEffect",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;",
        "listener",
        "setOnColorChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;",
        "setOnSubViewStateChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;",
        "setColorLogListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V",
        "orientation",
        "onConfigurationChanged",
        "",
        "setPalette",
        "(Ljava/util/List;)V",
        "paletteID",
        "setCurrentPalette",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "setPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "setPaletteActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;",
        "setPaletteChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;)V",
        "hsvColor",
        "addRecentColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
        "setRecentColor",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;",
        "setRecentColorChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V",
        "addRecentColorStyle",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "setRecentColorStyle",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;",
        "setRecentColorStyleChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V",
        "showColorPickerPopup",
        "closeColorPickerPopup",
        "isVisibleColorPicker",
        "()Z",
        "getColorPickerColor",
        "([F)Z",
        "setColorPickerColor",
        "viewMode",
        "setColorPickerViewMode",
        "(I)Z",
        "getColorPickerViewMode",
        "()I",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;",
        "setColorPickerViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;",
        "setColorPickerVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;",
        "type",
        "setColorPickerCloseButtonType",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;)V",
        "showColorSettingPopup",
        "closeColorSettingPopup",
        "isVisibleColorSetting",
        "selectList",
        "getColorSettingSelectList",
        "(Ljava/util/List;)Z",
        "setColorSettingSelectList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;",
        "setColorSettingSelectItemEventListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;",
        "setColorSettingVisibilityChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;)V",
        "showEyedropper",
        "hideEyedropper",
        "isEyedropperVisible",
        "x",
        "y",
        "setEyedropperPosition",
        "(II)V",
        "getEyedropperColor",
        "setEyedropperColor",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;",
        "setEyedropperVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;",
        "setEyedropperActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;)V",
        "enabled",
        "setEyedropperEnabled",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;",
        "which",
        "isNextVisible",
        "checkVisibilityChangedBefore$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V",
        "checkVisibilityChangedBefore",
        "isVisible",
        "isCloseByDone",
        "checkVisibilityChangedAfter$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V",
        "checkVisibilityChangedAfter",
        "value",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;",
        "intToViewMode",
        "(I)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;",
        "",
        "prefix",
        "colorStyle",
        "showColorStyle",
        "(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl;",
        "mColorControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;",
        "mColorLogCollector",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;",
        "mOnColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;",
        "mPaletteActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "mPaletteChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;",
        "mRecentColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;",
        "mRecentColorStyleChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;",
        "mBeforeVisibilityChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;",
        "mColorPickerViewListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;",
        "mPickerModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;",
        "mColorSettingViewListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;",
        "mEyedropperViewListener",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;",
        "mEyedropperActionListener",
        "Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;",
        "mSelfClose",
        "com/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1",
        "viewInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;",
        "mSubViewStateChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;",
        "Companion",
        "OnColorChangeListener",
        "OnBeforeVisibilityChangeListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenColorControlManager"


# instance fields
.field private mBeforeVisibilityChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;

.field private mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

.field private mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

.field private mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;

.field private mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;

.field private mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;

.field private mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;

.field private mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;

.field private mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

.field private mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;

.field private mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;

.field private mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

.field private mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

.field private mSelfClose:Z

.field private final mSubViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

.field private final supportBlurEffect:Z

.field private final viewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->supportBlurEffect:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mSelfClose:Z

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->viewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1;

    .line 5
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$mSubViewStateChangeListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$mSubViewStateChangeListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mSubViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getMOnColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickerModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecentColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecentColorStyleChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$intToViewMode(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;I)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->intToViewMode(I)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final intToViewMode(I)Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;->values()[Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewMode;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v3, p1, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private final showColorStyle(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "]"

    .line 6
    .line 7
    const-string v1, "SpenColorControlManager"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    new-array p0, p0, [F

    .line 13
    .line 14
    fill-array-data p0, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor([F)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/collections/n;->t0([F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " [SOLID] HSV["

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const/16 v2, 0x3f

    .line 65
    .line 66
    invoke-static {p0, p2, p2, v2}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " [GRADIENT] HSV["

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public addRecentColor([F)V
    .locals 5

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v1, p1, v1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aget v2, p1, v2

    .line 14
    .line 15
    const-string v3, "addRecentColor() color["

    .line 16
    .line 17
    const-string v4, ", "

    .line 18
    .line 19
    invoke-static {v3, v4, v4, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "]"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SpenColorControlManager"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 5

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "addRecentColorStyle() isSolid="

    .line 15
    .line 16
    const-string v3, " isGradient="

    .line 17
    .line 18
    const-string v4, "SpenColorControlManager"

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->addRecentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final checkVisibilityChangedAfter$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "checkVisibilityChangedAfter() which="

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
    const-string v1, " isVisibility="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " isCloseByDone="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "SpenColorControlManager"

    .line 25
    .line 26
    invoke-static {v1, v0, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p2, 0x8

    .line 34
    .line 35
    :goto_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p1, v0, p1

    .line 46
    .line 47
    :goto_1
    const/4 v0, 0x1

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    if-eq p1, p3, :cond_3

    .line 52
    .line 53
    const/4 p3, 0x3

    .line 54
    if-eq p1, p3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;->onVisibilityChanged(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;->onVisibilityChanged(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    if-eqz p3, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;->onCloseClicked()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;->onVisibilityChanged(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return-void
.end method

.method public final checkVisibilityChangedBefore$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "checkVisibilityChangedBefore() which="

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
    const-string v1, " nextVisible="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenColorControlManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mSelfClose:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mBeforeVisibilityChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;

    .line 34
    .line 35
    if-eqz p0, :cond_7

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_0
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    :goto_1
    if-nez p1, :cond_3

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    aget p1, p2, p1

    .line 60
    .line 61
    :goto_2
    const/4 p2, 0x1

    .line 62
    if-eq p1, p2, :cond_6

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    if-eq p1, p2, :cond_5

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    if-eq p1, p2, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    invoke-interface {p0, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;->onBeforeColorSettingVisibilityChange(II)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-interface {p0, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;->onBeforeColorPickerVisibilityChange(II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    invoke-interface {p0, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;->onBeforeEyedropperVisibilityChange(II)V

    .line 80
    .line 81
    .line 82
    :cond_7
    :goto_3
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->close()V

    .line 9
    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mBeforeVisibilityChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 37
    .line 38
    return-void
.end method

.method public closeColorPickerPopup()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->isVisibleColorPicker()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->hide()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public closeColorSettingPopup()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->isVisibleColorSetting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->hide()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getColorPickerColor([F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->getColorPickerColor([F)Z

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

.method public getColorPickerViewMode()I
    .locals 2

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "getColorPickerViewMode()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->getColorPickerViewMode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public getColorSettingSelectList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->getColorSettingSelectList(Ljava/util/List;)Z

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

.method public getEyedropperColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->getEyedropperColor()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, -0x1000000

    .line 11
    .line 12
    return p0
.end method

.method public hideEyedropper()V
    .locals 2

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "hideEyedropper()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->isEyedropperVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->hide()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final initColorControl(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SpenColorControlManager"

    .line 7
    .line 8
    const-string v1, "initColorControl()"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->supportBlurEffect:Z

    .line 16
    .line 17
    invoke-direct {v2, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 21
    .line 22
    instance-of p1, p3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 28
    .line 29
    move-object v4, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v0

    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    if-nez p7, :cond_1

    .line 34
    .line 35
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p3, v0, p1, v1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    move-object v5, p3

    .line 42
    :goto_1
    move-object v3, p2

    .line 43
    move v7, p4

    .line 44
    move-object v6, p5

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v5, p7

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorInformation(Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    if-nez p7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setAllowSubView(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v2, p6}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setRecentColor(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mSubViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnSubViewStateChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->viewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$viewInfoChangedListener$1;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setViewInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$1;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$2;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setOnPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$initColorControl$1$3;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorPickerModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public isEyedropperVisible()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->EYEDROPPER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isVisible(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isVisibleColorPicker()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->PICKER:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isVisible(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isVisibleColorSetting()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;->SETTING:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->isVisible(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final onConfigurationChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->onConfigurationChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setCanvasBackgroundColor([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setCanvasBackgroundColor([F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setColorLogListener(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->setColorLogListener(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setColorPickerCloseButtonType(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$CloseButtonType;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorPickerCloseButtonType(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setColorPickerColor([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorPickerColor([F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setColorPickerViewMode(I)Z
    .locals 2

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "setColorPickerViewMode() viewMode="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorPickerViewMode(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public setColorPickerViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColorPickerVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/ISpenSettingColorPickerManager$ViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setColorSettingSelectList(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorSettingSelectList(Ljava/util/List;)Z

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

.method public setColorSettingVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/ISpenSettingColorSettingManager$ViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurrentPalette(I)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "setCurrentPalette() paletteID="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setCurrentPalette(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setEyedropperActionListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$EyedropperActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setEyedropperColor(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "%X (%d)"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "setEyedropperColor() color="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenColorControlManager"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setEyedropperColor(I)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public setEyedropperEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setEyedropperEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEyedropperPosition(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setEyedropperPosition(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEyedropperVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/colorspoid/ISpenSettingEyedropperManager$ViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnColorChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mOnColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnColorChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSubViewStateChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mBeforeVisibilityChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager$OnBeforeVisibilityChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPalette(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "setPalette()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setPaletteList(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/ISpenSettingPalette$PaletteChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupBlurEffect(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "setPopupBlurEffect() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setBlurEffect(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setRecentColor(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "NULL"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "setRecentColor() recentList="

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "SpenColorControlManager"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->convertToColorStyle(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->setRecentColorStyle(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setRecentColorChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRecentColorStyle(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "NULL"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "setRecentColorStyle() recentList="

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "SpenColorControlManager"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setRecentColor(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 58
    .line 59
    const-string v2, "["

    .line 60
    .line 61
    const-string v3, "]"

    .line 62
    .line 63
    invoke-static {v0, v2, v3}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->showColorStyle(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method public setRecentColorStyleChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "not null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "null"

    .line 7
    .line 8
    :goto_0
    const-string v1, "setRecentColorStyleChangedListener() listener is "

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "SpenColorControlManager"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 20
    .line 21
    return-void
.end method

.method public final setSelfClose(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenColorControlManager"

    .line 2
    .line 3
    const-string v1, "setSelfClose() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mSelfClose:Z

    .line 9
    .line 10
    return-void
.end method

.method public showColorPickerPopup([F)V
    .locals 1

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showColorPicker([F)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public showColorSettingPopup()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showColorSetting()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showEyedropper([F)V
    .locals 6

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p1, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v2, p1, v2

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aget v3, p1, v3

    .line 14
    .line 15
    const-string/jumbo v4, "showEyedropper() ["

    .line 16
    .line 17
    .line 18
    const-string v5, ", "

    .line 19
    .line 20
    invoke-static {v4, v5, v5, v1, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "]"

    .line 25
    .line 26
    const-string v4, "SpenColorControlManager"

    .line 27
    .line 28
    invoke-static {v1, v3, v2, v4}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlManager;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showEyedropper([FZZ)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
