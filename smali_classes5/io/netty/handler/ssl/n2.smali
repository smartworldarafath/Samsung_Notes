.class public final synthetic Lio/netty/handler/ssl/n2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/p1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/handler/ssl/n2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/handler/ssl/n2;->b:Landroidx/lifecycle/p1;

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
    iget v0, p0, Lio/netty/handler/ssl/n2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/handler/ssl/n2;->b:Landroidx/lifecycle/p1;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/p1;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lio/netty/handler/ssl/n2;->b:Landroidx/lifecycle/p1;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/lifecycle/p1;->b:Z

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lio/netty/handler/ssl/o2;

    .line 19
    .line 20
    const/16 v2, 0x80

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v3, v1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lio/netty/handler/ssl/k2;->a:[I

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    aget v3, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v3, v4, :cond_5

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v3, v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq v3, v2, :cond_3

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-eq v3, v2, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    if-ne v3, v0, :cond_0

    .line 53
    .line 54
    :try_start_1
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->X(Lio/netty/channel/y;)I
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {p0}, Landroidx/lifecycle/p1;->d()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2, v0}, Lio/netty/handler/ssl/o2;->I(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0

    .line 78
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :cond_1
    :try_start_3
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v2, v3}, Lio/netty/handler/ssl/o2;->c0(Lio/netty/channel/y;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->X(Lio/netty/channel/y;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    :try_start_4
    invoke-virtual {p0}, Landroidx/lifecycle/p1;->d()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p1;->c(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v1}, Lio/netty/handler/ssl/o2;->S()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_5
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2, v0}, Lio/netty/handler/ssl/o2;->Z(Lio/netty/channel/y;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    :try_start_6
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->X(Lio/netty/channel/y;)I

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {v1}, Lio/netty/handler/ssl/o2;->x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/lifecycle/p1;->d()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p1;->c(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->T(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_7
    iget-object v0, v1, Lio/netty/handler/ssl/o2;->z:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_1
    move-exception v0

    .line 167
    :try_start_8
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 168
    .line 169
    .line 170
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 171
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/lifecycle/p1;->b(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
