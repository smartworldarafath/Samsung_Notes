.class public final Lio/grpc/internal/o2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public j:Lio/grpc/c;

.field public final synthetic k:Lio/grpc/internal/w2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lio/grpc/internal/k0;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/k0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    const-string v1, "newState"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "newPicker"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    iget-boolean p0, v0, Lio/grpc/internal/w2;->J:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lio/grpc/internal/o0;->i(Lio/grpc/n0;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 33
    .line 34
    if-eq p1, p0, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 37
    .line 38
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 39
    .line 40
    const-string v2, "Entering {0} state with picker: {1}"

    .line 41
    .line 42
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, v1, v2, p2}, Lio/grpc/internal/o;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lio/grpc/internal/w2;->C:Lcom/bumptech/glide/load/engine/n;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/n;->b(Lio/grpc/ConnectivityState;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lrr/b;)Lio/grpc/c;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/w2;->R:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "Channel is being terminated"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lio/grpc/internal/v2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/v2;-><init>(Lio/grpc/internal/w2;Lrr/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final l()Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/w2;->r:Lio/grpc/internal/u2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final p()Lio/grpc/t1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    return-object p0
.end method
