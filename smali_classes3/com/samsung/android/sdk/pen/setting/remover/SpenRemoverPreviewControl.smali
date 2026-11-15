.class public final Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 A2\u00020\u0001:\u0002ABB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u000f\u0010\u0019\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u000f\u0010\u001a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\r\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001d\u0010\"\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0015\u0010%\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008%\u0010\u0016J\r\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u0011J\r\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00108R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0018\u0010;\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0011\u0010@\u001a\u00020=8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006C"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "isVisible",
        "notify",
        "Lkotlin/w;",
        "setPreviewVisibility",
        "(ZZ)V",
        "",
        "visibility",
        "notifyVisibilityChanged",
        "(I)V",
        "initPreviewAnimator",
        "()V",
        "cancelPreviewAnimator",
        "",
        "size",
        "startPreviewAnimator",
        "(F)V",
        "initHandler",
        "clearHandler",
        "registerDelayed",
        "unregisterDelayed",
        "close",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;",
        "listener",
        "setPreviewVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;)V",
        "animation",
        "updatePreview",
        "(FZ)V",
        "showPreviewForAWhile",
        "startPreview",
        "stopPreview",
        "hidePreview",
        "()Z",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;",
        "mRemoverPreview",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;",
        "Landroid/animation/ValueAnimator;",
        "mValueAnimator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "mDelayRunnable",
        "Ljava/lang/Runnable;",
        "mOldPreviewSize",
        "F",
        "isShowPreviewForAWhile",
        "Z",
        "mStartTracking",
        "mStopTracking",
        "mVisibilityChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;",
        "Landroid/view/View;",
        "getPreview",
        "()Landroid/view/View;",
        "preview",
        "Companion",
        "PreviewVisibilityChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$Companion;

.field private static final PREVIEW_HIDE_DELAY_TIME:I = 0x1f4

.field private static final PREVIEW_SIZE_CHANGE_DURATION:I = 0x96

.field private static final TAG:Ljava/lang/String; = "SpenRemoverPreviewControl"


# instance fields
.field private isShowPreviewForAWhile:Z

.field private mDelayRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mOldPreviewSize:F

.field private mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

.field private mStartTracking:Z

.field private mStopTracking:Z

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private mVisibilityChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->initPreviewAnimator()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->initHandler()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->initHandler$lambda$1(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMOldPreviewSize$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mOldPreviewSize:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMRemoverPreview$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->initPreviewAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelPreviewAnimator()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mValueAnimator"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method private final clearHandler()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->unregisterDelayed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initHandler()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mDelayRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->isShowPreviewForAWhile:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStartTracking:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStopTracking:Z

    .line 23
    .line 24
    return-void
.end method

.method private static final initHandler$lambda$1(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStartTracking:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStopTracking:Z

    .line 4
    .line 5
    const-string v2, "mDelayRunnable mStartTracking= "

    .line 6
    .line 7
    const-string v3, " mStopTracking= "

    .line 8
    .line 9
    const-string v4, "SpenRemoverPreviewControl"

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStartTracking:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStopTracking:Z

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->hidePreview()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->isShowPreviewForAWhile:Z

    .line 25
    .line 26
    return-void
.end method

.method private final initPreviewAnimator()V
    .locals 5

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    const-wide/16 v1, 0x96

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "mValueAnimator"

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v3, La90/l0;

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    invoke-direct {v3, p0, v4}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$initPreviewAnimator$2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$initPreviewAnimator$2;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method private static final initPreviewAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;->setRemoverSize(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final notifyVisibilityChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mVisibilityChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;->onPreviewVisibilityChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final registerDelayed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mDelayRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "mDelayRunnable"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    const-string p0, "mHandler"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method private final setPreviewVisibility(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_3

    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->notifyVisibilityChanged(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final startPreviewAnimator(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mValueAnimator"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mOldPreviewSize:F

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v4, v4, [F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aput v3, v4, v5

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput p1, v4, v3

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mOldPreviewSize:F

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method private final unregisterDelayed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mDelayRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "mDelayRunnable"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_1
    const-string p0, "mHandler"

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;->close()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->cancelPreviewAnimator()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "mValueAnimator"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->clearHandler()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final getPreview()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hidePreview()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStopTracking:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStartTracking:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->setPreviewVisibility(ZZ)V

    .line 8
    .line 9
    .line 10
    return v1
.end method

.method public final setPreviewVisibility(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->setPreviewVisibility(ZZ)V

    return-void
.end method

.method public final setPreviewVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mVisibilityChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl$PreviewVisibilityChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final showPreviewForAWhile(F)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->isShowPreviewForAWhile:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->updatePreview(FZ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->setPreviewVisibility(ZZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->unregisterDelayed()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->registerDelayed()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final startPreview(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStopTracking:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStartTracking:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->showPreviewForAWhile(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final stopPreview()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mStopTracking:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->isShowPreviewForAWhile:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->hidePreview()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final updatePreview(FZ)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mOldPreviewSize:F

    .line 4
    .line 5
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;->setRemoverSize(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->mRemoverPreview:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreview;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->cancelPreviewAnimator()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->startPreviewAnimator(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
