.class public final Lvp/d;
.super Ltp/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final p:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final d:Lcq/g;

.field public final f:Lpp/a;

.field public final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VerifyPasswordPresenter"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvp/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "newSingleThreadExecutor(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lvp/d;->p:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcq/g;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ltp/a;-><init>(Lyp/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp/d;->d:Lcq/g;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvp/d;->g:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lm60/b;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getUnlockTryCount(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lyp/b;->S()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance p1, Lpp/a;

    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v3, v0}, Lpp/a;-><init>(IJLm60/b;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvp/d;->f:Lpp/a;

    .line 38
    .line 39
    return-void
.end method
