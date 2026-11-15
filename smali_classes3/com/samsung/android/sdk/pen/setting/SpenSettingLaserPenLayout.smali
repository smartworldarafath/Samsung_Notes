.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LaserPenInfoChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u0000 o2\u00020\u0001:\u0003opqBK\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010BM\u0008\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0012JI\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u001f\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0017\u0010#\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010.\u001a\u00020\u00072\n\u0010-\u001a\u00020,\"\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010/J3\u00104\u001a\u00020\u00132\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u00072\u0008\u0008\u0002\u0010)\u001a\u00020\r2\u0008\u0008\u0002\u00103\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u0002072\u0006\u00106\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010>\u001a\u00020\u00132\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\u00132\u0008\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u00132\u0008\u0010A\u001a\u0004\u0018\u00010D\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010J\u001a\u00020\u00132\u0006\u0010H\u001a\u00020G2\u0008\u0010A\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010L\u001a\u00020\u00132\u0006\u0010H\u001a\u00020G\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u00132\u0006\u0010N\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008O\u0010\u001fR\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010T\u001a\u00020S8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020V8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Z\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010]\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010_\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010a\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010i\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010k\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0011\u0010=\u001a\u00020<8F\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010n\u00a8\u0006r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "canvasLayout",
        "",
        "",
        "paletteList",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
        "recentList",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
        "colorSettingInfo",
        "",
        "supportEyedropper",
        "<init>",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Z)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;ZLandroid/view/ViewGroup;)V",
        "Lkotlin/w;",
        "construct",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V",
        "initView",
        "(Landroid/content/Context;)V",
        "parent",
        "initTypeView",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "initColorOptionView",
        "initColorView",
        "hasMargin",
        "adjustColorTopMargin",
        "(Z)V",
        "initBottomView",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "buttonShapeText",
        "initShowButtonTextShape",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;)V",
        "bottomPadding",
        "setContentBottomPadding",
        "(I)V",
        "updateInfo",
        "needAnimation",
        "updateView",
        "(IZ)V",
        "",
        "visibilities",
        "getVisibleCount",
        "([I)I",
        "Landroid/view/View;",
        "targetView",
        "visibility",
        "needChangeBounds",
        "setViewVisibility",
        "(Landroid/view/View;IZZ)V",
        "isShow",
        "Landroid/transition/TransitionSet;",
        "getTransition",
        "(Z)Landroid/transition/TransitionSet;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "info",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LaserPenInfoChangedListener;",
        "listener",
        "setLaserPenInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LaserPenInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;)V",
        "",
        "text",
        "Landroid/view/View$OnClickListener;",
        "setActionButton",
        "(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V",
        "setActionButtonText",
        "(Ljava/lang/CharSequence;)V",
        "enabled",
        "setEyedropperEnabled",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;",
        "mLaserPenManager",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "mColorView",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;",
        "mTypeView",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;",
        "mColorOptionView",
        "Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;",
        "Landroid/widget/LinearLayout;",
        "mContentBody",
        "Landroid/widget/LinearLayout;",
        "mBottomDivider",
        "Landroid/view/View;",
        "mBottomLayout",
        "Landroid/widget/TextView;",
        "mBottomText",
        "Landroid/widget/TextView;",
        "mColorMagin",
        "I",
        "mIsSupportEyedropper",
        "Z",
        "mGSIMLoggingListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;",
        "mBottomButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;",
        "Companion",
        "LaserPenInfoChangedListener",
        "LoggingListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$Companion;

.field private static final LAYOUT_CHANGE_DELAY:J = 0x96L

.field private static final LAYOUT_CHANGE_DURATION:J = 0x14dL

.field private static final TAG:Ljava/lang/String; = "SpenSettingLaserPenLayout"

.field private static final UPDATE_ALL:I = 0x7

.field private static final UPDATE_COLOR:I = 0x2

.field private static final UPDATE_COLOR_OPTION:I = 0x4

.field private static final UPDATE_NONE:I = 0x0

.field private static final UPDATE_TYPE:I = 0x1


# instance fields
.field private mBottomButtonClickListener:Landroid/view/View$OnClickListener;

.field private mBottomDivider:Landroid/view/View;

.field private mBottomLayout:Landroid/view/View;

.field private mBottomText:Landroid/widget/TextView;

.field private mColorMagin:I

.field private mColorOptionView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

.field private mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

.field private mContentBody:Landroid/widget/LinearLayout;

.field private mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;

.field private mIsSupportEyedropper:Z

.field private mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

.field private mTypeView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorSettingInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-boolean p6, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    .line 3
    sget-object p6, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;

    invoke-virtual {p6, p4}, Lcom/samsung/android/sdk/pen/setting/SpenCopyHelper;->convertToColorStyle(Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->construct(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;ZLandroid/view/ViewGroup;)V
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
            ">;",
            "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;",
            "Z",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-boolean p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p6

    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->construct(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;ZLandroid/view/ViewGroup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic access$getMLaserPenManager$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateView(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->updateView(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustColorTopMargin(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mColorView"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorMagin:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    if-eq v3, p1, :cond_2

    .line 25
    .line 26
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initBottomView$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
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
    const-string v0, "SpenSettingLaserPenLayout"

    .line 2
    .line 3
    const-string v1, "construct() "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initView(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v6, p3

    .line 28
    move-object v7, p4

    .line 29
    move-object v8, p5

    .line 30
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->initColorControl(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;ZLjava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$construct$1;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$construct$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setOnColorChangedListener$SDK_notesRelease(Lcom/samsung/android/sdk/pen/setting/SpenColorControl$OnColorChangeListener;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "mColorView"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method private final getTransition(Z)Landroid/transition/TransitionSet;
    .locals 2

    .line 1
    new-instance p0, Landroid/transition/ChangeBounds;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x14d

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x96

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/transition/Transition;->setStartDelay(J)Landroid/transition/Transition;

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Landroid/transition/TransitionSet;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/transition/TransitionSet;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method private final varargs getVisibleCount([I)I
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p0, :cond_1

    .line 6
    .line 7
    aget v3, p1, v1

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v3, v0

    .line 14
    :goto_1
    add-int/2addr v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v2
.end method

.method private final initBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenSettingLaserPenLayout"

    .line 6
    .line 7
    const-string p1, "already initialized"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v0, 0x7f0d0806

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a0dcc

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomDivider:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a0dcd

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomLayout:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lbt/b0;

    .line 40
    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    const v0, 0x7f0a0dce

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomText:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomButtonClickListener:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    new-array v2, v2, [Landroid/view/View;

    .line 72
    .line 73
    aput-object p2, v2, v0

    .line 74
    .line 75
    invoke-virtual {v1, p1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initShowButtonTextShape(Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setContentBottomPadding(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final initBottomView$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/view/TouchDelegate;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomText:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final initColorOptionView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorOptionView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorOptionView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initColorOptionView$1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initColorOptionView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->setColorOptionChangedListener(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout$OnColorOptionChangedListener;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "mColorOptionView"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method private final initColorView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 10
    .line 11
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "mColorView"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2
.end method

.method private final initShowButtonTextShape(Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getContext(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setDefaultButtonTextStyle(Landroid/content/Context;[Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-array v1, v0, [Landroid/widget/TextView;

    .line 24
    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const/high16 v2, 0x41900000    # 18.0f

    .line 28
    .line 29
    invoke-static {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final initTypeView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mTypeView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mTypeView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$initTypeView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->setLaserTypeChangedListener(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout$OnLaserTypeChangedListener;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "mTypeView"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071014

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorMagin:I

    .line 13
    .line 14
    const v1, 0x7f13093a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setTitleText(I)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f13093b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f130907

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "getString(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setCloseButtonDescription(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/appcompat/widget/f4;

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setCloseButtonInfo(Landroid/view/View$OnClickListener;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const-string v2, "mContentBody"

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setContentView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initTypeView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initColorOptionView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initColorView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    const p1, 0x7f071013

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setContentBottomPadding(I)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomText:Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomDivider:Landroid/view/View;

    .line 111
    .line 112
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomLayout:Landroid/view/View;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3
.end method

.method private static final initView$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;->onClosed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final setContentBottomPadding(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "mContentBody"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method private final setViewVisibility(Landroid/view/View;IZZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " -> "

    .line 6
    .line 7
    const-string v2, "] animation="

    .line 8
    .line 9
    const-string/jumbo v3, "setViewVisibility() ("

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1, v2, v0, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenSettingLaserPenLayout"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, p2, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p3, 0x0

    .line 47
    :goto_0
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->getTransition(Z)Landroid/transition/TransitionSet;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p0, p3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/16 p3, 0x8

    .line 55
    .line 56
    if-ne p2, p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const p2, 0x7f010148

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p2, 0x7f010149

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-wide/16 p2, 0x96

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic setViewVisibility$default(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;Landroid/view/View;IZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setViewVisibility(Landroid/view/View;IZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final updateView(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mTypeView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 20
    .line 21
    iget-boolean v5, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 22
    .line 23
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->setType(IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "mTypeView"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const-string v5, "mColorView"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne v2, v4, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 46
    .line 47
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 48
    .line 49
    invoke-virtual {v2, v4, v7, v6}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setColor(I[FZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    :goto_1
    const/4 v2, 0x4

    .line 58
    and-int/2addr p1, v2

    .line 59
    const-string v4, "mColorOptionView"

    .line 60
    .line 61
    if-ne p1, v2, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorOptionView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget v2, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;->setColorOption(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_5
    :goto_2
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    move v0, v2

    .line 84
    move p1, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 87
    .line 88
    if-ne p1, v3, :cond_7

    .line 89
    .line 90
    move p1, v2

    .line 91
    move v0, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    move p1, v6

    .line 94
    move v0, p1

    .line 95
    :goto_3
    if-nez p1, :cond_9

    .line 96
    .line 97
    if-ne v0, v2, :cond_8

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    move v2, v6

    .line 102
    :goto_4
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->adjustColorTopMargin(Z)V

    .line 103
    .line 104
    .line 105
    :cond_9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorOptionView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 106
    .line 107
    if-eqz v2, :cond_f

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 114
    .line 115
    if-eqz v7, :cond_e

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    filled-new-array {v2, v7}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->getVisibleCount([I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    filled-new-array {v0, p1}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {p0, v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->getVisibleCount([I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorOptionView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserColorOptionLayout;

    .line 138
    .line 139
    if-eqz v8, :cond_d

    .line 140
    .line 141
    if-eq v2, v7, :cond_a

    .line 142
    .line 143
    move v4, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_a
    move v4, v6

    .line 146
    :goto_5
    invoke-direct {p0, v8, v0, p2, v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setViewVisibility(Landroid/view/View;IZZ)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    if-eq v2, v7, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    move v3, v6

    .line 157
    :goto_6
    invoke-direct {p0, v0, p1, p2, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setViewVisibility(Landroid/view/View;IZZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_10
    const-string p0, "mLaserPenManager"

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingLaserPenLayout"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mTypeView:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenLaserTypeLayout;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;->close()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "mColorView"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string p0, "mTypeView"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;
    .locals 2

    .line 1
    const-string v0, "SpenSettingLaserPenLayout"

    .line 2
    .line 3
    const-string v1, "getInfo()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "mLaserPenManager"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final setActionButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomButtonClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "getContext(...)"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mContentBody:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->initBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setActionButtonText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "mContentBody"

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

.method public final setActionButtonText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mBottomText:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setEyedropperEnabled(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    .line 2
    .line 3
    const-string v1, "setEyedropperEnabled() "

    .line 4
    .line 5
    const-string v2, " -> "

    .line 6
    .line 7
    const-string v3, "SpenSettingLaserPenLayout"

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mIsSupportEyedropper:Z

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mColorView:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorPaletteLayout;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setEyedropperEnabled(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "mColorView"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V
    .locals 9

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 7
    .line 8
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 9
    .line 10
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 11
    .line 12
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 13
    .line 14
    iget v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 15
    .line 16
    const-string v5, " colorOption="

    .line 17
    .line 18
    const-string v6, ", fillInside="

    .line 19
    .line 20
    const-string v7, "setInfo() type="

    .line 21
    .line 22
    invoke-static {v7, v5, v6, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", colorUIInfo="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", color="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "))"

    .line 43
    .line 44
    const-string v2, "SpenSettingLaserPenLayout"

    .line 45
    .line 46
    invoke-static {v0, v4, v1, v2}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->blurSize:F

    .line 50
    .line 51
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->strokeSize:F

    .line 52
    .line 53
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->insideRatio:F

    .line 54
    .line 55
    iget v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->waitingTime:I

    .line 56
    .line 57
    iget v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fadeOutTime:I

    .line 58
    .line 59
    const-string v6, ", strokeSize="

    .line 60
    .line 61
    const-string v7, ", insideRatio="

    .line 62
    .line 63
    const-string v8, "setInfo() blurSize="

    .line 64
    .line 65
    invoke-static {v8, v6, v7, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", waitingTime="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", fadeoutTime="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->rainbowDistance:I

    .line 89
    .line 90
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->rainbowTime:I

    .line 91
    .line 92
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->rainbowEffectType:I

    .line 93
    .line 94
    const-string v4, ", rainbowTime="

    .line 95
    .line 96
    const-string v5, ", rainbowEffectType="

    .line 97
    .line 98
    const-string v6, "setInfo() rainbowDistance="

    .line 99
    .line 100
    invoke-static {v6, v4, v5, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v3, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->updateView(IZ)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void

    .line 123
    :cond_1
    const-string p0, "mLaserPenManager"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    throw p0
.end method

.method public final setLaserPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LaserPenInfoChangedListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingLaserPenLayout"

    .line 2
    .line 3
    const-string v1, "setLaserPenInfoChangedListener()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mLaserPenManager:Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager;->setLaserPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/laserpen/SpenSettingLaserPenManager$LaserPenInfoChangedListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "mLaserPenManager"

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

.method public final setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->mGSIMLoggingListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorLogListener(Lcom/samsung/android/sdk/pen/setting/SpenColorSAListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
