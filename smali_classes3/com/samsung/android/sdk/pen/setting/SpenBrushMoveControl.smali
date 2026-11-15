.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 n2\u00020\u0001:\u0002noB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\r\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J5\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010$\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u0016\u00a2\u0006\u0004\u0008$\u0010!J\u0017\u0010\'\u001a\u00020\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0011J\u001f\u00101\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00084\u00102J)\u00107\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u00105\u001a\u00020\u00162\u0006\u00106\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00089\u0010\u0011J\u0017\u0010:\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008=\u0010>J/\u0010C\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010@\u001a\u00020\u00162\u0006\u0010A\u001a\u00020,2\u0006\u0010B\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010E\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0011J\u0017\u0010L\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010N\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010;R\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010\\\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010^\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0018\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006p"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;",
        "guideControl",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;",
        "moveObject",
        "",
        "onLongClick",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;)Z",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parent",
        "penView",
        "colorView",
        "",
        "penAlign",
        "colorAlign",
        "setControlInfo",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;II)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "aniStrategy",
        "setAnimationStrategy",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V",
        "align",
        "setPenAlign",
        "(I)V",
        "setColorAlign",
        "radius",
        "setChildRadius",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;)V",
        "hasMoveEffect",
        "()Z",
        "targetView",
        "Landroid/graphics/Point;",
        "decideDragViewSize",
        "(Landroid/view/View;)Landroid/graphics/Point;",
        "setGuideLayout",
        "result",
        "endAction",
        "(Landroid/view/View;Z)V",
        "visible",
        "restoreViewScale",
        "toAlign",
        "partnerAlignment",
        "updatePositionChanged",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;II)V",
        "prepareToDrag",
        "startDrag",
        "(Landroid/view/View;)V",
        "object",
        "makeShadowBuilder",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;)Z",
        "isDragPen",
        "currentAlign",
        "size",
        "offset",
        "readyToDrag",
        "(ZILandroid/graphics/Point;Landroid/graphics/Point;)V",
        "regionAlign",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;",
        "getDragArea",
        "(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;",
        "endDrag",
        "Landroid/graphics/Rect;",
        "current",
        "updateAnimationViewPos",
        "(Landroid/graphics/Rect;)V",
        "cancelDrag",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;",
        "mDragAreaDecision",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;",
        "mViewRadius",
        "I",
        "mIsDragStarted",
        "Z",
        "mNeedUpdatePartner",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;",
        "mBrushDragListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;",
        "mGuideControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;",
        "mMovePenObject",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;",
        "mMoveColorObject",
        "mCurrentMoveObject",
        "mParent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;",
        "mDragShadowBuilder",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;",
        "mMoveEffect",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener$ActionListener;",
        "mDragActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener$ActionListener;",
        "Landroid/animation/Animator$AnimatorListener;",
        "mAnimatorListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "Companion",
        "ActionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$Companion;

.field private static final DEFAULT_GUIDE_BG:I

.field private static final DELAY_TIME_FOR_ANIMATION_END:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "SpenBrushMoveControl"


# instance fields
.field private final mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

.field private mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

.field private final mDragActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener$ActionListener;

.field private mDragAreaDecision:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

.field private mDragShadowBuilder:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

.field private mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

.field private mIsDragStarted:Z

.field private mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

.field private mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

.field private mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

.field private mNeedUpdatePartner:Z

.field private mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mViewRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$Companion;

    .line 8
    .line 9
    const-string v0, "#50c7c7c7"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->DEFAULT_GUIDE_BG:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$mDragActionListener$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$mDragActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener$ActionListener;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$mAnimatorListener$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$mAnimatorListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 22
    .line 23
    const-string v0, "SpenBrushMoveControl"

    .line 24
    .line 25
    const-string v1, "SpenBrushMoveControl()"

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f070f71

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->DEFAULT_GUIDE_BG:I

    .line 46
    .line 47
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setGuideRoundedBackground(II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mViewRadius:I

    .line 52
    .line 53
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragAreaDecision:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->endAction$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$endAction(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->endAction(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$endDrag(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->endDrag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMCurrentMoveObject$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMGuideControl$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMoveColorObject$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMovePenObject$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMNeedUpdatePartner$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mNeedUpdatePartner:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$prepareToDrag(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->prepareToDrag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateAnimationViewPos(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->updateAnimationViewPos(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updatePositionChanged(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->updatePositionChanged(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelDrag(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushMoveControl"

    .line 2
    .line 3
    const-string v1, "Drag is canceled."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->restoreViewScale(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->endDrag()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final endAction(Landroid/view/View;Z)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushMoveControl"

    .line 2
    .line 3
    const-string v1, "endAction() result="

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;->makeFirstState()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0xfa

    .line 33
    .line 34
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->hasMoveEffect()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->endDrag()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mIsDragStarted:Z

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isProcessing()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    xor-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->restoreViewScale(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mIsDragStarted:Z

    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method private static final endAction$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->restoreViewScale(Landroid/view/View;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->notifyActionPositionChanged(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->endDrag()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final endDrag()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mIsDragStarted:Z

    .line 2
    .line 3
    const-string v1, "endDrag() dragFlag="

    .line 4
    .line 5
    const-string v2, "SpenBrushMoveControl"

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mIsDragStarted:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->hasMoveEffect()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->endEffect()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setAllChildBgVisibility(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragShadowBuilder:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 37
    .line 38
    return-void
.end method

.method private final getDragArea(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getPenGuideView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->getColorGuideView(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragAreaDecision:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->getArea(I)[Landroid/graphics/Point;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getAlignment()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v0, p1, :cond_0

    .line 42
    .line 43
    move v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v6

    .line 46
    move v6, v1

    .line 47
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getAlignment()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, p1, :cond_1

    .line 52
    .line 53
    move v7, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v7, v1

    .line 56
    :goto_1
    array-length p1, p0

    .line 57
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, [Landroid/graphics/Point;

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;-><init>(Landroid/view/View;Landroid/view/View;ZZ[Landroid/graphics/Point;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method private final makeShadowBuilder(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getCurrentGuideView(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)Landroid/view/View;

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
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->decideDragViewSize(Landroid/view/View;)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, "SpenBrushMoveControl"

    .line 19
    .line 20
    const-string p1, "prePareToDrag targetView is null"

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mViewRadius:I

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->makeShadowBuilder(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragShadowBuilder:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Point;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragShadowBuilder:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;->getOffset(Landroid/graphics/Point;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne p1, v3, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getAlignment()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p0, v1, p1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->readyToDrag(ZILandroid/graphics/Point;Landroid/graphics/Point;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->hasMoveEffect()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragShadowBuilder:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->setShadowBuilder(Landroid/view/View$DragShadowBuilder;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return v4
.end method

.method private final prepareToDrag()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setAllChildBgVisibility(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->makeShadowBuilder(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->startDrag(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private final readyToDrag(ZILandroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "startDrag() isDragPen="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " size="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " offset="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " currentAlign="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "SpenBrushMoveControl"

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mIsDragStarted:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragAreaDecision:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->makeDecision()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string p0, "Not make decision."

    .line 57
    .line 58
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->ALIGN_TOP:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v2, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->ALIGN_START:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->ALIGN_END:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x3

    .line 85
    new-array v3, v2, [Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_0
    if-ge v4, v2, :cond_3

    .line 89
    .line 90
    aget-object v5, v0, v4

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->getDragArea(I)Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v3, v4

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;->setTarget(Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    aget-object v5, v3, v4

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;->startDrag()V

    .line 112
    .line 113
    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :try_start_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v3}, Lkotlin/collections/n;->y0([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, [Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;->setDragArea(I[Lcom/samsung/android/sdk/pen/setting/SpenBrushDragArea;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    const-string p1, "dragArea has null element."

    .line 151
    .line 152
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 156
    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;->setDragViewInfo(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private final restoreViewScale(Landroid/view/View;Z)V
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final setGuideLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getAlignment()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getAlignment()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->adjustGuide(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final startDrag(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ClipData$Item;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "text/plain"

    .line 18
    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/content/ClipData;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3, v1, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragShadowBuilder:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragShadowBuilder;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v2, v0, p1, v1}, Landroid/view/View;->startDrag(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "SpenBrushMoveControl"

    .line 48
    .line 49
    const-string v1, "[DRAG] startDrag is impossible."

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->cancelDrag(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final updateAnimationViewPos(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->hasMoveEffect()Z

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->updateEffectRect(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private final updatePositionChanged(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getAlignment()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, p3, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p3, 0x0

    .line 13
    :goto_0
    iput-boolean p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mNeedUpdatePartner:Z

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->setAlignment(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->hasMoveEffect()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getNextMovement()Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->decideDirection(II)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getCurrentGuideView(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->startAttachEffect(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void

    .line 49
    :cond_3
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mNeedUpdatePartner:Z

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->notifyActionPositionChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenBrushMoveControl"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->close()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->close()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragAreaDecision:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->close()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    return-void
.end method

.method public final decideDragViewSize(Landroid/view/View;)Landroid/graphics/Point;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const v1, 0x3f866666    # 1.05f

    .line 13
    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    mul-float/2addr p1, v1

    .line 23
    float-to-int p1, p1

    .line 24
    invoke-direct {p0, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final hasMoveEffect()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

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

.method public onLongClick(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;)Z
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->notifyActionLongClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->hasMoveEffect()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "+++ view rotation="

    .line 37
    .line 38
    const-string v5, " Pivot["

    .line 39
    .line 40
    const-string v6, ", "

    .line 41
    .line 42
    invoke-static {v4, v5, v6, p2, v0}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "] size["

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "]"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v0, "SpenBrushMoveControl"

    .line 73
    .line 74
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->beginEffect(Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$onLongClick$1;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$onLongClick$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->startDetachEffect(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->prepareToDrag()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl$ActionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->setActionListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->setActionListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$ActionListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setAnimationStrategy(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveEffect:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->setAttachEffectListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public final setChildRadius(I)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushMoveControl"

    .line 2
    .line 3
    const-string v1, "setChildRadius() radius="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->DEFAULT_GUIDE_BG:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setGuideRoundedBackground(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mViewRadius:I

    .line 18
    .line 19
    return-void
.end method

.method public final setColorAlign(I)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushMoveControl"

    .line 2
    .line 3
    const-string v1, "setColorAlign() color="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->setAlignment(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setGuideLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setControlInfo(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "penView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "colorView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "setControlInfo() penAlign="

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " colorAlign="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "SpenBrushMoveControl"

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragAreaDecision:Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaDecision;->setParent(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMovePenObject;

    .line 51
    .line 52
    invoke-direct {v0, p2, p4, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMovePenObject;-><init>(Landroid/view/View;ILcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 56
    .line 57
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveColorObject;

    .line 58
    .line 59
    invoke-direct {p2, p3, p5, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveColorObject;-><init>(Landroid/view/View;ILcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject$LongClickListener;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mCurrentMoveObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 66
    .line 67
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 68
    .line 69
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getTagName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object p4, p2

    .line 79
    :goto_0
    iget-object p5, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMoveColorObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 80
    .line 81
    if-eqz p5, :cond_1

    .line 82
    .line 83
    invoke-virtual {p5}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->getTagName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_1
    invoke-direct {p3, p4, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mDragActionListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener$ActionListener;

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;->setActionListener(Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener$ActionListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mGuideControl:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->setTag()V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mBrushDragListener:Lcom/samsung/android/sdk/pen/setting/SpenBrushDropListener;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setGuideLayout()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final setPenAlign(I)V
    .locals 2

    .line 1
    const-string v0, "SpenBrushMoveControl"

    .line 2
    .line 3
    const-string v1, "setPenAlign() pen="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->mMovePenObject:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveObject;->setAlignment(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveControl;->setGuideLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
