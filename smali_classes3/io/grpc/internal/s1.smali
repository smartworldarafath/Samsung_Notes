.class public final Lio/grpc/internal/s1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/internal/y1;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/y1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/s1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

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
    .locals 4

    .line 1
    iget v0, p0, Lio/grpc/internal/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    .line 9
    .line 10
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 11
    .line 12
    const-string v2, "Terminated"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lio/grpc/c;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/internal/y1;->d:Lcom/samsung/android/smartswitchfileshare/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lio/grpc/internal/v2;

    .line 22
    .line 23
    iget-object v0, v0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 24
    .line 25
    iget-object v1, v0, Lio/grpc/internal/w2;->K:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lio/grpc/internal/w2;->Y:Lio/grpc/b0;

    .line 31
    .line 32
    iget-object v1, v1, Lio/grpc/b0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/grpc/internal/y1;->a()Lio/grpc/e0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v2, p0, Lio/grpc/e0;->c:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lio/grpc/d0;

    .line 49
    .line 50
    invoke-static {v0}, Lio/grpc/internal/w2;->O(Lio/grpc/internal/w2;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

    .line 55
    .line 56
    iget-object v0, v0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 57
    .line 58
    iget-object v0, v0, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 59
    .line 60
    sget-object v1, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 61
    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

    .line 65
    .line 66
    iget-object v0, v0, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    .line 67
    .line 68
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 69
    .line 70
    const-string v2, "CONNECTING as requested"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lio/grpc/c;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

    .line 76
    .line 77
    sget-object v1, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lio/grpc/internal/y1;->f(Lio/grpc/internal/y1;Lio/grpc/ConnectivityState;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

    .line 83
    .line 84
    invoke-static {p0}, Lio/grpc/internal/y1;->g(Lio/grpc/internal/y1;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/s1;->b:Lio/grpc/internal/y1;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lio/grpc/internal/y1;->r:Lnc/e;

    .line 92
    .line 93
    iget-object v0, p0, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    .line 94
    .line 95
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 96
    .line 97
    const-string v2, "CONNECTING after backoff"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lio/grpc/c;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 103
    .line 104
    invoke-static {p0, v0}, Lio/grpc/internal/y1;->f(Lio/grpc/internal/y1;Lio/grpc/ConnectivityState;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lio/grpc/internal/y1;->g(Lio/grpc/internal/y1;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
