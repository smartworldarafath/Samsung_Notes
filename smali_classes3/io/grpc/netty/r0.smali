.class public abstract Lio/grpc/netty/r0;
.super Lio/netty/channel/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lio/netty/channel/w;

.field public final c:Ljava/lang/String;

.field public d:Lio/grpc/netty/k0;

.field public final f:Lio/grpc/c;


# direct methods
.method public constructor <init>(Lio/netty/channel/w;Lio/grpc/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "next"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/netty/r0;->b:Lio/netty/channel/w;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Handler"

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/grpc/netty/r0;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "negotiationLogger"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lio/grpc/netty/r0;->f:Lio/grpc/c;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/netty/r0;->c:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/grpc/netty/r0;->f:Lio/grpc/c;

    .line 10
    .line 11
    const-string/jumbo v3, "{0} started"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0, v3, v1}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lio/grpc/netty/r0;->g(Lio/netty/channel/y;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lio/grpc/netty/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 6
    .line 7
    if-nez v0, :cond_0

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
    const-string v2, "pre-existing negotiation: %s < %s"

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p2}, Lcom/google/common/base/d0;->u(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lio/grpc/netty/k0;

    .line 18
    .line 19
    iput-object p2, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/grpc/netty/r0;->h(Lio/netty/channel/y;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/grpc/netty/r0;->j(Lio/netty/channel/y;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "previous protocol negotiation event hasn\'t triggered"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 14
    .line 15
    iget-object v1, p0, Lio/grpc/netty/r0;->c:Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lio/grpc/netty/r0;->f:Lio/grpc/c;

    .line 22
    .line 23
    const-string/jumbo v3, "{0} completed"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v3, v1}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lio/grpc/netty/r0;->b:Lio/netty/channel/w;

    .line 38
    .line 39
    check-cast v0, Lio/netty/channel/a1;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/a1;->x0(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/w;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lio/grpc/netty/k0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "previous protocol negotiation event hasn\'t triggered"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 14
    .line 15
    return-void
.end method

.method public j(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method
