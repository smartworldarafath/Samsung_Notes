.class public final Lcom/google/common/cache/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/cache/f0;


# instance fields
.field public volatile a:Lcom/google/common/cache/f0;

.field public final b:Lcom/google/common/util/concurrent/c1;

.field public final c:Lcom/google/common/base/i0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/o0;->X:Lcom/google/common/cache/n;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/common/cache/x;-><init>(Lcom/google/common/cache/f0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/f0;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/common/util/concurrent/c1;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 7
    new-instance v0, Lcom/google/common/base/i0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/common/cache/x;->c:Lcom/google/common/base/i0;

    .line 10
    iput-object p1, p0, Lcom/google/common/cache/x;->a:Lcom/google/common/cache/f0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/common/cache/j;)Lcom/google/common/util/concurrent/n0;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/x;->c:Lcom/google/common/base/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/base/i0;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/cache/x;->a:Lcom/google/common/cache/f0;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/common/cache/f0;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/google/common/cache/j;->load(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/f0;->h(Ljava/lang/Object;)Lcom/google/common/util/concurrent/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p2, p1, v0}, Lcom/google/common/cache/j;->reload(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcom/google/common/util/concurrent/j0;->b:Lcom/google/common/util/concurrent/j0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p2, Lcom/google/common/cache/w;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/google/common/cache/w;-><init>(Lcom/google/common/cache/x;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, p2, v0}, Lcom/google/common/util/concurrent/f0;->m(Lcom/google/common/util/concurrent/n0;Lcom/google/common/base/s;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/f;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p0

    .line 59
    :goto_0
    iget-object p2, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Lcom/google/common/util/concurrent/i0;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/x;->a:Lcom/google/common/cache/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/cache/f0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lcom/google/common/cache/t0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lcom/google/common/cache/o0;->X:Lcom/google/common/cache/n;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/cache/x;->a:Lcom/google/common/cache/f0;

    .line 12
    .line 13
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/x;->a:Lcom/google/common/cache/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/cache/f0;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/x;->b:Lcom/google/common/util/concurrent/c1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/util/concurrent/f0;->g(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/x;->a:Lcom/google/common/cache/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/cache/f0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/t0;)Lcom/google/common/cache/f0;
    .locals 0

    .line 1
    return-object p0
.end method
