.class public final Landroidx/room/j0;
.super Landroidx/room/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Landroidx/room/k0;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/k0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/room/j0;->b:Landroidx/room/k0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/room/j;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    .line 1
    const-string v0, "tables"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw/a;->E()Lw/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroidx/room/i0;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/room/j0;->b:Landroidx/room/k0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Landroidx/room/i0;-><init>(Landroidx/room/k0;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lw/a;->d:Lw/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne p0, v1, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/room/i0;->run()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1, v0}, Lw/a;->F(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
