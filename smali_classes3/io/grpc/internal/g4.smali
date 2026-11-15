.class public final Lio/grpc/internal/g4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/a0;


# instance fields
.field public final a:Lio/grpc/netty/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lio/grpc/netty/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/grpc/internal/g4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/g4;->a:Lio/grpc/netty/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final L()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g4;->a:Lio/grpc/netty/s;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/s;->f:Lio/netty/channel/h1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Z(Ljava/net/SocketAddress;Lio/grpc/internal/z;Lio/grpc/internal/x1;)Lio/grpc/internal/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g4;->a:Lio/grpc/netty/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/netty/s;->Z(Ljava/net/SocketAddress;Lio/grpc/internal/z;Lio/grpc/internal/x1;)Lio/grpc/internal/d0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g4;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "Reference count has gone negative: %s"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lcom/google/common/base/d0;->p(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lio/grpc/internal/g4;->a:Lio/grpc/netty/s;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/grpc/netty/s;->close()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
