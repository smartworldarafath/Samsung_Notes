.class public final Lio/grpc/netty/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Li7/l;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lio/grpc/p1;

.field public f:Z


# direct methods
.method public constructor <init>(Li7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/e;->a:Li7/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/netty/e;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v1, p0, Lio/grpc/netty/e;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/netty/e;->a:Li7/l;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Li7/l;->Y(Lio/grpc/p1;Lio/grpc/internal/t0;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p2, p0, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iput-object p1, p0, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 21
    .line 22
    return v1
.end method

.method public final b(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/netty/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/grpc/netty/e;->f:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lio/grpc/netty/e;->a(Lio/grpc/p1;Lio/grpc/internal/t0;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/netty/e;->a:Li7/l;

    .line 13
    .line 14
    iget-boolean p1, p0, Li7/l;->b:Z

    .line 15
    .line 16
    const-string/jumbo p2, "transportShutdown() must be called before transportTerminated()."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Li7/l;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lio/grpc/internal/y1;

    .line 25
    .line 26
    iget-object p2, p1, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    .line 27
    .line 28
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 29
    .line 30
    iget-object v1, p0, Li7/l;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lio/grpc/internal/v1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/grpc/internal/e1;->a()Lio/grpc/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "{0} Terminated"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, v3, v2}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lio/grpc/internal/y1;->g:Lio/grpc/b0;

    .line 49
    .line 50
    iget-object p2, p2, Lio/grpc/b0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Lio/grpc/internal/e1;->a()Lio/grpc/e0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v2, v0, Lio/grpc/e0;->c:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lio/grpc/d0;

    .line 67
    .line 68
    iget-object p2, p1, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 69
    .line 70
    new-instance v0, Landroidx/lifecycle/p1;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v0, p1, v1, v3, v2}, Landroidx/lifecycle/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lio/grpc/internal/y1;->l:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance p1, Lio/grpc/internal/w1;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/w1;-><init>(Li7/l;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lio/grpc/internal/e1;->getAttributes()Lio/grpc/a;

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    throw p0

    .line 113
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
