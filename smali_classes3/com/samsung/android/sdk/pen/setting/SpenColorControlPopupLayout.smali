.class public Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenSettingUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0017\u0018\u0000 \u00af\u00012\u00020\u00012\u00020\u0002:\n\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001\u00b3\u0001B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ[\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u00052\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010!\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\"H\u0004\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0017\u0010,\u001a\u00020\t2\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u0005\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u001f\u00100\u001a\u00020\t2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\t2\u0006\u00102\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u00083\u0010\'J\u0019\u00105\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010;\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\t2\u0006\u0010=\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008>\u0010-J\u001f\u0010@\u001a\u00020\t2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020?\u0018\u00010/H\u0016\u00a2\u0006\u0004\u0008@\u00101J\u0019\u0010B\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\t2\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008F\u00101J\u0019\u0010H\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008M\u0010LJ\u0017\u0010N\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008N\u0010LJ\u0017\u0010O\u001a\u00020\u00052\u0008\u0010=\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008Q\u0010-J\u0019\u0010R\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010*H\u0004\u00a2\u0006\u0004\u0008R\u0010-J\r\u0010S\u001a\u00020\t\u00a2\u0006\u0004\u0008S\u0010\u000bJ\u0015\u0010U\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u0012\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010X\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010W\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010[\u001a\u00020\t2\u0006\u0010Z\u001a\u00020\u0012\u00a2\u0006\u0004\u0008[\u0010\'J\u0019\u0010\\\u001a\u00020\t2\u0008\u0010=\u001a\u0004\u0018\u00010*H\u0004\u00a2\u0006\u0004\u0008\\\u0010-J\r\u0010]\u001a\u00020\t\u00a2\u0006\u0004\u0008]\u0010\u000bJ\u001d\u0010`\u001a\u00020\t2\u0006\u0010^\u001a\u00020\u00122\u0006\u0010_\u001a\u00020\u0012\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010c\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010b\u00a2\u0006\u0004\u0008c\u0010dJ\r\u0010e\u001a\u00020\t\u00a2\u0006\u0004\u0008e\u0010\u000bJ\r\u0010f\u001a\u00020\t\u00a2\u0006\u0004\u0008f\u0010\u000bJ\u001d\u0010h\u001a\u00020\u00052\u000e\u0010g\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010/\u00a2\u0006\u0004\u0008h\u0010iJ\u001d\u0010j\u001a\u00020\u00052\u000e\u0010g\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010/\u00a2\u0006\u0004\u0008j\u0010iJ\u0017\u0010l\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010k\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010p\u001a\u00020\t2\u0006\u0010o\u001a\u00020nH\u0014\u00a2\u0006\u0004\u0008p\u0010qJ!\u0010w\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0006\u0010t\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008u\u0010vJ)\u0010|\u001a\u00020\t2\u0008\u0010s\u001a\u0004\u0018\u00010r2\u0006\u0010x\u001a\u00020\u00052\u0006\u0010y\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008z\u0010{J\"\u0010\u0080\u0001\u001a\u00020\t2\u0006\u0010~\u001a\u00020}2\u0006\u0010\u007f\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u0082\u0001R\u001c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001b\u0010\u0089\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008a\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R\u001b\u0010\u008d\u0001\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001b\u0010\u0091\u0001\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u0097\u0001\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0082\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0014\u0010\u00a3\u0001\u001a\u00020\u00058F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0014\u0010\u00a7\u0001\u001a\u00020\u00128F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0014\u0010\u00a8\u0001\u001a\u00020\u00058F\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a4\u0001R(\u0010\u00ab\u0001\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u00128F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00a9\u0001\u0010\u00a6\u0001\"\u0005\u0008\u00aa\u0001\u0010\'R\u0014\u0010\u00ac\u0001\u001a\u00020\u00058F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ac\u0001\u0010\u00a4\u0001R\u0017\u0010\u00ae\u0001\u001a\u00020\u00128TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ad\u0001\u0010\u00a6\u0001\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenSettingUI;",
        "Landroid/content/Context;",
        "context",
        "",
        "supportBlurEffect",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Lkotlin/w;",
        "close",
        "()V",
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
        "initColorControl",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V",
        "enabled",
        "setEyedropperEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;",
        "listener",
        "setOnColorChangedListener$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V",
        "setOnColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;",
        "setColorLogListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V",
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
        "",
        "setPalette",
        "(Ljava/util/List;)V",
        "paletteID",
        "setCurrentPalette",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "setPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;",
        "setPaletteChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "setPaletteActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V",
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
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;",
        "setEyedropperVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V",
        "setColorPickerVisibilityChangeListener",
        "setColorSettingVisibilityChangeListener",
        "getColorPickerColor",
        "([F)Z",
        "setColorPickerColor",
        "showColorPickerPopup",
        "closeColorPickerPopup",
        "viewMode",
        "setColorPickerViewMode",
        "(I)Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;",
        "setColorPickerViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;)V",
        "closeButtonType",
        "setColorPickerCloseButtonType",
        "showEyedropper",
        "hideEyedropper",
        "x",
        "y",
        "setEyedropperPosition",
        "(II)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;",
        "setEyedropperActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;)V",
        "showColorSettingPopup",
        "closeColorSettingPopup",
        "selectList",
        "getColorSettingSelectList",
        "(Ljava/util/List;)Z",
        "setColorSettingSelectList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;",
        "setColorSettingSelectItemEventListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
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
        "mEyedropperViewListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;",
        "mColorPickerViewListener",
        "mColorSettingViewListener",
        "mEyedropperActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;",
        "mPaletteChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;",
        "mPaletteActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "mRecentColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;",
        "mRecentColorStyleChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;",
        "mPickerModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;",
        "mSelfClose",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;",
        "mSubViewStateChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;",
        "mColorViewInfoChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnPaletteActionListener;",
        "mPalettePageActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnPaletteActionListener;",
        "isColorPickerPopupVisible",
        "()Z",
        "getColorPickerViewMode",
        "()I",
        "colorPickerViewMode",
        "isEyedropperVisible",
        "getEyedropperColor",
        "setEyedropperColor",
        "eyedropperColor",
        "isColorSettingPopupVisible",
        "getActionButtonCount",
        "actionButtonCount",
        "Companion",
        "SettingViewListener",
        "EyedropperActionListener",
        "PaletteChangedListener",
        "ColorPickerModeChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$Companion;

.field public static final PICKER_CLOSE_BY_ACTION_BUTTON:I = 0x0

.field public static final PICKER_CLOSE_BY_CLOSE_BUTTON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenSettingPopupLayout"


# instance fields
.field private mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

.field private mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

.field private mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

.field private mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

.field private final mColorViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

.field private mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;

.field private mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

.field private mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

.field private mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;

.field private final mPalettePageActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnPaletteActionListener;

.field private mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;

.field private mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

.field private mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

.field private mSelfClose:Z

.field private final mSubViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

.field private final supportBlurEffect:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;-><init>(Landroid/content/Context;Z)V

    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->supportBlurEffect:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mSelfClose:Z

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$mSubViewStateChangeListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$mSubViewStateChangeListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mSubViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$mColorViewInfoChangedListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$mColorViewInfoChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

    .line 5
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$mPalettePageActionListener$1;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$mPalettePageActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPalettePageActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnPaletteActionListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getMPaletteActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickerModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecentColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMRecentColorStyleChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 2
    .line 3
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
    const-string v1, "SpenSettingPopupLayout"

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
    const-string v3, ", "

    .line 16
    .line 17
    const-string v4, ","

    .line 18
    .line 19
    const-string v5, "addRecentColor() color["

    .line 20
    .line 21
    invoke-static {v5, v3, v4, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "]"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "SpenSettingPopupLayout"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 48
    .line 49
    .line 50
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
    const-string v4, "SpenSettingPopupLayout"

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    const-string v1, "SpenSettingPopupLayout"

    .line 25
    .line 26
    invoke-static {v1, v0, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, v0

    .line 36
    :goto_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, v1, p1

    .line 47
    .line 48
    :goto_1
    const/4 v1, 0x1

    .line 49
    if-eq p1, v1, :cond_4

    .line 50
    .line 51
    const/4 p3, 0x2

    .line 52
    if-eq p1, p3, :cond_3

    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    if-eq p1, p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;->onVisibilityChanged(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;->onVisibilityChanged(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    if-ne p2, v0, :cond_5

    .line 75
    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;->onCloseClicked()V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;->onVisibilityChanged(I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    return-void
.end method

.method public final checkVisibilityChangedBefore$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$SubView;Z)V
    .locals 2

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
    const-string v1, "SpenSettingPopupLayout"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mSelfClose:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, v0, p1

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x1

    .line 46
    if-eq p1, v0, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->getActionButtonCount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(IZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->close()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 36
    .line 37
    return-void
.end method

.method public final closeColorPickerPopup()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final closeColorSettingPopup()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public getActionButtonCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getColorPickerColor([F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final getColorPickerViewMode()I
    .locals 2

    .line 1
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string v1, "getColorPickerViewMode()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final getColorSettingSelectList(Ljava/util/List;)Z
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final getEyedropperColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final hideEyedropper()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string v1, "hideEyedropper()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isEyedropperVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    .locals 7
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
    const-string v0, "colorSettingInfo"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->supportBlurEffect:Z

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 19
    .line 20
    move-object v3, p3

    .line 21
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    move v6, p4

    .line 25
    move-object v5, p5

    .line 26
    move-object v4, p7

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorInformation(Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p6}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setRecentColor(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mSubViewStateChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnSubViewStateChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnSubViewStateChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorViewInfoChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setViewInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnViewInfoChangedListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPalettePageActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnPaletteActionListener;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setOnPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$initColorControl$1$1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$initColorControl$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorPickerModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$ColorPickerModeChangedListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final isColorPickerPopupVisible()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final isColorSettingPopupVisible()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final isEyedropperVisible()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const-string v1, "onConfigurationChanged() + newConfig.orientation="

    .line 12
    .line 13
    const-string v2, "SpenSettingPopupLayout"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->onConfigurationChanged(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setCanvasBackgroundColor([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;->setColorLogListener(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorLogCollector:Lcom/samsung/android/sdk/pen/setting/SpenColorLogCollector;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnActionListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setColorPickerCloseButtonType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setColorPickerCloseButtonType(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColorPickerColor([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setColorPickerViewMode(I)Z
    .locals 2

    .line 1
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string v1, "setColorPickerViewMode() viewMode="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setColorPickerViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPickerModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorPickerVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorPickerViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setColorSettingSelectList(Ljava/util/List;)Z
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setColorSettingVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorSettingViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string v1, "setCurrentPalette() paletteID="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setEyedropperActionListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mEyedropperActionListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$EyedropperActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setEyedropperColor(I)V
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
    const-string v1, "SpenSettingPopupLayout"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setEyedropperPosition(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final setEyedropperVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mEyedropperViewListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnColorChangedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string v1, "setPalette()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mPaletteChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupBlurEffect(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string v1, "setPopupBlurEffect() enable="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    const-string v1, "SpenSettingPopupLayout"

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
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setRecentColorStyle(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setRecentColorChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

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
    const-string v1, "SpenSettingPopupLayout"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->showColorStyle(Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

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
    const-string v1, "SpenSettingPopupLayout"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 20
    .line 21
    return-void
.end method

.method public final setSelfClose(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mSelfClose:Z

    .line 2
    .line 3
    return-void
.end method

.method public final showColorPickerPopup([F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showColorPicker([F)Z

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final showColorSettingPopup()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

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

.method public final showEyedropper([F)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingPopupLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "showEyedropper()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->showEyedropper([FZZ)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
