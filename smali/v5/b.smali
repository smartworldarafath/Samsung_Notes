.class public final Lv5/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lv5/a;


# instance fields
.field public final a:Landroidx/room/m0;

.field public final b:Lkotlinx/coroutines/v;

.field public final c:Landroid/os/Handler;

.field public final d:La0/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv5/b;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, La0/a;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, La0/a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lv5/b;->d:La0/a;

    .line 22
    .line 23
    new-instance v0, Landroidx/room/m0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p1, v1}, Landroidx/room/m0;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lv5/b;->a:Landroidx/room/m0;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlinx/coroutines/c0;->q(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/v;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lv5/b;->b:Lkotlinx/coroutines/v;

    .line 36
    .line 37
    return-void
.end method
