.class public final Lio/grpc/internal/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/internal/w2;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/w2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/i2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/i2;->b:Lio/grpc/internal/w2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lio/grpc/internal/i2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/i2;->b:Lio/grpc/internal/w2;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lio/grpc/internal/w2;->V(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lio/grpc/internal/o0;->i(Lio/grpc/n0;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 24
    .line 25
    sget-object v2, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 26
    .line 27
    const-string v3, "Entering IDLE state"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lio/grpc/internal/w2;->C:Lcom/bumptech/glide/load/engine/n;

    .line 33
    .line 34
    sget-object v2, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/engine/n;->b(Lio/grpc/ConnectivityState;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 40
    .line 41
    iget-object v2, p0, Lio/grpc/internal/w2;->M:Ljava/lang/Object;

    .line 42
    .line 43
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    const/4 v3, 0x2

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    aget-object v3, v0, v2

    .line 55
    .line 56
    iget-object v4, v1, La7/i;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lio/grpc/internal/w2;->Q()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void

    .line 74
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/i2;->b:Lio/grpc/internal/w2;

    .line 75
    .line 76
    iget-boolean v0, p0, Lio/grpc/internal/w2;->Q:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lio/grpc/internal/w2;->Q:Z

    .line 83
    .line 84
    invoke-static {p0}, Lio/grpc/internal/w2;->N(Lio/grpc/internal/w2;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/i2;->b:Lio/grpc/internal/w2;

    .line 89
    .line 90
    iget-object v0, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 91
    .line 92
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 93
    .line 94
    const-string v2, "Entering SHUTDOWN state"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lio/grpc/internal/w2;->C:Lcom/bumptech/glide/load/engine/n;

    .line 100
    .line 101
    sget-object v0, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/n;->b(Lio/grpc/ConnectivityState;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object p0, p0, Lio/grpc/internal/i2;->b:Lio/grpc/internal/w2;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {p0, v0}, Lio/grpc/internal/w2;->P(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
