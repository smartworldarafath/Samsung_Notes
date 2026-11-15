.class public final Lcom/samsung/android/sesl/visualeffect/utils/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/b;

.field public b:Ljava/lang/ref/WeakReference;

.field public final c:J

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(FLkotlinx/coroutines/sync/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->a:Lkotlinx/coroutines/sync/b;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    long-to-float p2, v0

    .line 17
    div-float/2addr p2, p1

    .line 18
    float-to-long p1, p2

    .line 19
    iput-wide p1, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->c:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sesl/visualeffect/utils/b;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->d:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->d:Ljava/lang/Long;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->d:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v0, v2, v0

    .line 56
    .line 57
    iget-wide v4, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->c:J

    .line 58
    .line 59
    cmp-long v0, v0, v4

    .line 60
    .line 61
    if-ltz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->a:Lkotlinx/coroutines/sync/b;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/sync/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/samsung/android/sesl/visualeffect/utils/c;->d:Ljava/lang/Long;

    .line 73
    .line 74
    :cond_2
    return-void
.end method
