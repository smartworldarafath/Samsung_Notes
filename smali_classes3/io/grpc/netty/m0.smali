.class public final Lio/grpc/netty/m0;
.super Lio/grpc/netty/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Lio/netty/handler/ssl/c2;

.field public final i:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/util/concurrent/Executor;

.field public final v:Lcom/google/common/base/Optional;

.field public w:Ljavax/net/ssl/SSLEngine;


# direct methods
.method public constructor <init>(Lio/grpc/netty/n0;Lio/netty/handler/ssl/c2;Ljava/lang/String;Ljava/util/concurrent/Executor;Lio/grpc/c;Lcom/google/common/base/Optional;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p5}, Lio/grpc/netty/r0;-><init>(Lio/netty/channel/w;Lio/grpc/c;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "sslContext"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/grpc/netty/m0;->g:Lio/netty/handler/ssl/c2;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p1, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object p1, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v2, p3

    .line 25
    :try_start_1
    invoke-direct/range {v0 .. v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, -0x1

    .line 44
    move-object p3, v2

    .line 45
    :goto_0
    iput-object p3, p0, Lio/grpc/netty/m0;->i:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, p0, Lio/grpc/netty/m0;->p:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :goto_1
    move-object p0, v0

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception v0

    .line 54
    move-object v2, p3

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p2, "Invalid authority: "

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lio/grpc/netty/m0;->i:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lio/grpc/netty/m0;->p:I

    .line 73
    .line 74
    :goto_3
    iput-object p4, p0, Lio/grpc/netty/m0;->q:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    iput-object p6, p0, Lio/grpc/netty/m0;->v:Lcom/google/common/base/Optional;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final g(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/netty/m0;->g:Lio/netty/handler/ssl/c2;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/netty/m0;->i:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lio/grpc/netty/m0;->p:I

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lio/netty/handler/ssl/c2;->d(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lio/netty/handler/ssl/c2;->c(Lio/netty/buffer/g0;)Ljavax/net/ssl/SSLEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "HTTPS"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lio/grpc/netty/m0;->q:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v2, Lio/netty/handler/ssl/o2;

    .line 59
    .line 60
    iget-object p0, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Lio/netty/handler/ssl/o2;-><init>(Ljavax/net/ssl/SSLEngine;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v2, Lio/netty/handler/ssl/o2;

    .line 67
    .line 68
    iget-object p0, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 69
    .line 70
    sget-object v1, Lio/netty/util/concurrent/b0;->a:Lio/netty/util/concurrent/b0;

    .line 71
    .line 72
    invoke-direct {v2, p0, v1}, Lio/netty/handler/ssl/o2;-><init>(Ljavax/net/ssl/SSLEngine;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    check-cast v0, Lio/netty/channel/a1;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v2}, Lio/netty/channel/a1;->C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final j(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lio/netty/handler/ssl/p2;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p2, Lio/netty/handler/ssl/p2;

    .line 6
    .line 7
    iget-object p2, p2, La7/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/netty/m0;->v:Lcom/google/common/base/Optional;

    .line 12
    .line 13
    if-nez p2, :cond_5

    .line 14
    .line 15
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-class v1, Lio/netty/handler/ssl/o2;

    .line 20
    .line 21
    check-cast p2, Lio/netty/channel/a1;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lio/netty/channel/a1;->Y(Ljava/lang/Class;)Lio/netty/channel/k;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    move-object p2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p2}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    check-cast p2, Lio/netty/handler/ssl/o2;

    .line 37
    .line 38
    iget-object v2, p0, Lio/grpc/netty/m0;->g:Lio/netty/handler/ssl/c2;

    .line 39
    .line 40
    invoke-virtual {v2}, Lio/netty/handler/ssl/c2;->a()Lio/netty/handler/ssl/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p2, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 49
    .line 50
    instance-of v4, v3, Lio/netty/handler/ssl/a;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    check-cast v3, Lio/netty/handler/ssl/a;

    .line 57
    .line 58
    invoke-interface {v3}, Lio/netty/handler/ssl/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 69
    .line 70
    const-string v3, "TLS negotiation succeeded."

    .line 71
    .line 72
    invoke-static {v2, p1, v3, v1}, Lio/grpc/netty/u0;->a(Ljava/util/logging/Level;Lio/netty/channel/y;Ljava/lang/String;Lio/grpc/StatusRuntimeException;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lio/grpc/h;

    .line 82
    .line 83
    new-instance v2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 84
    .line 85
    invoke-direct {v2, p2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljavax/net/ssl/SSLSession;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    invoke-direct {v1, v2}, Lio/grpc/h;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_2
    const-string v3, "previous protocol negotiation event hasn\'t triggered"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lio/grpc/netty/r0;->d:Lio/grpc/netty/k0;

    .line 105
    .line 106
    iget-object v3, v2, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lyl/a;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Lyl/a;-><init>(Lio/grpc/a;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lio/grpc/internal/i5;->a:La7/c0;

    .line 117
    .line 118
    sget-object v5, Lio/grpc/SecurityLevel;->PRIVACY_AND_INTEGRITY:Lio/grpc/SecurityLevel;

    .line 119
    .line 120
    invoke-virtual {v4, v3, v5}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lio/grpc/c;->c:La7/c0;

    .line 124
    .line 125
    invoke-virtual {v4, v3, p2}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lio/grpc/netty/m1;

    .line 129
    .line 130
    iget-object v3, p0, Lio/grpc/netty/m0;->w:Ljavax/net/ssl/SSLEngine;

    .line 131
    .line 132
    invoke-direct {p2, v3}, Lio/grpc/netty/m1;-><init>(Ljavax/net/ssl/SSLEngine;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lio/grpc/internal/i5;->c:La7/c0;

    .line 136
    .line 137
    invoke-virtual {v4, v3, p2}, Lyl/a;->I(La7/c0;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lyl/a;->b()Lio/grpc/a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance v3, Lio/grpc/netty/k0;

    .line 145
    .line 146
    iget-object v2, v2, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 147
    .line 148
    invoke-direct {v3, p2, v2}, Lio/grpc/netty/k0;-><init>(Lio/grpc/a;Lio/grpc/h;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lio/grpc/netty/k0;

    .line 152
    .line 153
    iget-object v2, v3, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 154
    .line 155
    invoke-direct {p2, v2, v1}, Lio/grpc/netty/k0;-><init>(Lio/grpc/a;Lio/grpc/h;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lio/grpc/netty/r0;->i(Lio/grpc/netty/k0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/Runnable;

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {p0, p1}, Lio/grpc/netty/r0;->f(Lio/netty/channel/y;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    sget-object p0, Lio/grpc/netty/u0;->a:Ljava/util/logging/Logger;

    .line 181
    .line 182
    sget-object p0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 183
    .line 184
    const-string p2, "Failed ALPN negotiation: Unable to find compatible protocol"

    .line 185
    .line 186
    invoke-virtual {p0, p2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p2, Lio/grpc/StatusRuntimeException;

    .line 191
    .line 192
    invoke-direct {p2, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 196
    .line 197
    const-string v1, "TLS negotiation failed."

    .line 198
    .line 199
    invoke-static {p0, p1, v1, p2}, Lio/grpc/netty/u0;->a(Ljava/util/logging/Level;Lio/netty/channel/y;Ljava/lang/String;Lio/grpc/StatusRuntimeException;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    instance-of p0, p2, Ljava/nio/channels/ClosedChannelException;

    .line 207
    .line 208
    if-eqz p0, :cond_6

    .line 209
    .line 210
    sget-object p0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 211
    .line 212
    const-string v1, "Connection closed while performing TLS negotiation"

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0, p2}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p2, Lio/grpc/StatusRuntimeException;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/lang/Runnable;

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void

    .line 246
    :cond_8
    invoke-interface {p1, p2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 247
    .line 248
    .line 249
    return-void
.end method
