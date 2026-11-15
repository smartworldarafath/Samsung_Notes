.class public Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenSetting;
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenSettingUI;
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenFavoriteSettingUI;
.implements Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u00ae\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0008\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001BK\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B!\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00182\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010\"\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u00182\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\u001eJ\u0017\u0010*\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010-\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010,H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00100\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u00020\u00182\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u001f\u00106\u001a\u00020\u00182\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u00086\u0010\u001eJ\u0019\u00108\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u000107H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010<\u001a\u00020\u00182\u0006\u0010;\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u00020\u00182\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008>\u0010\u001eJ\u0019\u0010@\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010?H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0019\u0010C\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010F\u001a\u00020\u00182\u0006\u0010E\u001a\u00020\t\u00a2\u0006\u0004\u0008F\u0010+J\u0017\u0010H\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010K\u001a\u00020\r2\u0006\u0010J\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010N\u001a\u00020\r2\u0006\u0010M\u001a\u00020\t\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010S\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010W\u001a\u00020\u00182\u0006\u0010V\u001a\u00020\r\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010Z\u001a\u00020\u00182\u0006\u0010Y\u001a\u00020\t\u00a2\u0006\u0004\u0008Z\u0010+J\u0017\u0010[\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008[\u0010+J\u000f\u0010\\\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0015\u0010_\u001a\u00020\u00182\u0006\u0010^\u001a\u00020\r\u00a2\u0006\u0004\u0008_\u0010XJ\u0017\u0010a\u001a\n\u0012\u0004\u0012\u00020`\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008a\u0010bJI\u0010c\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020:0\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008c\u0010dJC\u0010f\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020:0\u00082\u0006\u0010e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010N\u001a\u00020\r2\u0006\u0010M\u001a\u00020\t2\u0006\u0010h\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008N\u0010iJ\u001f\u0010l\u001a\u00020\u00182\u0006\u0010j\u001a\u00020\t2\u0006\u0010k\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ!\u0010o\u001a\u00020\r2\u0006\u0010n\u001a\u00020\t2\u0008\u00103\u001a\u0004\u0018\u000102H\u0002\u00a2\u0006\u0004\u0008o\u0010LJ\u001f\u0010o\u001a\u00020\r2\u0006\u0010n\u001a\u00020\t2\u0006\u0010q\u001a\u00020pH\u0002\u00a2\u0006\u0004\u0008o\u0010rJ\u0019\u0010t\u001a\u00020\r2\u0008\u0010s\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010w\u001a\u00020\r2\u0006\u0010v\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008w\u0010OR\u0016\u0010y\u001a\u00020x8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010|\u001a\u00020{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0017\u0010\u007f\u001a\u00020~8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0082\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0082\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0082\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0082\u0001R\u001a\u0010\u0088\u0001\u001a\u00030\u0087\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001a\u0010\u008b\u0001\u001a\u00030\u008a\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001a\u0010\u0094\u0001\u001a\u00030\u0093\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a0\u0001\u001a\u00030\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0018\u0010\u00a3\u0001\u001a\u00030\u00a2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0018\u0010\u00a6\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0018\u0010\u00ac\u0001\u001a\u00030\u00ab\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenSetting;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenSettingUI;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenFavoriteSettingUI;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfig;",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "paletteList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
        "recentList",
        "",
        "isSupportEyedropper",
        "",
        "",
        "customizedPenList",
        "orientation",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;",
        "layoutInfo",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;I)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "uiPenInfoList",
        "setPenInfoList",
        "(Ljava/util/List;)V",
        "uiPenInfo",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;",
        "listener",
        "setPenInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V",
        "setPalette",
        "paletteID",
        "setCurrentPalette",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "setPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "setPaletteActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V",
        "",
        "hsvColor",
        "addRecentColor",
        "([F)V",
        "setRecentColor",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;",
        "setRecentColorChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "color",
        "addRecentColorStyle",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "setRecentColorStyle",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;",
        "setRecentColorStyleChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V",
        "Landroid/view/View$OnClickListener;",
        "setChangeViewModeButtonListener",
        "(Landroid/view/View$OnClickListener;)V",
        "colorTheme",
        "setColorTheme",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;",
        "setOnButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;)V",
        "colorFrom",
        "setCurrentColor",
        "(I[F)Z",
        "viewMode",
        "setViewMode",
        "(I)Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;",
        "setViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;",
        "setSliderLabelListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;)V",
        "disallowSliderLabel",
        "setDisallowSliderLabel",
        "(Z)V",
        "gravity",
        "setSliderLabelGravity",
        "setLayoutOrientation",
        "getLayoutOrientation",
        "()I",
        "enabled",
        "setEyedropperEnabled",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "getThemePenInfoList",
        "()Ljava/util/List;",
        "construct",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V",
        "makePatternView",
        "initView",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZI)V",
        "needAnimation",
        "(IZ)Z",
        "updateInfo",
        "needOpacityAnimation",
        "updateView",
        "(IZ)V",
        "info",
        "changeCurrentColor",
        "",
        "gradientColor",
        "(I[I)Z",
        "penName",
        "changePen",
        "(Ljava/lang/String;)Z",
        "sizeLevel",
        "changeCurrentSize",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;",
        "mPenManager",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "mColorThemeUtil",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;",
        "mLayoutControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;",
        "mIsSupportEyedropper",
        "Z",
        "mIsSupportDynamicPenSize",
        "mIsSupportStraighten",
        "mIsSupportLineStyle",
        "mIsSupportFixedOpacity",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;",
        "mPenControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;",
        "mAttributeControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;",
        "mColorControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;",
        "mPatternControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;",
        "mSliderLabelControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;",
        "mChildViewModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;",
        "mButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;",
        "mSliderLabelListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;",
        "mPenDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;",
        "mPenAttrDataChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;",
        "mColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;",
        "mPatternChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;",
        "mViewModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;",
        "mSliderListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;",
        "Companion",
        "OnViewModeChangedListener",
        "OnButtonClickListener",
        "OnSliderLabelListener",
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
.field public static final COLOR_FROM_EYEDROPPER:I = 0x2

.field public static final COLOR_FROM_NONE:I = 0x0

.field public static final COLOR_FROM_PICKER:I = 0x1

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingPenMiniLayout"

.field private static final UPDATE_ALL:I = 0x1ff

.field private static final UPDATE_COLOR:I = 0x4

.field private static final UPDATE_DYNAMIC_SIZE:I = 0x40

.field private static final UPDATE_FIXED_OPACITY:I = 0x80

.field private static final UPDATE_OPACITY:I = 0x10

.field private static final UPDATE_PATTERN:I = 0x8

.field private static final UPDATE_PEN:I = 0x2

.field private static final UPDATE_SIZE:I = 0x1

.field private static final UPDATE_STRAIGHTEN:I = 0x100

.field private static final UPDATE_WIDTH:I = 0x20

.field public static final VIEW_MODE_MINI_HOME:I = 0x1

.field public static final VIEW_MODE_MINI_PEN_COLOR:I = 0x8

.field public static final VIEW_MODE_MINI_PEN_SIZE:I = 0x4

.field public static final VIEW_MODE_MINI_PEN_TYPE:I = 0x2


# instance fields
.field private mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

.field private mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;

.field private mChildViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;

.field private final mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

.field private mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

.field private mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field private mIsSupportDynamicPenSize:Z

.field private mIsSupportEyedropper:Z

.field private mIsSupportFixedOpacity:Z

.field private mIsSupportLineStyle:Z

.field private mIsSupportStraighten:Z

.field private mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

.field private final mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

.field private mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

.field private final mPenAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

.field private mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

.field private final mPenDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

.field private mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

.field private mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

.field private mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;

.field private final mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

.field private final mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

    .line 15
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenAttrDataChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenAttrDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mColorChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mColorChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

    .line 17
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPatternChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPatternChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mViewModeChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mViewModeChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;

    .line 19
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mSliderListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mSliderListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 21
    iget-boolean v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportEyedropper:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    .line 22
    iget-boolean v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportDynamicPenWeightByTextSize:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportDynamicPenSize:Z

    .line 23
    iget-boolean v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportStraighten:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportStraighten:Z

    .line 24
    iget-boolean v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportLineStyle:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportLineStyle:Z

    .line 25
    iget-boolean v0, p2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportFixedOpacity:Z

    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportFixedOpacity:Z

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->getRecentColorStyleList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->getPaletteList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-object v5, p2, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->customizedPenList:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->construct(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZLjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paletteList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customizedPenList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenAttrDataChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPenAttrDataChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mColorChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mColorChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPatternChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mPatternChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mViewModeChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mViewModeChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;

    .line 7
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mSliderListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$mSliderListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 9
    iput-boolean p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    move-object p4, p3

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    invoke-virtual {v0, p4}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->convertToColorStyle(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p4, p5

    move p5, p6

    .line 12
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->construct(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static final synthetic access$changeCurrentColor(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;I[F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->changeCurrentColor(I[F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$changeCurrentColor(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;I[I)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->changeCurrentColor(I[I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$changeCurrentSize(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->changeCurrentSize(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$changePen(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->changePen(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMButtonClickListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChildViewModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mChildViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderLabelControl$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderLabelListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->updateView(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeCurrentColor(I[F)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    aget v1, p2, v0

    const/4 v2, 0x1

    aget v3, p2, v2

    const/4 v4, 0x2

    aget v4, p2, v4

    const-string/jumbo v5, "updateColor info="

    const-string v6, " color["

    .line 2
    const-string v7, ", "

    invoke-static {v5, p1, v6, v1, v7}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    const-string v5, "]"

    .line 4
    invoke-static {v1, v3, v7, v4, v5}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v3, "SpenSettingPenMiniLayout"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    const/4 v3, 0x0

    const-string v4, "mPenManager"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iput p1, v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 8
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    invoke-virtual {p1, p2, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->copyToSolidColor([FLcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)V

    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    .line 10
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v3

    :cond_2
    return v0
.end method

.method private final changeCurrentColor(I[I)Z
    .locals 4

    const/16 v0, 0x3f

    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v1, v1, v0}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "changeCurrentColor() info="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " gradientColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SpenSettingPenMiniLayout"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    const-string v2, "mPenManager"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 24
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->copyToGradientColor([ILcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Z)V

    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 26
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v1
.end method

.method private final changeCurrentSize(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mPenManager"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method private final changePen(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentPen(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mPenManager"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method private final construct(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    invoke-direct {v0, p1, p4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->containsParticleSizePen()Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 13
    .line 14
    const-string v1, "mPenManager"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->containsAlphaChangeablePen()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setEnableAlphaChange(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->initView(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZI)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0, p5}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->setDisallowLabel(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setSliderListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "mAttributeControl"

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method private final getThemePenInfoList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getPenInfoList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 39
    .line 40
    new-instance v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 46
    .line 47
    iget v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1

    .line 60
    :cond_2
    const-string p0, "mPenManager"

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method private final initView(Landroid/content/Context;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p5}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 7
    .line 8
    new-instance p5, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 9
    .line 10
    invoke-direct {p5, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    .line 16
    .line 17
    invoke-virtual {p5, v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initView(ZLjava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 21
    .line 22
    const-string v0, "mColorControl"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p5, :cond_c

    .line 26
    .line 27
    invoke-virtual {p5, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setPalette(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 31
    .line 32
    if-eqz p2, :cond_b

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setRecentColorStyle(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 38
    .line 39
    if-eqz p2, :cond_a

    .line 40
    .line 41
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 54
    .line 55
    if-eqz p3, :cond_9

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getPenNameList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->initView(Landroid/content/Context;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 65
    .line 66
    const-string p3, "mPenControl"

    .line 67
    .line 68
    if-eqz p2, :cond_8

    .line 69
    .line 70
    iget-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;

    .line 71
    .line 72
    invoke-virtual {p2, p5}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl$OnDataChangedListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 81
    .line 82
    iget-boolean p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportLineStyle:Z

    .line 83
    .line 84
    invoke-virtual {p2, p1, p5}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->initView(Landroid/content/Context;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 88
    .line 89
    const-string p5, "mAttributeControl"

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenAttrDataChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnDataChangedListener;)V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_0

    .line 99
    .line 100
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->setOnPatternChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 113
    .line 114
    const-string p2, "mLayoutControl"

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 119
    .line 120
    if-eqz p4, :cond_5

    .line 121
    .line 122
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    iget-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 127
    .line 128
    if-eqz p5, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 131
    .line 132
    invoke-virtual {p1, p4, p3, p5, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setContent(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 136
    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setOnViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 145
    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$initView$1;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setViewMode(IZ)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_4
    invoke-static {p5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_6
    invoke-static {p2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_7
    invoke-static {p5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_8
    invoke-static {p3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_9
    const-string p0, "mPenManager"

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method

.method private final setViewMode(IZ)Z
    .locals 3

    .line 2
    const-string/jumbo v0, "setViewMode() mode="

    const-string v1, " animation="

    .line 3
    const-string v2, "SpenSettingPenMiniLayout"

    invoke-static {v0, p1, v1, v2, p2}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(IZ)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "mLayoutControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final updateView(IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "updateView() targetChild="

    .line 6
    .line 7
    .line 8
    const-string v3, "SpenSettingPenMiniLayout"

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 14
    .line 15
    const-string v4, "mPenManager"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_2b

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v0, "current info is invalid"

    .line 27
    .line 28
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 33
    .line 34
    if-eqz v6, :cond_2a

    .line 35
    .line 36
    iget-object v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->isSupportAlphaChange(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 43
    .line 44
    if-eqz v6, :cond_29

    .line 45
    .line 46
    iget-object v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->isSupportFixedWidthChange(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportFixedOpacity:Z

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v11, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v11}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->isSupportFixedOpacity(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    move v11, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v5

    .line 75
    :cond_2
    const/4 v11, 0x0

    .line 76
    :goto_0
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportDynamicPenSize:Z

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget-object v12, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v12}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->isSupportDynamicSize(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    move v12, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v5

    .line 98
    :cond_4
    const/4 v12, 0x0

    .line 99
    :goto_1
    iget-boolean v13, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportStraighten:Z

    .line 100
    .line 101
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 102
    .line 103
    iget v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 104
    .line 105
    invoke-virtual {v6, v14}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iput v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 110
    .line 111
    and-int/lit8 v6, v1, 0x4

    .line 112
    .line 113
    const/4 v14, 0x4

    .line 114
    const/4 v15, 0x2

    .line 115
    if-ne v6, v14, :cond_9

    .line 116
    .line 117
    const-string/jumbo v6, "updateView() -- COLOR"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 124
    .line 125
    sget-object v14, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    aget v6, v14, v6

    .line 132
    .line 133
    const-string v14, "mColorControl"

    .line 134
    .line 135
    if-eq v6, v8, :cond_7

    .line 136
    .line 137
    if-eq v6, v15, :cond_5

    .line 138
    .line 139
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 140
    .line 141
    new-instance v14, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    move-object/from16 v16, v5

    .line 144
    .line 145
    const-string v5, "Not Support Type("

    .line 146
    .line 147
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move-object/from16 v16, v5

    .line 162
    .line 163
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    iget v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 168
    .line 169
    iget-object v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 170
    .line 171
    invoke-virtual {v5, v6, v14}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setColor(I[I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v16

    .line 179
    :cond_7
    move-object/from16 v16, v5

    .line 180
    .line 181
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    iget v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 186
    .line 187
    iget-object v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 188
    .line 189
    invoke-virtual {v5, v6, v14}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setColor(I[F)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-static {v14}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v16

    .line 197
    :cond_9
    move-object/from16 v16, v5

    .line 198
    .line 199
    :goto_2
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 200
    .line 201
    if-eqz v5, :cond_d

    .line 202
    .line 203
    and-int/lit8 v5, v1, 0x8

    .line 204
    .line 205
    const/16 v6, 0x8

    .line 206
    .line 207
    if-ne v5, v6, :cond_d

    .line 208
    .line 209
    const-string/jumbo v5, "updateView() -- PATTERN"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    iget-object v4, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->isSupportParticleSize(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 232
    .line 233
    iget v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 234
    .line 235
    invoke-virtual {v5, v6, v14}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->setPatternInfo(Ljava/lang/String;F)V

    .line 236
    .line 237
    .line 238
    :cond_a
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 239
    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setPatternVisibility(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    const-string v0, "mLayoutControl"

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v16

    .line 252
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v16

    .line 256
    :cond_d
    :goto_3
    and-int/lit8 v4, v1, 0x2

    .line 257
    .line 258
    if-ne v4, v15, :cond_f

    .line 259
    .line 260
    const-string/jumbo v4, "updateView() -- PEN"

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 267
    .line 268
    if-eqz v4, :cond_e

    .line 269
    .line 270
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_e
    const-string v0, "mPenControl"

    .line 275
    .line 276
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v16

    .line 280
    :cond_f
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 281
    .line 282
    const-string v5, "mAttributeControl"

    .line 283
    .line 284
    if-ne v4, v8, :cond_12

    .line 285
    .line 286
    const-string/jumbo v4, "updateView() -- SIZE"

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 293
    .line 294
    if-eqz v4, :cond_11

    .line 295
    .line 296
    iget v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 297
    .line 298
    iget v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 299
    .line 300
    iget-object v15, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 301
    .line 302
    sget-object v7, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 303
    .line 304
    if-ne v15, v7, :cond_10

    .line 305
    .line 306
    move-object/from16 v7, v16

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    iget-object v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 310
    .line 311
    :goto_5
    invoke-virtual {v4, v6, v14, v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setSizeLevel(II[I)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v16

    .line 319
    :cond_12
    :goto_6
    and-int/lit8 v4, v1, 0x10

    .line 320
    .line 321
    const/16 v6, 0x10

    .line 322
    .line 323
    if-ne v4, v6, :cond_16

    .line 324
    .line 325
    const-string/jumbo v4, "updateView() -- OPACITY"

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    if-eqz v9, :cond_15

    .line 332
    .line 333
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 334
    .line 335
    if-eqz v4, :cond_14

    .line 336
    .line 337
    iget v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 338
    .line 339
    iget-object v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 340
    .line 341
    sget-object v14, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 342
    .line 343
    if-ne v7, v14, :cond_13

    .line 344
    .line 345
    move-object/from16 v7, v16

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_13
    iget-object v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 349
    .line 350
    :goto_7
    invoke-virtual {v4, v6, v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setOpacity(I[I)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v16

    .line 358
    :cond_15
    :goto_8
    move v7, v8

    .line 359
    goto :goto_9

    .line 360
    :cond_16
    const/4 v7, 0x0

    .line 361
    :goto_9
    and-int/lit8 v4, v1, 0x20

    .line 362
    .line 363
    const/16 v6, 0x20

    .line 364
    .line 365
    if-ne v4, v6, :cond_1b

    .line 366
    .line 367
    const-string/jumbo v4, "updateView() -- WIDTH"

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    if-eqz v10, :cond_1a

    .line 374
    .line 375
    iget-boolean v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportLineStyle:Z

    .line 376
    .line 377
    if-eqz v4, :cond_18

    .line 378
    .line 379
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 380
    .line 381
    if-eqz v4, :cond_17

    .line 382
    .line 383
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 384
    .line 385
    iget-boolean v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 386
    .line 387
    iget v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 388
    .line 389
    iget v15, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 390
    .line 391
    invoke-virtual {v4, v6, v7, v14, v15}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setFixedWidthLineStyle(Ljava/lang/String;ZIF)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v16

    .line 399
    :cond_18
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 400
    .line 401
    if-eqz v4, :cond_19

    .line 402
    .line 403
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 404
    .line 405
    iget-boolean v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 406
    .line 407
    invoke-virtual {v4, v6, v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setFixedWidth(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v16

    .line 415
    :cond_1a
    :goto_a
    move v7, v8

    .line 416
    :cond_1b
    and-int/lit8 v4, v1, 0x40

    .line 417
    .line 418
    const/16 v6, 0x40

    .line 419
    .line 420
    if-ne v4, v6, :cond_1e

    .line 421
    .line 422
    const-string/jumbo v4, "updateView() -- DYNAMIC_SIZE"

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    if-eqz v12, :cond_1d

    .line 429
    .line 430
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 431
    .line 432
    if-eqz v4, :cond_1c

    .line 433
    .line 434
    iget-boolean v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 435
    .line 436
    iget v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 437
    .line 438
    invoke-virtual {v4, v6, v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setAutoThickness(ZF)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v16

    .line 446
    :cond_1d
    :goto_b
    move v7, v8

    .line 447
    :cond_1e
    and-int/lit16 v4, v1, 0x80

    .line 448
    .line 449
    const/16 v6, 0x80

    .line 450
    .line 451
    if-ne v4, v6, :cond_23

    .line 452
    .line 453
    const-string/jumbo v4, "updateView() -- UPDATE_FIXED_OPACITY isSupportedFixedOpacity="

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v3, v11}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    if-eqz v11, :cond_22

    .line 460
    .line 461
    iget-boolean v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportLineStyle:Z

    .line 462
    .line 463
    if-eqz v4, :cond_20

    .line 464
    .line 465
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 466
    .line 467
    if-eqz v4, :cond_1f

    .line 468
    .line 469
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 470
    .line 471
    iget-boolean v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 472
    .line 473
    iget v14, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 474
    .line 475
    iget v15, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 476
    .line 477
    invoke-virtual {v4, v6, v7, v14, v15}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setFixedOpacityLineStyle(Ljava/lang/String;ZIF)V

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v16

    .line 485
    :cond_20
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 486
    .line 487
    if-eqz v4, :cond_21

    .line 488
    .line 489
    iget-object v6, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 490
    .line 491
    iget-boolean v7, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 492
    .line 493
    invoke-virtual {v4, v6, v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setFixedOpacity(Ljava/lang/String;Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v16

    .line 501
    :cond_22
    :goto_c
    move v7, v8

    .line 502
    :cond_23
    const/16 v4, 0x100

    .line 503
    .line 504
    and-int/2addr v1, v4

    .line 505
    if-ne v1, v4, :cond_25

    .line 506
    .line 507
    iget-boolean v1, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 508
    .line 509
    const-string/jumbo v4, "updateView() -- STRAIGHTEN isStraighten="

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v3, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    if-eqz v13, :cond_26

    .line 516
    .line 517
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 518
    .line 519
    if-eqz v1, :cond_24

    .line 520
    .line 521
    iget-boolean v2, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setPenStraighten(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v16

    .line 531
    :cond_25
    move v8, v7

    .line 532
    :cond_26
    :goto_d
    if-eqz v8, :cond_28

    .line 533
    .line 534
    iget-object v8, v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 535
    .line 536
    if-eqz v8, :cond_27

    .line 537
    .line 538
    move/from16 v14, p2

    .line 539
    .line 540
    invoke-virtual/range {v8 .. v14}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->setAttributeVisibility(ZZZZZZ)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v16

    .line 548
    :cond_28
    return-void

    .line 549
    :cond_29
    move-object/from16 v16, v5

    .line 550
    .line 551
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v16

    .line 555
    :cond_2a
    move-object/from16 v16, v5

    .line 556
    .line 557
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v16

    .line 561
    :cond_2b
    move-object/from16 v16, v5

    .line 562
    .line 563
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v16
.end method


# virtual methods
.method public addRecentColor([F)V
    .locals 1

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 1

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "mColorControl"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mAttributeControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->close()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->close()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->close()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->close()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->close()V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p0, "mPenManager"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    const-string p0, "mLayoutControl"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_3
    const-string p0, "mColorControl"

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    const-string p0, "mPenControl"

    .line 81
    .line 82
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_5
    const-string p0, "mAttributeControl"

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_6
    const-string p0, "mSliderLabelControl"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mPenManager"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public getLayoutOrientation()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mLayoutControl"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public setChangeViewModeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setChangeFavoriteButton(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mLayoutControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setColorTheme(I)V
    .locals 3

    .line 1
    const-string v0, "setColorTheme()="

    .line 2
    .line 3
    const-string v1, " ThemeUtil is NOT NULL"

    .line 4
    .line 5
    const-string v2, "SpenSettingPenMiniLayout"

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setColorTheme(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x13

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->updateView(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "mColorControl"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final setCurrentColor(I[F)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    aget v1, p2, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v3, p2, v2

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    aget v5, p2, v4

    .line 11
    .line 12
    const-string v6, "setCurrentColor() from="

    .line 13
    .line 14
    const-string v7, "["

    .line 15
    .line 16
    const-string v8, ", "

    .line 17
    .line 18
    invoke-static {v6, p1, v7, v1, v8}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v6, "]"

    .line 23
    .line 24
    invoke-static {v1, v3, v8, v5, v6}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "SpenSettingPenMiniLayout"

    .line 29
    .line 30
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v3, "mColorControl"

    .line 35
    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setPickerColor([F)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    if-ne p1, v4, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setEyedropperColor(I)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    return v0
.end method

.method public setCurrentPalette(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingPenMiniLayout"

    .line 2
    .line 3
    const-string v1, "setCurrentPalette() paletteID="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setCurrentPalette(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "mColorControl"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final setDisallowSliderLabel(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->setDisallowLabel(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mSliderLabelControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    const-string v1, "setEyedropperEnabled() "

    .line 4
    .line 5
    const-string v2, " -> "

    .line 6
    .line 7
    const-string v3, "SpenSettingPenMiniLayout"

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mIsSupportEyedropper:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setEyedropperEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "mColorControl"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "uiPenInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "SpenSettingPenMiniLayout"

    .line 8
    .line 9
    const-string v1, "setInfo()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "mPenManager"

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v3, "SpenSettingPenMiniLayout::setInfo()"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, p1, v4}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->printInfo(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setCurrentUIPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x1ff

    .line 38
    .line 39
    invoke-direct {p0, p1, v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->updateView(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public setLayoutOrientation(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 2
    .line 3
    const-string v1, "mLayoutControl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->saveViewState()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x1ff

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p0, v0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->updateView(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mLayoutControl:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->restoreViewState()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->setParentOrientation(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "mSliderLabelControl"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public final setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPalette(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setPalette(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->updateView(IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "mColorControl"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_2
    :goto_0
    const-string p0, "SpenSettingPenMiniLayout"

    .line 31
    .line 32
    const-string p1, "Invalid paletteList information"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mColorControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mColorControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/PenInfoChangedListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mPenManager"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public setPenInfoList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SpenSettingPenMiniLayout"

    .line 2
    .line 3
    const-string v1, "setPenInfoList()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 11
    .line 12
    const-string v1, "mPenManager"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->setUIPenInfoList(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->getThemePenInfoList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenControl;->setListPenInfo(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mPenManager:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenSettingPenManager;->getCurrentUIPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/16 p1, 0x1ff

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->updateView(IZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_1
    const-string p0, "mPenControl"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_3
    return-void
.end method

.method public setRecentColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->convertToColorStyle(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setRecentColorStyle(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRecentColorChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setRecentColorChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mColorControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public setRecentColorStyle(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setRecentColorStyle(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mColorControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public setRecentColorStyleChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mColorControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setRecentColorStyleChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mColorControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setSliderLabelGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelControl:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->setLabelGravity(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mSliderLabelControl"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final setSliderLabelListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnSliderLabelListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setViewMode(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setViewMode(IZ)Z

    move-result p0

    return p0
.end method

.method public final setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->mChildViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout$OnViewModeChangedListener;

    .line 2
    .line 3
    return-void
.end method
