.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \u0088\u00012\u00020\u0001:\u0008\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J5\u0010\'\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010,J%\u0010+\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010.J\u0017\u00101\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00083\u00102J-\u00109\u001a\u00020\u00082\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\u00042\u0006\u00107\u001a\u0002042\u0006\u00108\u001a\u00020\u0004\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010;\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004\u00a2\u0006\u0004\u0008;\u0010,J\u0017\u0010>\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010<\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010C\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u00102\u0008\u0010=\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\u00102\u0006\u0010I\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020\u00082\u0006\u00105\u001a\u0002042\u0006\u0010)\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u00082\u0006\u00107\u001a\u0002042\u0006\u0010)\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008N\u0010MJ\'\u0010;\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008;\u0010.J\u000f\u0010O\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008O\u0010!J\u000f\u0010P\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008P\u0010!J#\u0010R\u001a\u00020\u00082\u0008\u0010Q\u001a\u0004\u0018\u0001042\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u00102\u0006\u0010T\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008U\u0010KJ#\u0010X\u001a\u00020\u00082\u0008\u0010V\u001a\u0004\u0018\u00010/2\u0008\u0010W\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008Z\u0010!J\u0017\u0010[\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008[\u0010\\R$\u0010^\u001a\u00020\u00042\u0006\u0010]\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR$\u0010b\u001a\u00020\u00042\u0006\u0010]\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008b\u0010_\u001a\u0004\u0008c\u0010aR\u0016\u0010e\u001a\u00020d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010g\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010_R\u0018\u0010h\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010l\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010kR\u0014\u0010m\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010o\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010_R\u0016\u0010p\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010_R\u0018\u0010q\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010rR\u0018\u0010t\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010v\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010x\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010z\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0018\u0010}\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0081\u0001R\u0018\u0010\u0083\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010nR\u0018\u0010\u0084\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010nR\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "style",
        "",
        "marginRatio",
        "",
        "movable",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "strategy",
        "<init>",
        "(Landroid/content/Context;IFZLcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Lkotlin/w;",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "aniStrategy",
        "setMoveAniStrategy",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V",
        "radius",
        "setChildRadius",
        "(I)V",
        "close",
        "()V",
        "orientation",
        "penPercentWidth",
        "penPercentHeight",
        "colorPercentWidth",
        "colorPercentHeight",
        "setViewInfo",
        "(IFFFF)V",
        "align",
        "direction",
        "setColorAlign",
        "(II)Z",
        "needMonitoring",
        "(IIZ)Z",
        "Landroid/graphics/Rect;",
        "rect",
        "getPenRect",
        "(Landroid/graphics/Rect;)Z",
        "getColorRect",
        "Landroid/view/View;",
        "penView",
        "pPenAlign",
        "colorView",
        "pColorAlign",
        "setChildView",
        "(Landroid/view/View;ILandroid/view/View;I)Z",
        "setPenAlign",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;",
        "listener",
        "setChildSizeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;",
        "setChildOrientationChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;",
        "setChildAlignChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;",
        "setChildActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;)V",
        "isHide",
        "stopChildMonitoring",
        "(Z)V",
        "setPenView",
        "(Landroid/view/View;I)Z",
        "setColorView",
        "setPenRotation",
        "setColorRotation",
        "view",
        "getChildRect",
        "(Landroid/view/View;Landroid/graphics/Rect;)Z",
        "needUpdate",
        "updateChild",
        "beforeRect",
        "latestRect",
        "updateChildRect",
        "(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z",
        "notifySizeChanged",
        "getCorrectAlign",
        "(I)I",
        "value",
        "penAlign",
        "I",
        "getPenAlign",
        "()I",
        "colorAlign",
        "getColorAlign",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;",
        "mBrushGuideControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;",
        "mLayoutDirection",
        "mMoveStrategy",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;",
        "mBeforePenRect",
        "Landroid/graphics/Rect;",
        "mBeforeColorRect",
        "mIsFixed",
        "Z",
        "mOrientation",
        "mSmallestWidth",
        "mPenView",
        "Landroid/view/View;",
        "mColorView",
        "mChildSizeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;",
        "mChildOrientationChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;",
        "mChildAlignChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;",
        "mChildActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;",
        "mBrushMoveControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;",
        "mPenPosControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;",
        "mColorPosControl",
        "mIsLayoutChanging",
        "mIsChangeAlign",
        "Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;",
        "mViewPositionControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;",
        "Companion",
        "ChildSizeChangedListener",
        "ChildAlignChangedListener",
        "ChildOrientationChangedListener",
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
.field public static final ALIGN_BOTTOM:I = 0x0

.field public static final ALIGN_END:I = 0x1

.field public static final ALIGN_START:I = 0x2

.field public static final ALIGN_TOP:I = 0x3

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$Companion;

.field public static final STYLE_PACKED:I = 0x1

.field public static final STYLE_SPREAD:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SpenBrushLayout"


# instance fields
.field private colorAlign:I

.field private final mBeforeColorRect:Landroid/graphics/Rect;

.field private final mBeforePenRect:Landroid/graphics/Rect;

.field private mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

.field private mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

.field private mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

.field private mChildAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

.field private mChildOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

.field private mChildSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

.field private mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

.field private mColorView:Landroid/view/View;

.field private mIsChangeAlign:Z

.field private final mIsFixed:Z

.field private mIsLayoutChanging:Z

.field private final mLayoutDirection:I

.field private mMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

.field private mOrientation:I

.field private mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

.field private mPenView:Landroid/view/View;

.field private mSmallestWidth:I

.field private final mViewPositionControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;

.field private penAlign:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IFZLcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$mViewPositionControl$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mViewPositionControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;

    .line 15
    .line 16
    const-string v0, "SpenBrushLayout() style="

    .line 17
    .line 18
    const-string v1, " moveable="

    .line 19
    .line 20
    const-string v2, "SpenBrushLayout"

    .line 21
    .line 22
    invoke-static {v0, p2, v1, v2, p4}, Lcom/google/common/util/concurrent/n;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    if-ne p2, v0, :cond_0

    .line 32
    .line 33
    move v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, p5

    .line 36
    :goto_0
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsFixed:Z

    .line 37
    .line 38
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    move p5, v0

    .line 44
    :cond_1
    invoke-direct {v1, p1, p5, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;-><init>(Landroid/content/Context;ZF)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 48
    .line 49
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mLayoutDirection:I

    .line 54
    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-direct {p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p0, "mBrushGuideControl"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBeforePenRect:Landroid/graphics/Rect;

    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBeforeColorRect:Landroid/graphics/Rect;

    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic access$getMBrushGuideControl$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChildActionListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChildAlignChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChildSizeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMColorView$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLayoutDirection$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mLayoutDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMPenView$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifySizeChanged(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->notifySizeChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setColorRotation(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorRotation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPenAlign(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;IIZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenAlign(IIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setPenRotation(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenRotation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$stopChildMonitoring(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->stopChildMonitoring(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->onSizeChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-double v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-double v3, v3

    .line 17
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-int v1, v1

    .line 22
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mSmallestWidth:I

    .line 23
    .line 24
    if-le v1, p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-int v1, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    float-to-int v1, v1

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {p2, p0, v0, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    :goto_0
    return v0
.end method

.method private final getCorrectAlign(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x2

    .line 15
    return p0
.end method

.method private final notifySizeChanged()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "mBrushGuideControl"

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getPenGuideView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {p0, v5, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBeforePenRect:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p0, v5, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->updateChildRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;->OnPenViewSizeChanged(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    new-instance v2, Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getColorGuideView(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {p0, v3, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBeforeColorRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->updateChildRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-interface {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;->OnColorViewSizeChanged(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_3
    return-void
.end method

.method private static final onSizeChanged$lambda$0(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "onSizeChanged() run2"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsLayoutChanging:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsChangeAlign:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsChangeAlign:Z

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsFixed:Z

    .line 18
    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->updateChild(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final setColorRotation()V
    .locals 5

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "setColorRotation()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getColorGuideView(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mLayoutDirection:I

    .line 32
    .line 33
    invoke-interface {v1, v0, v3, v2, v4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->moveView(Landroid/view/View;Landroid/view/View;II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;->onColorViewOrientationChanged(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string p0, "mBrushGuideControl"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method private final setColorView(Landroid/view/View;I)Z
    .locals 5

    .line 1
    const-string v0, "setColorView() align="

    .line 2
    .line 3
    const-string v1, "SpenBrushLayout"

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "setColorView() brushGuideControl=NOT_NULL ColorPosControl=NULL"

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 20
    .line 21
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "mBrushGuideControl"

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 32
    .line 33
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setColorViewParam(Landroidx/constraintlayout/widget/f;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getColorGuideView(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->setMonitorView(Landroid/view/View;Landroidx/constraintlayout/widget/f;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 60
    .line 61
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setColorAlign(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorRotation()V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2
.end method

.method private final setPenAlign(IIZ)Z
    .locals 3

    .line 2
    const-string v0, " direction="

    const-string v1, " needMonitoring="

    .line 3
    const-string v2, "setPenAlign() align="

    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 4
    const-string v0, "SpenBrushLayout"

    invoke-static {v0, p2, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 5
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsLayoutChanging:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    if-eq p2, p1, :cond_0

    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsChangeAlign:Z

    .line 7
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    if-eq p2, p1, :cond_1

    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->notifySizeChanged()V

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getPenGuideView(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->setMonitorView(Landroid/view/View;Landroidx/constraintlayout/widget/f;)V

    goto :goto_0

    :cond_2
    const-string p0, "mBrushGuideControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setPenAlign(I)V

    :cond_4
    if-eqz p3, :cond_5

    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->startMonitoring()Z

    .line 13
    :cond_5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenRotation()V

    return v0
.end method

.method private final setPenRotation()V
    .locals 5

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "setPenRotation()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getPenGuideView(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mLayoutDirection:I

    .line 32
    .line 33
    invoke-interface {v1, v0, v3, v2, v4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;->moveView(Landroid/view/View;Landroid/view/View;II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;->onPenViewOrientationChanged(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string p0, "mBrushGuideControl"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0
.end method

.method private final setPenView(Landroid/view/View;I)Z
    .locals 5

    .line 1
    const-string v0, "setPenView() align="

    .line 2
    .line 3
    const-string v1, "SpenBrushLayout"

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "setPenView() brushGuideControl=NOT_NULL PenPosControl=NULL"

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 20
    .line 21
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "mBrushGuideControl"

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 32
    .line 33
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setPenViewParam(Landroidx/constraintlayout/widget/f;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getPenGuideView(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->setMonitorView(Landroid/view/View;Landroidx/constraintlayout/widget/f;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 60
    .line 61
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenRotation()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method private final stopChildMonitoring(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "stopChildMonitoring() isHide="

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->stopMonitoring(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->stopMonitoring(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final updateChild(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "NOT_NULL"

    .line 4
    .line 5
    const-string v2, "NULL"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, "updateChild() penView is "

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " colorView is "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "SpenBrushLayout"

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->startMonitoring()Z

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorRotation()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->startMonitoring()Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenRotation()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->notifySizeChanged()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method private final updateChildRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenBrushLayout"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->close()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->close()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mMoveStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveStrategy;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "mBrushGuideControl"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final getColorAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColorRect(Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getColorGuideView(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "getColorRect() - "

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "SpenBrushLayout"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const-string p0, "mBrushGuideControl"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final getPenAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPenRect(Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->penAlign:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getPenGuideView(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getChildRect(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "getPenRect() - "

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "SpenBrushLayout"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const-string p0, "mBrushGuideControl"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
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
    const-string v1, "onConfigurationChanged() orientation="

    .line 12
    .line 13
    const-string v2, "SpenBrushLayout"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 19
    .line 20
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 21
    .line 22
    if-ge v0, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "mBrushGuideControl"

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getOrientation()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, p1, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const-string v0, " --> "

    .line 5
    .line 6
    const-string v1, "onSizeChanged. "

    .line 7
    .line 8
    const-string v2, " x "

    .line 9
    .line 10
    invoke-static {v1, v2, v0, p3, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string p4, "SpenBrushLayout"

    .line 28
    .line 29
    invoke-static {p4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    int-to-double v0, p1

    .line 33
    int-to-double v2, p2

    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-int p3, v0

    .line 39
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mSmallestWidth:I

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    if-ge p1, p2, :cond_0

    .line 43
    .line 44
    move p1, p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x2

    .line 47
    :goto_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    if-eq p1, p2, :cond_1

    .line 51
    .line 52
    move p2, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p2, v0

    .line 55
    :goto_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsFixed:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move v1, p3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v1, v0

    .line 64
    :goto_2
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->stopChildMonitoring(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const-string v3, "mBrushGuideControl"

    .line 71
    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getOrientation()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v1, p1, :cond_4

    .line 79
    .line 80
    const-string v1, "Different Orientation. so update."

    .line 81
    .line 82
    invoke-static {p4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 86
    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    invoke-virtual {p4, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_4
    :goto_3
    if-eqz p2, :cond_8

    .line 98
    .line 99
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 100
    .line 101
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsLayoutChanging:Z

    .line 102
    .line 103
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setOrientation(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenView:Landroid/view/View;

    .line 115
    .line 116
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 117
    .line 118
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->updatePenViewRatio(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorView:Landroid/view/View;

    .line 126
    .line 127
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 128
    .line 129
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->updateColorViewRatio(Landroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/a;

    .line 142
    .line 143
    const/4 p3, 0x0

    .line 144
    invoke-direct {p2, p0, p3}, Lcom/samsung/android/sdk/pen/setting/a;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_8
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->updateChild(Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2
.end method

.method public final setChildActionListener(Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildActionListener:Lcom/samsung/android/sdk/pen/setting/SpenChildActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildAlignChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildAlignChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildAlignChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildOrientationChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildOrientationChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildOrientationChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildRadius(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setChildRadius(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setChildSizeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mChildSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$ChildSizeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildView(Landroid/view/View;ILandroid/view/View;I)Z
    .locals 8

    .line 1
    const-string v0, "penView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "colorView"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "setChildView() penAlign="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " colorAlign="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SpenBrushLayout"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getCorrectAlign(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-direct {p0, p4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->getCorrectAlign(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const p2, 0x7f0a0f50

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f0a0f4f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroid/view/View;->setId(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 59
    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mPenPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 68
    .line 69
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mViewPositionControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->setGuidePositionChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 75
    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 79
    .line 80
    invoke-direct {p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    .line 84
    .line 85
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mViewPositionControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;

    .line 86
    .line 87
    invoke-virtual {p2, p4}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->setGuidePositionChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl$GuidePositionChangedListener;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 91
    .line 92
    move-object v3, p0

    .line 93
    move-object v4, p1

    .line 94
    move-object v5, p3

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setControlInfo(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;II)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;

    .line 101
    .line 102
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout$setChildView$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setActionListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct {v3, v5, v7}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorView(Landroid/view/View;I)Z

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v4, v6}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenView(Landroid/view/View;I)Z

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0
.end method

.method public final setColorAlign(II)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorAlign(IIZ)Z

    move-result p0

    return p0
.end method

.method public final setColorAlign(IIZ)Z
    .locals 3

    .line 2
    const-string v0, "direction = "

    const-string v1, " needMonitoring="

    .line 3
    const-string v2, "setColorAlign() align="

    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 4
    const-string v0, "SpenBrushLayout"

    invoke-static {v0, p2, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 5
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsLayoutChanging:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    if-eq p2, p1, :cond_0

    .line 6
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mIsChangeAlign:Z

    .line 7
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    if-eq p2, p1, :cond_1

    .line 8
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->colorAlign:I

    .line 9
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->notifySizeChanged()V

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    if-eqz p2, :cond_3

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getColorGuideView(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->setMonitorView(Landroid/view/View;Landroidx/constraintlayout/widget/f;)V

    goto :goto_0

    :cond_2
    const-string p0, "mBrushGuideControl"

    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setColorAlign(I)V

    :cond_4
    if-eqz p3, :cond_5

    .line 12
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mColorPosControl:Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenViewPositionControl;->startMonitoring()Z

    .line 13
    :cond_5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setColorRotation()V

    return v0
.end method

.method public final setMoveAniStrategy(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushMoveControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setAnimationStrategy(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPenAlign(II)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->setPenAlign(IIZ)Z

    move-result p0

    return p0
.end method

.method public final setViewInfo(IFFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mBrushGuideControl"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setViewInfo(FFFF)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mBrushGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->makeGuide(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayout;->mOrientation:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method
