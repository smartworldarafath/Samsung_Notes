.class public final Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$Companion;,
        Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 P2\u00020\u0001:\u0002PQB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ7\u0010&\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\n2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u000c\u00a2\u0006\u0004\u00081\u0010\u001bJ\u0017\u00104\u001a\u00020\u000c2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u0010\u001bJ\u0015\u00108\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\n\u00a2\u0006\u0004\u00088\u0010\u000eJ\u0015\u00109\u001a\u00020\u000c2\u0006\u00107\u001a\u00020\n\u00a2\u0006\u0004\u00089\u0010\u000eJ\u001d\u0010\u0019\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u00062\u0006\u00107\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u0015R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010;R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R\u0016\u0010=\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010>R\u0018\u0010@\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0014\u0010E\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\"\u0010H\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010G0F0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010CR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010N\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/widget/ViewFlipper;",
        "mFlipper",
        "",
        "dir",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/ViewFlipper;I)V",
        "",
        "doChangeFlip",
        "Lkotlin/w;",
        "onRightSwipe",
        "(Z)V",
        "onLeftSwipe",
        "onDownSwipe",
        "onUpSwipe",
        "direction",
        "fromUser",
        "notifyFlipped",
        "(IZ)V",
        "isNext",
        "isMovable",
        "(Z)Z",
        "changeFlip",
        "clearRemainAnimation",
        "()V",
        "",
        "delta",
        "swipeHorizontal",
        "(F)Z",
        "swipeVertical",
        "isValidTouchAction",
        "x1",
        "y1",
        "x2",
        "y2",
        "isDifferentAction",
        "(FFFFI)Z",
        "swipeDirection",
        "setInOutAnimation",
        "(I)V",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;",
        "actionListener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;)V",
        "resetPosition",
        "needAnimation",
        "moveForward",
        "moveBackward",
        "position",
        "Landroid/content/Context;",
        "Landroid/widget/ViewFlipper;",
        "downX",
        "F",
        "downY",
        "mListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;",
        "mCurrentIndex",
        "I",
        "mFlipDir",
        "mTouchSlope",
        "",
        "Landroid/view/animation/Animation;",
        "mInOutAnimation",
        "[[Landroid/view/animation/Animation;",
        "mRemainAnimationCount",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mAnimateListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "isLTR",
        "()Z",
        "Companion",
        "ViewFlipperActionListener",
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
.field private static final ANI_IN:I = 0x0

.field private static final ANI_MAX:I = 0x2

.field private static final ANI_OUT:I = 0x1

.field private static final CIRCULATING_FLIPPER:Z = false

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$Companion;

.field public static final FLIP_DIR_LEFT_RIGHT:I = 0x0

.field public static final FLIP_DIR_UP_DOWN:I = 0x1

.field private static final SWIPE_DIR_BTT:I = 0x4

.field private static final SWIPE_DIR_LTR:I = 0x1

.field private static final SWIPE_DIR_MAX:I = 0x5

.field private static final SWIPE_DIR_NONE:I = 0x0

.field private static final SWIPE_DIR_RTL:I = 0x2

.field private static final SWIPE_DIR_TTB:I = 0x3

.field public static final TAG:Ljava/lang/String; = "SpenViewFlipperAction"


# instance fields
.field private downX:F

.field private downY:F

.field private final mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

.field private mContext:Landroid/content/Context;

.field private mCurrentIndex:I

.field private final mFlipDir:I

.field private mFlipper:Landroid/widget/ViewFlipper;

.field private final mInOutAnimation:[[Landroid/view/animation/Animation;

.field private mListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

.field private mRemainAnimationCount:I

.field private final mTouchSlope:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/ViewFlipper;I)V
    .locals 3

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mFlipper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mTouchSlope:I

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    new-array p2, p1, [[Landroid/view/animation/Animation;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    if-ge v1, p1, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [Landroid/view/animation/Animation;

    .line 37
    .line 38
    aput-object v2, p2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 44
    .line 45
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$mAnimateListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    instance-of p2, p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x1

    .line 63
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    .line 64
    .line 65
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 66
    .line 67
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->notifyFlipped(IZ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$getMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mRemainAnimationCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMRemainAnimationCount$p(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mRemainAnimationCount:I

    .line 2
    .line 3
    return-void
.end method

.method private final changeFlip(Z)V
    .locals 8

    .line 33
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BEFORE] changeFlip("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") current="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpenViewFlipperAction"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 35
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->clearRemainAnimation()V

    .line 36
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isLTR()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, p1

    :goto_1
    const/4 v5, -0x1

    if-eqz v2, :cond_3

    .line 37
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v6}, Landroid/widget/ViewAnimator;->showNext()V

    .line 38
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    if-lt v6, v0, :cond_4

    .line 39
    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    goto :goto_2

    .line 40
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v3}, Landroid/widget/ViewAnimator;->showPrevious()V

    .line 41
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    add-int/2addr v3, v5

    iput v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    if-gez v3, :cond_4

    sub-int/2addr v0, v4

    .line 42
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    .line 43
    :cond_4
    :goto_2
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    const-string v3, ") showNext="

    const-string v6, " current="

    .line 44
    const-string v7, "[AFTER] changeFlip("

    invoke-static {v7, v3, v6, p1, v2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 45
    invoke-static {p1, v0, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-eqz v2, :cond_5

    move v5, v4

    .line 46
    :cond_5
    invoke-direct {p0, v5, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->notifyFlipped(IZ)V

    return-void
.end method

.method private final clearRemainAnimation()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mRemainAnimationCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v1, "SpenViewFlipperAction"

    .line 7
    .line 8
    const-string v2, "clearRemainAnimation() mRemainAnimationCount="

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method private final isDifferentAction(FFFFI)Z
    .locals 6

    .line 1
    sub-float v0, p1, p3

    .line 2
    .line 3
    sub-float v1, p2, p4

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    float-to-double v2, v0

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmpg-double p5, v2, v4

    .line 18
    .line 19
    if-gez p5, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mTouchSlope:I

    .line 26
    .line 27
    int-to-double v2, p0

    .line 28
    cmpl-double p5, v0, v2

    .line 29
    .line 30
    if-lez p5, :cond_0

    .line 31
    .line 32
    const-string p5, ","

    .line 33
    .line 34
    const-string v0, "] --> current["

    .line 35
    .line 36
    const-string v1, "Maybe Different Direction!! down["

    .line 37
    .line 38
    invoke-static {v1, p5, v0, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, ", "

    .line 43
    .line 44
    const-string p5, "] touchSlope="

    .line 45
    .line 46
    invoke-static {p1, p3, p2, p4, p5}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "SpenViewFlipperAction"

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method private final isLTR()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, La4/a;->g(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final isMovable(Z)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    add-int/2addr v0, p1

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ge v0, p0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final isValidTouchAction(F)Z
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mTouchSlope:I

    .line 7
    .line 8
    int-to-double p0, p0

    .line 9
    cmpl-double p0, v0, p0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final notifyFlipped(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    .line 6
    .line 7
    invoke-interface {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;->onFlipped(IIZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final onDownSwipe(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 2
    .line 3
    const-string v1, "onDownSwipe mFlipDir = "

    .line 4
    .line 5
    const-string v2, "SpenViewFlipperAction"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->changeFlip(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private final onLeftSwipe(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 2
    .line 3
    const-string v1, "onLeftSwipe mFlipDir = "

    .line 4
    .line 5
    const-string v2, "SpenViewFlipperAction"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->changeFlip(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private final onRightSwipe(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 2
    .line 3
    const-string v1, "onRightSwipe mFlipDir = "

    .line 4
    .line 5
    const-string v2, "SpenViewFlipperAction"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->changeFlip(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private final onUpSwipe(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 2
    .line 3
    const-string v1, "onUpSwipe mFlipDir = "

    .line 4
    .line 5
    const-string v2, "SpenViewFlipperAction"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->changeFlip(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final setInOutAnimation(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    if-eq p1, v1, :cond_6

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p1, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    aget-object v4, v3, v0

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const v5, 0x7f010009

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 38
    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    aget-object v3, v3, v0

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 51
    .line 52
    aget-object v3, v3, v2

    .line 53
    .line 54
    aget-object v4, v3, v1

    .line 55
    .line 56
    if-nez v4, :cond_9

    .line 57
    .line 58
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    const v5, 0x7f01000d

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v3, v1

    .line 68
    .line 69
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 70
    .line 71
    aget-object v2, v3, v2

    .line 72
    .line 73
    aget-object v2, v2, v1

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 85
    .line 86
    aget-object v3, v3, v2

    .line 87
    .line 88
    aget-object v4, v3, v0

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    const v5, 0x7f01000c

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v3, v0

    .line 102
    .line 103
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 104
    .line 105
    aget-object v3, v3, v2

    .line 106
    .line 107
    aget-object v3, v3, v0

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 117
    .line 118
    aget-object v3, v3, v2

    .line 119
    .line 120
    aget-object v4, v3, v1

    .line 121
    .line 122
    if-nez v4, :cond_9

    .line 123
    .line 124
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    const v5, 0x7f010010

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v3, v1

    .line 134
    .line 135
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 136
    .line 137
    aget-object v2, v3, v2

    .line 138
    .line 139
    aget-object v2, v2, v1

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_4
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 151
    .line 152
    aget-object v3, v3, v2

    .line 153
    .line 154
    aget-object v4, v3, v0

    .line 155
    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 159
    .line 160
    const v5, 0x7f01000b

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    aput-object v4, v3, v0

    .line 168
    .line 169
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 170
    .line 171
    aget-object v3, v3, v2

    .line 172
    .line 173
    aget-object v3, v3, v0

    .line 174
    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 183
    .line 184
    aget-object v3, v3, v2

    .line 185
    .line 186
    aget-object v4, v3, v1

    .line 187
    .line 188
    if-nez v4, :cond_9

    .line 189
    .line 190
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 191
    .line 192
    const v5, 0x7f01000f

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    aput-object v4, v3, v1

    .line 200
    .line 201
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 202
    .line 203
    aget-object v2, v3, v2

    .line 204
    .line 205
    aget-object v2, v2, v1

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 216
    .line 217
    aget-object v2, v2, v1

    .line 218
    .line 219
    aget-object v3, v2, v0

    .line 220
    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 224
    .line 225
    const v4, 0x7f01000a

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    aput-object v3, v2, v0

    .line 233
    .line 234
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 235
    .line 236
    aget-object v2, v2, v1

    .line 237
    .line 238
    aget-object v2, v2, v0

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 248
    .line 249
    aget-object v2, v2, v1

    .line 250
    .line 251
    aget-object v3, v2, v1

    .line 252
    .line 253
    if-nez v3, :cond_9

    .line 254
    .line 255
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 256
    .line 257
    const v4, 0x7f01000e

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    aput-object v3, v2, v1

    .line 265
    .line 266
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 267
    .line 268
    aget-object v2, v2, v1

    .line 269
    .line 270
    aget-object v2, v2, v1

    .line 271
    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mAnimateListener:Landroid/view/animation/Animation$AnimationListener;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_8
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 281
    .line 282
    aget-object v2, v2, v0

    .line 283
    .line 284
    aget-object v3, v2, v0

    .line 285
    .line 286
    if-nez v3, :cond_9

    .line 287
    .line 288
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mContext:Landroid/content/Context;

    .line 289
    .line 290
    const v4, 0x7f010145

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aput-object v3, v2, v0

    .line 298
    .line 299
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 300
    .line 301
    aget-object v2, v2, v0

    .line 302
    .line 303
    aget-object v3, v2, v0

    .line 304
    .line 305
    aput-object v3, v2, v1

    .line 306
    .line 307
    :cond_9
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 308
    .line 309
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 310
    .line 311
    aget-object v3, v3, p1

    .line 312
    .line 313
    aget-object v0, v3, v0

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    .line 319
    .line 320
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 321
    .line 322
    aget-object p0, p0, p1

    .line 323
    .line 324
    aget-object p0, p0, v1

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method private final swipeHorizontal(F)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isValidTouchAction(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isLTR()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    cmpl-float v0, p1, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    move v0, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    cmpg-float v0, p1, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isMovable(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->notifyFlipped(IZ)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_3
    cmpl-float p1, p1, v2

    .line 41
    .line 42
    if-lez p1, :cond_4

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onRightSwipe(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onLeftSwipe(Z)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return v3
.end method

.method private final swipeVertical(F)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isValidTouchAction(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    cmpl-float v2, p1, v0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_0
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isMovable(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->notifyFlipped(IZ)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    cmpg-float p1, p1, v0

    .line 29
    .line 30
    if-gez p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onDownSwipe(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onUpSwipe(Z)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return v3
.end method


# virtual methods
.method public final changeFlip(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    const-string v2, " mCurrent("

    const-string v3, ") --> changePos("

    .line 2
    const-string v4, "Total ="

    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, ")"

    .line 4
    const-string v2, "SpenViewFlipperAction"

    invoke-static {v0, p1, v1, v2}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 5
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    if-nez v1, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isLTR()Z

    move-result v1

    if-eqz v1, :cond_1

    if-ge p2, p1, :cond_2

    goto :goto_0

    :cond_1
    if-le p2, p1, :cond_2

    .line 8
    :goto_0
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onRightSwipe(Z)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onLeftSwipe(Z)V

    goto :goto_2

    :cond_3
    if-ge p2, p1, :cond_4

    .line 10
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onDownSwipe(Z)V

    goto :goto_2

    .line 11
    :cond_4
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->onUpSwipe(Z)V

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 13
    :goto_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    .line 14
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {p2, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 15
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    const-string p2, "[AFTER] changeFlip() movePosition="

    .line 16
    invoke-static {p1, p2, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->notifyFlipped(IZ)V

    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mRemainAnimationCount:I

    .line 6
    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x5

    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    move v3, v1

    .line 12
    :goto_1
    const/4 v4, 0x2

    .line 13
    if-ge v3, v4, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mInOutAnimation:[[Landroid/view/animation/Animation;

    .line 16
    .line 17
    aget-object v4, v4, v2

    .line 18
    .line 19
    aput-object v0, v4, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final moveBackward(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move p1, v0

    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->changeFlip(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final moveForward(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->setInOutAnimation(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->changeFlip(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 28
    .line 29
    cmpg-float v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 34
    .line 35
    cmpg-float v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 50
    .line 51
    :cond_1
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 52
    .line 53
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget v10, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mFlipDir:I

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->isDifferentAction(FFFFI)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iput v2, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 73
    .line 74
    iput v2, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return v4

    .line 90
    :cond_3
    return v1

    .line 91
    :cond_4
    move-object v5, p0

    .line 92
    iget p0, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sub-float/2addr p0, p1

    .line 99
    iget p1, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    sub-float/2addr p1, p2

    .line 106
    iput v2, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 107
    .line 108
    iput v2, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 109
    .line 110
    float-to-double v0, p0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    float-to-double v2, p1

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    cmpl-double p2, v0, v2

    .line 121
    .line 122
    const-string v0, "SpenViewFlipperAction"

    .line 123
    .line 124
    if-lez p2, :cond_5

    .line 125
    .line 126
    const-string p1, "FlipperAction Swipe = Horizontal"

    .line 127
    .line 128
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->swipeHorizontal(F)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_5
    const-string p0, "FlipperAction Swipe = Vertical"

    .line 137
    .line 138
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->swipeVertical(F)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :cond_6
    move-object v5, p0

    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    iput p0, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downX:F

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    iput p0, v5, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->downY:F

    .line 158
    .line 159
    return v1
.end method

.method public final resetPosition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mCurrentIndex:I

    .line 3
    .line 4
    return-void
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction;->mListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenViewFlipperAction$ViewFlipperActionListener;

    .line 2
    .line 3
    return-void
.end method
