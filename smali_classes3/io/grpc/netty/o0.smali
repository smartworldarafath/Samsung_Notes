.class public final Lio/grpc/netty/o0;
.super Lio/netty/channel/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lio/grpc/netty/z;

.field public final d:Lio/grpc/c;

.field public f:Lio/grpc/netty/k0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/grpc/netty/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "authority"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/netty/o0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/netty/o0;->c:Lio/grpc/netty/z;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/grpc/netty/c;->M()Lio/grpc/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/grpc/netty/o0;->d:Lio/grpc/c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 9

    .line 1
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 2
    .line 3
    const-string v1, "Http2Upgrade started"

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/netty/o0;->d:Lio/grpc/c;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lio/grpc/c;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lio/netty/handler/codec/http/x;

    .line 11
    .line 12
    invoke-direct {v0}, Lio/netty/handler/codec/http/x;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v1, Lio/netty/channel/a1;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lio/netty/channel/a1;->C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lio/netty/handler/codec/http2/u0;

    .line 29
    .line 30
    iget-object v2, p0, Lio/grpc/netty/o0;->c:Lio/grpc/netty/z;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lio/netty/handler/codec/http2/u0;-><init>(Lio/grpc/netty/z;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;-><init>(Lio/netty/handler/codec/http/x;Lio/netty/handler/codec/http2/u0;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v0, Lio/netty/channel/a1;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/a1;->C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lio/netty/handler/codec/http/m;

    .line 54
    .line 55
    sget-object v4, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 56
    .line 57
    sget-object v5, Lio/netty/handler/codec/http/i0;->b:Lio/netty/handler/codec/http/i0;

    .line 58
    .line 59
    sget-object v0, Lio/netty/handler/codec/http/j;->f:Lio/netty/handler/codec/http/j;

    .line 60
    .line 61
    invoke-virtual {v0}, Lio/netty/handler/codec/http/j;->a()Lio/netty/handler/codec/http/i;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v6, "/"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lio/netty/handler/codec/http/m;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/i0;Ljava/lang/String;Lio/netty/handler/codec/http/e0;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lio/netty/handler/codec/http/c0;->y:Lio/netty/util/c;

    .line 72
    .line 73
    iget-object p0, p0, Lio/grpc/netty/o0;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v3, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 76
    .line 77
    invoke-virtual {v1, v0, p0}, Lio/netty/handler/codec/http/e0;->f(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v3}, Lio/netty/channel/k0;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lio/netty/channel/u;->t:Lio/netty/channel/t;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lio/grpc/netty/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lio/grpc/netty/o0;->f:Lio/grpc/netty/k0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    :cond_0
    const-string p1, "negotiation already started"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Lio/grpc/netty/k0;

    .line 18
    .line 19
    iput-object p2, p0, Lio/grpc/netty/o0;->f:Lio/grpc/netty/k0;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_SUCCESSFUL:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 23
    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lio/grpc/netty/o0;->f:Lio/grpc/netty/k0;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_2
    const-string p2, "negotiation not yet complete"

    .line 32
    .line 33
    invoke-static {v1, p2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 37
    .line 38
    const-string v0, "Http2Upgrade finished"

    .line 39
    .line 40
    iget-object v1, p0, Lio/grpc/netty/o0;->d:Lio/grpc/c;

    .line 41
    .line 42
    invoke-virtual {v1, p2, v0}, Lio/grpc/c;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p2, Lio/netty/channel/a1;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Lio/netty/channel/a1;->v0(Lio/netty/channel/k;)Lio/netty/channel/k;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lio/grpc/netty/o0;->f:Lio/grpc/netty/k0;

    .line 66
    .line 67
    iget-object p1, p1, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 68
    .line 69
    iget-object p0, p0, Lio/grpc/netty/o0;->c:Lio/grpc/netty/z;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lio/grpc/netty/z;->R(Lio/grpc/a;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    sget-object p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_REJECTED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 76
    .line 77
    if-ne p2, p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 80
    .line 81
    sget-object p0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 82
    .line 83
    const-string p2, "HTTP/2 upgrade rejected"

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p2, Lio/grpc/StatusRuntimeException;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-interface {p1, p2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 99
    .line 100
    .line 101
    return-void
.end method
