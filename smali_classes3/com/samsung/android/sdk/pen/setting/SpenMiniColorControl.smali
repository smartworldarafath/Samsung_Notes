.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;
.super Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenSettingUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u0092\u00012\u00020\u00012\u00020\u0002:\u0002\u0092\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u001f\u0010 \u001a\u00020\u000b2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010\'\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\u000b2\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u00082\u0010!J\u0019\u00104\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u000103H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\u000b2\u000e\u00101\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010:H\u0016\u00a2\u0006\u0004\u0008;\u0010!J\u0019\u0010=\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010?\u001a\u00020\u000b\u00a2\u0006\u0004\u0008?\u0010\u001bJ%\u0010B\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\t2\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001e\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010E\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\t\u00a2\u0006\u0004\u0008E\u0010\u0019J\u001d\u0010G\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008G\u0010HJ\u001d\u0010G\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020\u00072\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008G\u0010KJ\u0017\u0010M\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010P\u001a\u00020\u000b2\u0006\u0010O\u001a\u00020\u0007\u00a2\u0006\u0004\u0008P\u0010$J\u0017\u0010Q\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008Q\u0010/J\u0015\u0010R\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u0007\u00a2\u0006\u0004\u0008R\u0010$J\u000f\u0010S\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008S\u0010\u001bJ\u0017\u0010U\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0019J\u000f\u0010V\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u00020\u000b2\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010:H\u0002\u00a2\u0006\u0004\u0008X\u0010!J\u0017\u0010Y\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0019J\u000f\u0010Z\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008Z\u0010\u001bJ\u000f\u0010[\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008[\u0010\u001bJ\u000f\u0010\\\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u001bR\u0018\u0010]\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010l\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010q\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010w\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010y\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u001e\u0010{\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001e\u0010}\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010|R\u0016\u0010~\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0019\u0010\u0080\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0082\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010\u007fR\u0018\u0010\u0083\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010\u007fR\u0019\u0010\u0084\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0081\u0001R\u0019\u0010\u0085\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0081\u0001R\u0017\u0010\u0086\u0001\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0016\u0010\u0089\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010\u000fR\u0016\u0010\u008b\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010\u000fR\u0016\u0010\u008d\u0001\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010\u000fR\u001a\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008e\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenSettingUI;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "viewMode",
        "",
        "needAnimation",
        "Lkotlin/w;",
        "setViewMode",
        "(IZ)V",
        "getViewMode",
        "()I",
        "Landroid/view/View$OnClickListener;",
        "itemClickListener",
        "Landroid/view/View;",
        "getNormalView",
        "(Landroid/view/View$OnClickListener;)Landroid/view/View;",
        "getPopupView",
        "()Landroid/view/View;",
        "enable",
        "setNormalViewTooltip",
        "(Z)V",
        "saveViewState",
        "()V",
        "clearView",
        "restoreViewState",
        "",
        "paletteList",
        "setPalette",
        "(Ljava/util/List;)V",
        "paletteID",
        "setCurrentPalette",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "listener",
        "setPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "setPaletteActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V",
        "",
        "hsvColor",
        "addRecentColor",
        "([F)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
        "recentList",
        "setRecentColor",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;",
        "setRecentColorChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "color",
        "addRecentColorStyle",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "",
        "setRecentColorStyle",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;",
        "setRecentColorStyleChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V",
        "close",
        "isSupportEyedropper",
        "palettes",
        "initView",
        "(ZLjava/util/List;)V",
        "enabled",
        "setEyedropperEnabled",
        "uiPenInfo",
        "setColor",
        "(I[F)V",
        "",
        "gradientColor",
        "(I[I)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;",
        "setOnColorChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V",
        "theme",
        "setColorTheme",
        "setPickerColor",
        "setEyedropperColor",
        "updateView",
        "isStarted",
        "initData",
        "isThePopupReady",
        "()Z",
        "initFirstPopup",
        "initPopupView",
        "initItemView",
        "updateColorItem",
        "updateColorPopup",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "mColorThemeUtil",
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;",
        "",
        "mItemString",
        "Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;",
        "mBgDrawableHelper",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;",
        "Landroid/widget/FrameLayout;",
        "mNormalView",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ImageView;",
        "mColorItem",
        "Landroid/widget/ImageView;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "mColorPopup",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "mPaletteActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;",
        "mRecentColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;",
        "mRecentColorStyleChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;",
        "mPaletteActionButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "mColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;",
        "mPaletteIDs",
        "Ljava/util/List;",
        "mRecentColors",
        "mIsSupportEyedropper",
        "Z",
        "mViewMode",
        "I",
        "mInitComplete",
        "mIsShownFirstPopup",
        "mCurrentColorUIInfo",
        "mCurrentPaletteID",
        "mCurrentColorStyle",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "getPopupLayoutId",
        "popupLayoutId",
        "getItemId",
        "itemId",
        "getCurrentVisibleColor",
        "currentVisibleColor",
        "Landroid/graphics/drawable/Drawable;",
        "getPopupDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "popupDrawable",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$Companion;

.field private static final DEFAULT_COLOR:I = -0x1000000

.field private static final TAG:Ljava/lang/String; = "SpenMiniColorControl"

.field private static final USE_CIRCLE_PALETTE:Z = true


# instance fields
.field private mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

.field private mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

.field private mColorItem:Landroid/widget/ImageView;

.field private mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

.field private mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field private mContext:Landroid/content/Context;

.field private final mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

.field private mCurrentColorUIInfo:I

.field private mCurrentPaletteID:I

.field private mInitComplete:Z

.field private mIsShownFirstPopup:Z

.field private mIsSupportEyedropper:Z

.field private mItemString:Ljava/lang/String;

.field private mNormalView:Landroid/widget/FrameLayout;

.field private mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

.field private mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

.field private mPaletteIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

.field private mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

.field private mRecentColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;"
        }
    .end annotation
.end field

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorUIInfo:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f130956

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mItemString:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initData(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final synthetic access$getMColorChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrentColorStyle$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteActionButtonListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPaletteActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMCurrentColorUIInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorUIInfo:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateColorItem(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorItem()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurrentVisibleColor()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor(I[F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private final getItemId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0d0834

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0d0835

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private final getPopupDrawable()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f07087f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    move v2, v1

    .line 32
    move v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v0

    .line 54
    move v2, v3

    .line 55
    move v3, v1

    .line 56
    move v0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v0

    .line 59
    move v1, v3

    .line 60
    :goto_0
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    const v5, 0x7f060720

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v5, p0, v5, v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v3, v1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setRectRadius(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private final getPopupLayoutId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0d080d

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0d080e

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private final initData(Z)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentPaletteID:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsSupportEyedropper:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteIDs:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColors:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteIDs:Ljava/util/List;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColors:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method private final initFirstPopup(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsShownFirstPopup:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "SpenMiniColorControl"

    .line 15
    .line 16
    const-string v1, "initFirstPopup()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColorTheme(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->setPaletteList(Ljava/util/List;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColors:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setRecentColors(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsShownFirstPopup:Z

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorPopup()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private final initItemView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "layout_inflater"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->getItemId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v1, 0x7f0a0354

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v0, v2

    .line 55
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mItemString:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mItemString:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f070fe3

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    const v3, 0x7f060af5

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 97
    .line 98
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    const/high16 v5, -0x1000000

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 114
    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    return-void
.end method

.method private final initPopupView(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->getPopupLayoutId()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;-><init>(Landroid/content/Context;Ljava/util/List;ZIZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->getPopupDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$2;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnPaletteSwipeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$3;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl$initPopupView$1$3;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setOnActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final isThePopupReady()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsShownFirstPopup:Z

    .line 2
    .line 3
    return p0
.end method

.method private final updateColorItem()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->getCurrentVisibleColor()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 28
    .line 29
    filled-new-array {v0, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor$default(Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/GradientDrawable$Orientation;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isAdaptiveColor(Landroid/content/Context;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor$default(Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/GradientDrawable$Orientation;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setStroke(Landroid/graphics/drawable/Drawable;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method private final updateColorPopup()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->isThePopupReady()Z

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorUIInfo:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorUIInfo:I

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private final updateView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->getViewMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorItem()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorPopup()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorPopup()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorItem()V

    .line 19
    .line 20
    .line 21
    return-void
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
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addRecentColorStyle(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 2

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->addRecentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->getRecentColors()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->convertToHSVColor(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;->onRecentColorChanged(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;->onRecentColorStyleChanged(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public clearView()V
    .locals 2

    .line 1
    const-string v0, "SpenMiniColorControl"

    .line 2
    .line 3
    const-string v1, "clearView()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsShownFirstPopup:Z

    .line 24
    .line 25
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mItemString:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mViewMode:I

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->clearView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initData(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 28
    .line 29
    return-void
.end method

.method public getNormalView(Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initItemView()V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateColorItem()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    return-object p0
.end method

.method public getPopupView()Landroid/view/View;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mViewMode:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "getPopupView() mInitComplete="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " currentMode="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SpenMiniColorControl"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsSupportEyedropper:Z

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initPopupView(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mViewMode:I

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsShownFirstPopup:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteIDs:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initFirstPopup(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 62
    .line 63
    return-object p0
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final initView(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->setPalette(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 8
    .line 9
    return-void
.end method

.method public restoreViewState()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->hasRestoreState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentPaletteID:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPalette(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->setRestoreState(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public saveViewState()V
    .locals 2

    .line 1
    const-string v0, "SpenMiniColorControl"

    .line 2
    .line 3
    const-string v1, "saveViewState()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->getPalette()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentPaletteID:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->setRestoreState(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final setColor(I[F)V
    .locals 1

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorUIInfo:I

    .line 2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setColor([F)Z

    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateView()V

    return-void
.end method

.method public final setColor(I[I)V
    .locals 1

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorUIInfo:I

    .line 5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mCurrentColorStyle:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setGradientColor([I)Z

    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->updateView()V

    return-void
.end method

.method public final setColorTheme(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColorTheme(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setCurrentPalette(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPalette(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEyedropperColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setEyedropperColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsSupportEyedropper:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setEyedropperEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setNormalViewTooltip(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorItem:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mItemString:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;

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
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteIDs:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->isThePopupReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->setPaletteList(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPickerColor([F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPickerColor([F)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColors:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;->getColor([F)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->isThePopupReady()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColors:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setRecentColors(Ljava/util/List;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public setRecentColorChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColorChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRecentColorStyle(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColors:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->isThePopupReady()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setRecentColors(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setRecentColorStyleChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mRecentColorStyleChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenRecentColorStyleChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setViewMode(IZ)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 2
    .line 3
    const-string/jumbo v0, "setViewMode() viewMode="

    .line 4
    .line 5
    .line 6
    const-string v1, ", mInitComplete="

    .line 7
    .line 8
    const-string v2, "SpenMiniColorControl"

    .line 9
    .line 10
    invoke-static {v0, p1, v1, v2, p2}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mInitComplete:Z

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mViewMode:I

    .line 19
    .line 20
    if-eq p2, p1, :cond_6

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mIsShownFirstPopup:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mPaletteIDs:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->initFirstPopup(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    move v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v2, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mColorPopup:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    if-ne p1, p2, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_4
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->setFlipperEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniColorControl;->mViewMode:I

    .line 59
    .line 60
    :cond_6
    :goto_1
    return-void
.end method
