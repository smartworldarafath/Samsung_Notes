.class public final Lio/grpc/internal/h;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c;

.field public k:Lio/grpc/c;

.field public l:Lio/grpc/p0;

.field public final synthetic m:Lio/grpc/internal/i;


# direct methods
.method public constructor <init>(Lio/grpc/internal/i;Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/h;->m:Lio/grpc/internal/i;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/h;->j:Lio/grpc/c;

    .line 7
    .line 8
    iget-object p1, p1, Lio/grpc/internal/i;->l:Lio/grpc/p0;

    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/internal/h;->l:Lio/grpc/p0;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lio/grpc/c;->w(Lio/grpc/c;)Lio/grpc/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/c;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/c;->H()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 8
    .line 9
    return-void
.end method

.method public final f(Lio/grpc/m0;)Lio/grpc/p1;
    .locals 6

    .line 1
    iget-object v0, p1, Lio/grpc/m0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/internal/h5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/grpc/internal/h5;

    .line 8
    .line 9
    iget-object v1, p0, Lio/grpc/internal/h;->m:Lio/grpc/internal/i;

    .line 10
    .line 11
    iget-object v1, v1, Lio/grpc/internal/i;->l:Lio/grpc/p0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lio/grpc/internal/h5;-><init>(Lio/grpc/p0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lio/grpc/internal/h5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lio/grpc/internal/h5;->a:Lio/grpc/p0;

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/internal/h;->l:Lio/grpc/p0;

    .line 22
    .line 23
    iget-object v3, p0, Lio/grpc/internal/h;->j:Lio/grpc/c;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/grpc/p0;->N()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, p0, Lio/grpc/internal/h;->l:Lio/grpc/p0;

    .line 32
    .line 33
    invoke-virtual {v4}, Lio/grpc/p0;->N()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    sget-object v2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 44
    .line 45
    new-instance v4, Lio/grpc/k0;

    .line 46
    .line 47
    sget-object v5, Lio/grpc/l0;->g:Lio/grpc/l0;

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2, v4}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 56
    .line 57
    invoke-virtual {v2}, Lio/grpc/c;->H()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lio/grpc/internal/h;->l:Lio/grpc/p0;

    .line 61
    .line 62
    iget-object v2, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lio/grpc/c;->w(Lio/grpc/c;)Lio/grpc/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 69
    .line 70
    invoke-virtual {v3}, Lio/grpc/c;->l()Lio/grpc/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v4, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v5, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v5, "Load balancer changed from {0} to {1}"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v5, v2}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lio/grpc/c;->l()Lio/grpc/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 110
    .line 111
    const-string v3, "Load-balancing config: {0}"

    .line 112
    .line 113
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v0, v2, v3, v4}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object p0, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 121
    .line 122
    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    .line 123
    .line 124
    iget-object v0, p1, Lio/grpc/m0;->a:Ljava/util/List;

    .line 125
    .line 126
    iget-object p1, p1, Lio/grpc/m0;->b:Lio/grpc/a;

    .line 127
    .line 128
    new-instance v2, Lio/grpc/m0;

    .line 129
    .line 130
    invoke-direct {v2, v0, p1, v1}, Lio/grpc/m0;-><init>(Ljava/util/List;Lio/grpc/a;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lio/grpc/c;->f(Lio/grpc/m0;)Lio/grpc/p1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public final r(Lio/grpc/p1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/h;->k:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/c;->r(Lio/grpc/p1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
