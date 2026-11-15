.class public final Lio/netty/channel/c2;
.super Lio/netty/util/concurrent/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/m0;


# instance fields
.field public final a:Lio/netty/channel/f;

.field public final b:Lio/grpc/netty/b0;


# direct methods
.method public constructor <init>(Lio/netty/channel/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/c2;->a:Lio/netty/channel/f;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p1, Lio/grpc/netty/b0;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-direct {p1, p0, p2}, Lio/grpc/netty/b0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/netty/channel/c2;->b:Lio/grpc/netty/b0;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lio/netty/channel/c2;->b:Lio/grpc/netty/b0;

    .line 19
    .line 20
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "void future"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final B(Ljava/lang/Throwable;)Lio/netty/channel/m0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/c2;->n(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/c2;->n(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final bridge synthetic D()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;
    .locals 0

    .line 2
    invoke-static {}, Lio/netty/channel/c2;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;
    .locals 0

    .line 1
    invoke-static {}, Lio/netty/channel/c2;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;
    .locals 0

    .line 4
    invoke-static {}, Lio/netty/channel/c2;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 0

    .line 3
    invoke-static {}, Lio/netty/channel/c2;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final await()Lio/netty/util/concurrent/x;
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 3
    invoke-static {}, Lio/netty/channel/c2;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Lio/netty/channel/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/c2;->a:Lio/netty/channel/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Lio/netty/channel/m0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/channel/c2;->b:Lio/grpc/netty/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/channel/c2;->a:Lio/netty/channel/f;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/channel/f;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v()Ljava/lang/Throwable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x()Lio/netty/channel/m0;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/channel/b1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/channel/c2;->a:Lio/netty/channel/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/f;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/channel/c2;->b:Lio/grpc/netty/b0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
