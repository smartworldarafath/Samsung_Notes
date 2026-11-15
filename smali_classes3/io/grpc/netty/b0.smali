.class public final Lio/grpc/netty/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/netty/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/netty/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/netty/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/netty/channel/s;

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/netty/b0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltn0/c;

    .line 11
    .line 12
    iget-object v0, p0, Ltn0/c;->f:Ltn0/d;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Ltn0/d;->P:Lio/netty/util/concurrent/m0;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, v0, Ltn0/d;->M:Lio/netty/channel/m0;

    .line 30
    .line 31
    iget-object p1, p0, Lio/netty/channel/d;->d:Lio/netty/channel/f;

    .line 32
    .line 33
    iget-object p1, p1, Lio/netty/channel/f;->g:Lio/netty/channel/c2;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    check-cast p1, Lio/netty/channel/s;

    .line 40
    .line 41
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lio/grpc/netty/b0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lio/netty/channel/c2;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lio/netty/channel/c2;->n(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :pswitch_1
    check-cast p1, Lio/netty/channel/s;

    .line 56
    .line 57
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lio/grpc/netty/b0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lio/grpc/netty/i1;

    .line 66
    .line 67
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lio/grpc/netty/i1;->f(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :pswitch_2
    check-cast p1, Lio/netty/channel/s;

    .line 76
    .line 77
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lio/grpc/netty/b0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lio/grpc/netty/f0;

    .line 86
    .line 87
    iget-object p0, p0, Lio/grpc/netty/f0;->w:Lio/grpc/netty/e;

    .line 88
    .line 89
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lio/grpc/netty/e;->b(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :pswitch_3
    check-cast p1, Lio/netty/channel/s;

    .line 104
    .line 105
    iget-object p0, p0, Lio/grpc/netty/b0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Leh/e;

    .line 108
    .line 109
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lio/grpc/netty/c0;

    .line 118
    .line 119
    iget-object v0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 120
    .line 121
    iget-object v1, v0, Lio/grpc/netty/e0;->x:Lio/grpc/netty/z;

    .line 122
    .line 123
    iget-object v1, v1, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 124
    .line 125
    iget-object v1, v1, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    iget-object v0, v0, Lio/grpc/netty/e0;->C:Lio/grpc/netty/f0;

    .line 130
    .line 131
    invoke-static {v0, p1}, Lio/grpc/netty/f0;->f(Lio/grpc/netty/f0;Lio/netty/channel/s;)Lio/grpc/p1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 136
    .line 137
    iget p1, p0, Lio/grpc/netty/e0;->z:I

    .line 138
    .line 139
    const/4 v0, -0x1

    .line 140
    const/4 v2, 0x1

    .line 141
    if-eq p1, v0, :cond_7

    .line 142
    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    sget-object p1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 147
    .line 148
    new-instance v0, Lio/grpc/a1;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1, p1, v2, v0}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    :goto_0
    sget-object p1, Lio/grpc/internal/ClientStreamListener$RpcProgress;->MISCARRIED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 158
    .line 159
    new-instance v0, Lio/grpc/a1;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, p1, v2, v0}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_1
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
