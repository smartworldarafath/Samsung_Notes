.class public final Lio/grpc/netty/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:Lio/grpc/internal/p1;

.field public final synthetic b:Lio/grpc/netty/z;


# direct methods
.method public constructor <init>(Lio/grpc/netty/z;Lio/grpc/internal/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/x;->b:Lio/grpc/netty/z;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/netty/x;->a:Lio/grpc/internal/p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 4

    .line 1
    check-cast p1, Lio/netty/channel/s;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/grpc/netty/x;->b:Lio/grpc/netty/z;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, v1, Lio/grpc/netty/z;->j0:Lio/grpc/internal/r5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v1, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 22
    .line 23
    iget-object v2, v2, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 24
    .line 25
    instance-of v3, v0, Ljava/nio/channels/ClosedChannelException;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v0, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 32
    .line 33
    const-string v2, "Ping failed but for unknown reason."

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_0
    iget-object p0, p0, Lio/grpc/netty/x;->a:Lio/grpc/internal/p1;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lio/grpc/internal/p1;->b(Lio/grpc/p1;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 58
    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    iput-object p0, v1, Lio/grpc/netty/z;->p0:Lio/grpc/internal/p1;

    .line 63
    .line 64
    :cond_3
    return-void
.end method
