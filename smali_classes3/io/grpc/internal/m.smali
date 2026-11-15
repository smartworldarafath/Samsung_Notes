.class public final Lio/grpc/internal/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/a0;


# instance fields
.field public final a:Lio/grpc/internal/a0;


# direct methods
.method public constructor <init>(Lio/grpc/internal/a0;Lio/grpc/internal/n2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p2, "delegate"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final L()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final Z(Ljava/net/SocketAddress;Lio/grpc/internal/z;Lio/grpc/internal/x1;)Lio/grpc/internal/d0;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/l;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lio/grpc/internal/a0;->Z(Ljava/net/SocketAddress;Lio/grpc/internal/z;Lio/grpc/internal/x1;)Lio/grpc/internal/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p2, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/l;-><init>(Lio/grpc/internal/m;Lio/grpc/internal/d0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
