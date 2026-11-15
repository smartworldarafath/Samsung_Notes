.class public abstract Lio/grpc/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/n5;


# static fields
.field public static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/d;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lio/grpc/i;)V
    .locals 0

    .line 1
    check-cast p0, Lio/grpc/internal/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lio/grpc/internal/g1;->b(Lio/grpc/i;)Lio/grpc/internal/g1;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    check-cast p0, Lio/grpc/netty/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lho0/b;->c()V

    .line 9
    .line 10
    .line 11
    new-instance v0, La30/d0;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/grpc/netty/e0;->y:Lio/netty/channel/g1;

    .line 19
    .line 20
    invoke-interface {p0}, Lio/netty/util/concurrent/p;->t()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    check-cast p0, Lio/grpc/netty/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/a;->e:Lio/grpc/internal/h3;

    .line 6
    .line 7
    iput-object p0, v0, Lio/grpc/internal/h3;->a:Lio/grpc/internal/a;

    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 10
    .line 11
    return-void
.end method

.method public final f(Lqn0/a;)V
    .locals 1

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/internal/b;

    .line 3
    .line 4
    iget-object v0, v0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 5
    .line 6
    invoke-interface {v0}, Lio/grpc/internal/g1;->isClosed()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lio/grpc/internal/b;

    .line 13
    .line 14
    iget-object p0, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lio/grpc/internal/g1;->c(Lqn0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-static {p1}, Lio/grpc/internal/k1;->a(Ljava/io/Closeable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    invoke-static {p1}, Lio/grpc/internal/k1;->a(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    check-cast p0, Lio/grpc/internal/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/grpc/internal/g1;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lio/grpc/internal/g1;->flush()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
