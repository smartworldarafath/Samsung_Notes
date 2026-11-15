.class public final Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 {2\u00020\u0001:\u0004{|}~B#\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u0017\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u001b\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008(\u0010\u000cJ!\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u0004\u0018\u00010\r2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00080\u00101J!\u00105\u001a\u00020\n2\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u000cJ\u001f\u00109\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008;\u0010\u000cJ\u000f\u0010<\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008<\u0010\u000cJ\u001f\u0010>\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010@\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008@\u0010?J\u0017\u0010B\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ/\u0010\u001d\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0006\u0010D\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010FJ\u001f\u0010G\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008G\u0010:J\u0017\u0010H\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008J\u0010CJ\u0017\u0010L\u001a\u00020\n2\u0006\u0010K\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008L\u0010\'J\u000f\u0010M\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008M\u0010\u000cR\u0016\u0010N\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010V\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Y\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\"\u0010a\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\r0`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010e\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010l\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010n\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010jR\u0014\u0010u\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010jR\u0014\u0010v\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010oR\u0014\u0010w\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010oR$\u0010\u0007\u001a\u00020\u00062\u0006\u0010x\u001a\u00020\u00068V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008y\u0010z\"\u0004\u00089\u0010C\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;",
        "popupLayout",
        "",
        "orientation",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
        "penInterface",
        "attributeInterface",
        "colorInterface",
        "patternInterface",
        "setContent",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;)V",
        "saveViewState",
        "restoreViewState",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setChangeFavoriteButton",
        "(Landroid/view/View$OnClickListener;)V",
        "viewMode",
        "",
        "needAnimation",
        "setViewMode",
        "(IZ)Z",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;",
        "setOnViewModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;",
        "setOnButtonClickListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;)V",
        "isVisible",
        "setPatternVisibility",
        "(Z)V",
        "initLayout",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;",
        "type",
        "Landroid/view/View;",
        "makeItemView",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;",
        "needColorGroup",
        "()Z",
        "getViewControl",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;",
        "viewControl",
        "id",
        "addPopupView",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;I)V",
        "setViewOrientation",
        "animation",
        "setOrientation",
        "(IZ)V",
        "clearView",
        "initParent",
        "parent",
        "addHeader",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V",
        "addFooter",
        "mode",
        "notifyModeChanged",
        "(I)V",
        "expectedMode",
        "supportHomeTooltip",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;IZZ)V",
        "setEnvironment",
        "getPopupId",
        "(I)I",
        "changeMode",
        "enable",
        "setHeaderTooltip",
        "initTransition",
        "mContext",
        "Landroid/content/Context;",
        "mParent",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;",
        "Landroid/widget/ImageView;",
        "mHeaderButton",
        "Landroid/widget/ImageView;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;",
        "mFooterButton",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;",
        "mCurrentLayoutHelper",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;",
        "Landroid/transition/TransitionSet;",
        "mMiniHomeTransition",
        "Landroid/transition/TransitionSet;",
        "mIsInitialized",
        "Z",
        "Ljava/util/EnumMap;",
        "mViewControl",
        "Ljava/util/EnumMap;",
        "mColorView",
        "Landroid/view/View;",
        "mPatternView",
        "Landroid/view/ViewGroup;",
        "mColorGroup",
        "Landroid/view/ViewGroup;",
        "mViewMode",
        "I",
        "",
        "mHeaderString",
        "Ljava/lang/String;",
        "mChangeFavoriteButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "mButtonClickListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;",
        "mViewModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;",
        "mButtonEnableColor",
        "mButtonDimColor",
        "mFooterButtonClickListener",
        "mColorItemClickListener",
        "value",
        "getOrientation",
        "()I",
        "Companion",
        "ControlType",
        "OnButtonClickListener",
        "OnViewModeChangedListener",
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
.field private static final CHANGE_BOUNDS_DURATION:I = 0x190

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$Companion;

.field private static final FADE_IN_DURATION:I = 0x96

.field private static final FADE_OUT_DURATION:I = 0x96

.field private static final TAG:Ljava/lang/String; = "SpenPenMiniLayoutControl"

.field public static final VIEW_MODE_COLOR_LAYOUT:I = 0x8

.field public static final VIEW_MODE_NORMAL:I = 0x1

.field public static final VIEW_MODE_PATTERN_LAYOUT:I = 0x10

.field public static final VIEW_MODE_PEN_LAYOUT:I = 0x2

.field public static final VIEW_MODE_SIZE_LAYOUT:I = 0x4


# instance fields
.field private mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;

.field private final mButtonDimColor:I

.field private final mButtonEnableColor:I

.field private mChangeFavoriteButtonClickListener:Landroid/view/View$OnClickListener;

.field private mColorGroup:Landroid/view/ViewGroup;

.field private final mColorItemClickListener:Landroid/view/View$OnClickListener;

.field private mColorView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

.field private mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

.field private final mFooterButtonClickListener:Landroid/view/View$OnClickListener;

.field private mHeaderButton:Landroid/widget/ImageView;

.field private mHeaderString:Ljava/lang/String;

.field private mIsInitialized:Z

.field private mMiniHomeTransition:Landroid/transition/TransitionSet;

.field private mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

.field private mPatternView:Landroid/view/View;

.field private mViewControl:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;",
            "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
            ">;"
        }
    .end annotation
.end field

.field private mViewMode:I

.field private mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 6
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButtonClickListener:Landroid/view/View$OnClickListener;

    .line 7
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorItemClickListener:Landroid/view/View$OnClickListener;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f130928

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderString:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    const v0, 0x7f060b09

    invoke-static {p2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonEnableColor:I

    .line 11
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    const v0, 0x7f060711

    invoke-static {p2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonDimColor:I

    .line 12
    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initTransition()V

    .line 14
    invoke-direct {p0, p3, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setOrientation(IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorItemClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMViewMode$p(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setEnvironment(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setEnvironment(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addFooter(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-direct {v0, p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 16
    .line 17
    const p1, 0x7f080bff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string v1, "mFooterButton"

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonEnableColor:I

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->addDefaultFooterView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButtonClickListener:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method private final addHeader(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 7
    .line 8
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/d;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, p0, v1}, Lcom/samsung/android/sdk/pen/setting/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "mHeaderButton"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->addDefaultHeaderView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f08056b

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f080bff

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonEnableColor:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderString:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setHeaderTooltip(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method private static final addHeader$lambda$8(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mChangeFavoriteButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final addPopupView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->getPopupView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->addPopupView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->getViewMode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    const/16 p0, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initLayout$lambda$7(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final changeMode(I)V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniLayoutControl"

    .line 2
    .line 3
    const-string v1, "changeMode() mode="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->notifyModeChanged(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final clearView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->clearView()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addHeader$lambda$8(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initLayout$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initLayout$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPopupId(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "mCurrentLayoutHelper"

    .line 4
    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const p0, 0x7f0a047b

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getPatternPopupId()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getColorPopupId()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getSizePopupId()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 62
    .line 63
    if-eqz p0, :cond_7

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getPenPopupId()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method private final getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 8
    .line 9
    return-object p0
.end method

.method private final initLayout()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewOrientation()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSettingLayoutFactory;->createSettingLayoutHelper(I)Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 13
    .line 14
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "mCurrentLayoutHelper"

    .line 27
    .line 28
    if-eqz v2, :cond_13

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->createContentParam()Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setContentView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PEN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 38
    .line 39
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/d;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-direct {v2, p0, v5}, Lcom/samsung/android/sdk/pen/setting/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->makeItemView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getPenId()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-interface {v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->createPenParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v3

    .line 80
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->needColorGroup()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    new-instance v5, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 98
    .line 99
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorItemClickListener:Landroid/view/View$OnClickListener;

    .line 102
    .line 103
    invoke-direct {p0, v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->makeItemView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorView:Landroid/view/View;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-interface {v6}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getColorId()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3

    .line 134
    :cond_4
    :goto_1
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PATTERN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 135
    .line 136
    new-instance v6, Lcom/samsung/android/sdk/pen/setting/d;

    .line 137
    .line 138
    const/4 v7, 0x4

    .line 139
    invoke-direct {v6, p0, v7}, Lcom/samsung/android/sdk/pen/setting/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->makeItemView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mPatternView:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-interface {v6}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getPatternId()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 159
    .line 160
    .line 161
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_6
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 174
    .line 175
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorItemClickListener:Landroid/view/View$OnClickListener;

    .line 176
    .line 177
    invoke-direct {p0, v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->makeItemView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Landroid/view/ViewGroup;

    .line 182
    .line 183
    iput-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 184
    .line 185
    :cond_7
    :goto_2
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 186
    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 190
    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    invoke-interface {v6}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getColorGroupId()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 198
    .line 199
    .line 200
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 201
    .line 202
    if-eqz v6, :cond_8

    .line 203
    .line 204
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 205
    .line 206
    invoke-interface {v6, v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->createColorParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v3

    .line 218
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v3

    .line 222
    :cond_a
    :goto_3
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->ATTRIBUTE:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 223
    .line 224
    new-instance v6, Lcom/samsung/android/sdk/pen/setting/d;

    .line 225
    .line 226
    const/4 v7, 0x5

    .line 227
    invoke-direct {v6, p0, v7}, Lcom/samsung/android/sdk/pen/setting/d;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->makeItemView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 237
    .line 238
    if-eqz v7, :cond_c

    .line 239
    .line 240
    invoke-interface {v7}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getSizeId()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 245
    .line 246
    .line 247
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 248
    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 252
    .line 253
    invoke-interface {v7, v8}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->createSizeParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3

    .line 269
    :cond_d
    :goto_4
    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 274
    .line 275
    if-eqz v5, :cond_12

    .line 276
    .line 277
    invoke-interface {v5}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getSizePopupId()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-direct {p0, v0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addPopupView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;I)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 289
    .line 290
    if-eqz v1, :cond_11

    .line 291
    .line 292
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getPenPopupId()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addPopupView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;I)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 300
    .line 301
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 306
    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getColorPopupId()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addPopupView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;I)V

    .line 314
    .line 315
    .line 316
    if-nez v2, :cond_e

    .line 317
    .line 318
    return-void

    .line 319
    :cond_e
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PATTERN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 320
    .line 321
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mCurrentLayoutHelper:Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;

    .line 326
    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;->getPatternPopupId()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addPopupView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v3

    .line 341
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v3

    .line 345
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v3

    .line 349
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v3

    .line 353
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v3
.end method

.method private static final initLayout$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final initLayout$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final initLayout$lambda$7(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final initParent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSettingLayoutFactory;->createPopupLayoutHelper(I)Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setLayoutInterface(Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addHeader(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->addFooter(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initTransition()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final initTransition()V
    .locals 8

    .line 1
    new-instance v0, Landroid/transition/TransitionSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mMiniHomeTransition:Landroid/transition/TransitionSet;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/transition/Fade;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2}, Landroid/transition/Fade;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x96

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v4, 0xf

    .line 25
    .line 26
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v5, Landroid/transition/ChangeBounds;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/transition/ChangeBounds;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v6, 0x190

    .line 44
    .line 45
    invoke-virtual {v5, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v6, 0xb

    .line 50
    .line 51
    invoke-static {v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v5, Landroid/transition/Fade;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-direct {v5, v6}, Landroid/transition/Fade;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$initTransition$1$1;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$initTransition$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final mColorItemClickListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x8

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final mFooterButtonClickListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;->getButtonType()Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;->onCloseButtonClicked()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void

    .line 36
    :cond_3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    const-string p0, "mFooterButton"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method private final makeItemView(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->getNormalView(Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final needColorGroup()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PATTERN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final notifyModeChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;->onViewModeChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setEnvironment(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->CLOSE:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "mFooterButton"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;->BACK:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAccessibility;->requestAccessibilityFocus(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_1
    move v1, v4

    .line 27
    :goto_0
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mFooterButton:Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;->setButtonType(Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton$Type;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setHeaderDividerEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getPopupId(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setFooterTopToBottom(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setContentVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->setHeaderGroupVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2
.end method

.method private final setHeaderTooltip(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderString:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "mHeaderButton"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method private final setOrientation(IZ)V
    .locals 4

    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    const-string v1, "setOrientation("

    const-string v2, "), initialized="

    .line 11
    const-string v3, "SpenPenMiniLayoutControl"

    invoke-static {v1, p1, v2, v3, v0}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->setOrientation(I)V

    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->clearView()V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 15
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorView:Landroid/view/View;

    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mPatternView:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    new-instance p2, Landroid/transition/ChangeBounds;

    invoke-direct {p2}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-static {p1, p2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initParent()V

    .line 19
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    if-nez p1, :cond_1

    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initLayout()V

    .line 21
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewMode:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(IZ)Z

    return-void
.end method

.method private final setViewMode(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;IZZ)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->getViewMode()I

    move-result p1

    if-eq p1, p2, :cond_1

    .line 11
    invoke-interface {p0, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->setViewMode(IZ)V

    .line 12
    :cond_1
    invoke-interface {p0, p4}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->setNormalViewTooltip(Z)V

    return-void
.end method

.method private final setViewOrientation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->setViewOrientation(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniLayoutControl"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mPatternView:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorView:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorGroup:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/EnumMap;->clear()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mChangeFavoriteButtonClickListener:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mHeaderString:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 30
    .line 31
    return-void
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final restoreViewState()V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniLayoutControl"

    .line 2
    .line 3
    const-string v1, "restoreViewState()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->restoreViewState()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final saveViewState()V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniLayoutControl"

    .line 2
    .line 3
    const-string v1, "saveViewState()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->saveViewState()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final setChangeFavoriteButton(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mChangeFavoriteButtonClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setContent(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;)V
    .locals 2

    .line 1
    const-string v0, "penInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeInterface"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "colorInterface"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PEN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->ATTRIBUTE:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 26
    .line 27
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 31
    .line 32
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewControl:Ljava/util/EnumMap;

    .line 40
    .line 41
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PATTERN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 42
    .line 43
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->initLayout()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mButtonClickListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$OnViewModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    const-string v0, "SpenPenMiniLayoutControl"

    const-string v1, "setOrientation() orientation="

    .line 2
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mIsInitialized:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getOrientation()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setOrientation(IZ)V

    return-void
.end method

.method public final setPatternVisibility(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenPenMiniLayoutControl"

    .line 2
    .line 3
    const-string v1, "setPatternViewVisibility() isVisible="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PATTERN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->getViewControl(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;)Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorView:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mPatternView:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mPatternView:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mColorView:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    const/16 v0, 0x10

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewMode:I

    .line 56
    .line 57
    if-ne v2, v1, :cond_5

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    if-nez p1, :cond_6

    .line 64
    .line 65
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewMode:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_6

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->changeMode(I)V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_1
    return-void
.end method

.method public final setViewMode(IZ)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/16 v3, 0x8

    if-eq p1, v3, :cond_1

    const/16 v3, 0x10

    if-eq p1, v3, :cond_0

    return v0

    :cond_0
    move v3, v1

    move v4, v3

    move v5, v2

    move v2, v4

    goto :goto_2

    :cond_1
    move v3, v1

    move v5, v3

    move v4, v2

    :goto_0
    move v2, v5

    goto :goto_2

    :cond_2
    move v4, v1

    move v5, v4

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_1
    move v4, v3

    move v5, v4

    goto :goto_2

    :cond_4
    move v2, v1

    move v3, v2

    goto :goto_1

    .line 1
    :goto_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mViewMode:I

    if-eqz p2, :cond_6

    .line 2
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mParent:Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->mMiniHomeTransition:Landroid/transition/TransitionSet;

    if-eqz v7, :cond_5

    invoke-static {v6, v7}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    goto :goto_3

    :cond_5
    const-string p0, "mMiniHomeTransition"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_3
    if-ne p1, v1, :cond_7

    move v0, v1

    .line 3
    :cond_7
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PEN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    invoke-direct {p0, v6, v2, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;IZZ)V

    .line 4
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->ATTRIBUTE:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    invoke-direct {p0, v2, v3, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;IZZ)V

    .line 5
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->COLOR:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    invoke-direct {p0, v2, v4, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;IZZ)V

    .line 6
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;->PATTERN:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;

    invoke-direct {p0, v2, v5, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setViewMode(Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl$ControlType;IZZ)V

    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setHeaderTooltip(Z)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniLayoutControl;->setEnvironment(IZ)V

    return v1
.end method
