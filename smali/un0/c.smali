.class public abstract Lun0/c;
.super Lio/netty/channel/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private volatile allowHalfClosure:Z

.field public final e:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lvn0/c;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/netty/channel/r0;-><init>(Lio/netty/channel/f;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "javaSocket"

    .line 5
    .line 6
    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 10
    .line 11
    sget-boolean p0, Lio/netty/util/internal/e0;->c:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :try_start_0
    invoke-virtual {p2, p0}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    :try_start_1
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    :catch_1
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lio/netty/channel/f0;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lio/netty/channel/f0;->S:Lio/netty/channel/f0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :try_start_0
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_0
    sget-object v0, Lio/netty/channel/f0;->Q:Lio/netty/channel/f0;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    check-cast p0, Lvn0/a;

    .line 46
    .line 47
    :try_start_1
    iget-object p2, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/net/Socket;->setSendBufferSize(I)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lvn0/a;->o()V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :catch_1
    move-exception p0

    .line 57
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    sget-object v0, Lio/netty/channel/f0;->Y:Lio/netty/channel/f0;

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :try_start_2
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :catch_2
    move-exception p0

    .line 80
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    sget-object v0, Lio/netty/channel/f0;->P:Lio/netty/channel/f0;

    .line 87
    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :try_start_3
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setKeepAlive(Z)V
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :catch_3
    move-exception p0

    .line 103
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    sget-object v0, Lio/netty/channel/f0;->U:Lio/netty/channel/f0;

    .line 110
    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :try_start_4
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :catch_4
    move-exception p0

    .line 126
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_4
    sget-object v0, Lio/netty/channel/f0;->V:Lio/netty/channel/f0;

    .line 133
    .line 134
    if-ne p1, v0, :cond_6

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 143
    .line 144
    if-gez p1, :cond_5

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    :try_start_5
    invoke-virtual {p0, p1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_5
    invoke-virtual {p0, v1, p1}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_5

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :catch_5
    move-exception p0

    .line 156
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_6
    sget-object v0, Lio/netty/channel/f0;->X:Lio/netty/channel/f0;

    .line 163
    .line 164
    if-ne p1, v0, :cond_7

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :try_start_6
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setTrafficClass(I)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_6

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :catch_6
    move-exception p0

    .line 179
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_7
    sget-object v0, Lio/netty/channel/f0;->A:Lio/netty/channel/f0;

    .line 186
    .line 187
    if-ne p1, v0, :cond_8

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput-boolean p1, p0, Lun0/c;->allowHalfClosure:Z

    .line 196
    .line 197
    return v1

    .line 198
    :cond_8
    invoke-super {p0, p1, p2}, Lio/netty/channel/r0;->a(Lio/netty/channel/f0;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0
.end method

.method public b(Lio/netty/channel/f0;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/channel/f0;->S:Lio/netty/channel/f0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    sget-object v0, Lio/netty/channel/f0;->Q:Lio/netty/channel/f0;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    :try_start_1
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/net/Socket;->getSendBufferSize()I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    sget-object v0, Lio/netty/channel/f0;->Y:Lio/netty/channel/f0;

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    :try_start_2
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/net/Socket;->getTcpNoDelay()Z

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catch_2
    move-exception p0

    .line 61
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    sget-object v0, Lio/netty/channel/f0;->P:Lio/netty/channel/f0;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    :try_start_3
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/net/Socket;->getKeepAlive()Z

    .line 74
    .line 75
    .line 76
    move-result p0
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :catch_3
    move-exception p0

    .line 83
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    sget-object v0, Lio/netty/channel/f0;->U:Lio/netty/channel/f0;

    .line 90
    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    :try_start_4
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/net/Socket;->getReuseAddress()Z

    .line 96
    .line 97
    .line 98
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :catch_4
    move-exception p0

    .line 105
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    sget-object v0, Lio/netty/channel/f0;->V:Lio/netty/channel/f0;

    .line 112
    .line 113
    if-ne p1, v0, :cond_5

    .line 114
    .line 115
    :try_start_5
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/net/Socket;->getSoLinger()I

    .line 118
    .line 119
    .line 120
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_5

    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :catch_5
    move-exception p0

    .line 127
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    sget-object v0, Lio/netty/channel/f0;->X:Lio/netty/channel/f0;

    .line 134
    .line 135
    if-ne p1, v0, :cond_6

    .line 136
    .line 137
    :try_start_6
    iget-object p0, p0, Lun0/c;->e:Ljava/net/Socket;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/net/Socket;->getTrafficClass()I

    .line 140
    .line 141
    .line 142
    move-result p0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_6

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :catch_6
    move-exception p0

    .line 149
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    sget-object v0, Lio/netty/channel/f0;->A:Lio/netty/channel/f0;

    .line 156
    .line 157
    if-ne p1, v0, :cond_7

    .line 158
    .line 159
    iget-boolean p0, p0, Lun0/c;->allowHalfClosure:Z

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_7
    invoke-super {p0, p1}, Lio/netty/channel/r0;->b(Lio/netty/channel/f0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lun0/c;->allowHalfClosure:Z

    .line 2
    .line 3
    return p0
.end method
