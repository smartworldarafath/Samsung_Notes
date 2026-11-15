.class public Lio/netty/handler/codec/http/HttpClientUpgradeHandler;
.super Lio/netty/handler/codec/http/o0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;
    }
.end annotation


# instance fields
.field public final A:Lio/netty/handler/codec/http/x;

.field public final H:Lio/netty/handler/codec/http2/u0;

.field public M:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/x;Lio/netty/handler/codec/http2/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwn0/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->A:Lio/netty/handler/codec/http/x;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->H:Lio/netty/handler/codec/http2/u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p4}, Lio/netty/channel/k0;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/List;)V
    .locals 5

    .line 1
    check-cast p2, Lio/netty/handler/codec/http/j0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->A:Lio/netty/handler/codec/http/x;

    .line 4
    .line 5
    const-string v1, "Switching Protocols response with unexpected UPGRADE protocol: "

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->M:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 8
    .line 9
    sget-object v3, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_ISSUED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 10
    .line 11
    if-ne v2, v3, :cond_5

    .line 12
    .line 13
    instance-of v2, p2, Lio/netty/handler/codec/http/v0;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    check-cast v2, Lio/netty/handler/codec/http/v0;

    .line 19
    .line 20
    sget-object v3, Lio/netty/handler/codec/http/w0;->g:Lio/netty/handler/codec/http/w0;

    .line 21
    .line 22
    invoke-interface {v2}, Lio/netty/handler/codec/http/v0;->n()Lio/netty/handler/codec/http/w0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v3, v2}, Lio/netty/handler/codec/http/w0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    iput-object p3, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->M:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 34
    .line 35
    sget-object p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_REJECTED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p0, Lio/netty/channel/a1;

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p0, p3}, Lio/netty/channel/a1;->v0(Lio/netty/channel/k;)Lio/netty/channel/k;

    .line 55
    .line 56
    .line 57
    invoke-interface {p3}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    instance-of v2, p2, Lio/netty/handler/codec/http/s;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast p2, Lio/netty/handler/codec/http/s;

    .line 72
    .line 73
    invoke-interface {p2}, Lio/netty/handler/codec/http/s;->retain()Lio/netty/handler/codec/http/s;

    .line 74
    .line 75
    .line 76
    move-object v2, p3

    .line 77
    check-cast v2, Lwn0/f;

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Lwn0/f;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lwn0/q;->g(Lio/netty/channel/y;Ljava/lang/Object;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    move-object p2, p3

    .line 87
    check-cast p2, Ljava/util/AbstractCollection;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    move-object p2, p3

    .line 98
    check-cast p2, Lwn0/f;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {p2, v2}, Lwn0/f;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lio/netty/handler/codec/http/s;

    .line 106
    .line 107
    :goto_0
    invoke-interface {p2}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lio/netty/handler/codec/http/c0;->Y:Lio/netty/util/c;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lio/netty/handler/codec/http/e0;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    iget-object v3, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->H:Lio/netty/handler/codec/http2/u0;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lio/netty/handler/codec/http2/w0;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v4, v2}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_4
    :goto_1
    iget-object v1, v0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 152
    .line 153
    check-cast v1, Lio/netty/handler/codec/http/w;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    iput-boolean v2, v1, Lio/netty/handler/codec/http/w;->v:Z

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_2
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v4, v3, Lio/netty/handler/codec/http2/u0;->b:Lio/grpc/netty/z;

    .line 170
    .line 171
    check-cast v1, Lio/netty/channel/a1;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v4}, Lio/netty/channel/a1;->B(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 174
    .line 175
    .line 176
    iget-object v1, v3, Lio/netty/handler/codec/http2/u0;->a:Lio/netty/handler/codec/http2/g1;

    .line 177
    .line 178
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g1;->G()V
    :try_end_2
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v1

    .line 183
    :try_start_3
    invoke-interface {p1, v1}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object v1, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_SUCCESSFUL:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 190
    .line 191
    iput-object v1, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->M:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 192
    .line 193
    invoke-interface {p1, v1}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lio/netty/channel/a1;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lio/netty/channel/a1;->w0(Lio/netty/channel/r;)Lio/netty/channel/a1;

    .line 206
    .line 207
    .line 208
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 209
    .line 210
    .line 211
    check-cast p3, Lwn0/f;

    .line 212
    .line 213
    invoke-virtual {p3}, Lwn0/f;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p0, Lio/netty/channel/a1;

    .line 225
    .line 226
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->v0(Lio/netty/channel/k;)Lio/netty/channel/k;

    .line 231
    .line 232
    .line 233
    invoke-interface {p2}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string p2, "Read HTTP response without requesting protocol switch"

    .line 240
    .line 241
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    :goto_3
    invoke-interface {p1, p0}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p0, Lio/netty/channel/a1;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->v0(Lio/netty/channel/k;)Lio/netty/channel/k;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 266
    .line 267
    .line 268
    :goto_4
    return-void
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lio/netty/handler/codec/http/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->M:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_SUCCESSFUL:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_ISSUED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "Attempting to write HTTP request with upgrade in progress"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-object v1, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->M:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lio/netty/handler/codec/http/t0;

    .line 35
    .line 36
    invoke-interface {v0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lio/netty/handler/codec/http/c0;->Y:Lio/netty/util/c;

    .line 41
    .line 42
    iget-object p0, p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;->H:Lio/netty/handler/codec/http2/u0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lio/netty/handler/codec/http2/w0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http/e0;->B(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :try_start_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/u0;->a:Lio/netty/handler/codec/http2/g1;

    .line 60
    .line 61
    iget-object p0, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/m;->c()Lio/netty/handler/codec/http2/v1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget v3, p0, Lzn0/c;->f:I

    .line 68
    .line 69
    mul-int/lit8 v3, v3, 0x6

    .line 70
    .line 71
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lio/netty/buffer/d;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    iget-object p0, p0, Lzn0/c;->q:Lcom/bumptech/glide/load/engine/r;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/r;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    move-object v4, p0

    .line 88
    check-cast v4, Lzn0/b;

    .line 89
    .line 90
    iget-object v5, v4, Lzn0/b;->d:Lzn0/c;

    .line 91
    .line 92
    invoke-virtual {v4}, Lzn0/b;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v4}, Lzn0/b;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Lzn0/c;->c:[C

    .line 102
    .line 103
    iget v7, v4, Lzn0/b;->c:I

    .line 104
    .line 105
    aget-char v6, v6, v7

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Lio/netty/buffer/f0;->P1(I)Lio/netty/buffer/f0;

    .line 108
    .line 109
    .line 110
    iget-object v5, v5, Lzn0/c;->d:[Ljava/lang/Object;

    .line 111
    .line 112
    iget v4, v4, Lzn0/b;->c:I

    .line 113
    .line 114
    aget-object v4, v5, v4

    .line 115
    .line 116
    invoke-static {v4}, Lzn0/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v3, v4}, Lio/netty/buffer/f0;->R1(I)Lio/netty/buffer/f0;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    move-object p1, v2

    .line 132
    move-object v2, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    sget-object p0, Lio/netty/handler/codec/base64/Base64Dialect;->URL_SAFE:Lio/netty/handler/codec/base64/Base64Dialect;

    .line 135
    .line 136
    invoke-static {v3, p0}, Lio/netty/handler/codec/base64/a;->b(Lio/netty/buffer/f0;Lio/netty/handler/codec/base64/Base64Dialect;)Lio/netty/buffer/f0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object p0, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    invoke-virtual {v2, p0}, Lio/netty/buffer/f0;->C1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    invoke-static {v3}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 157
    .line 158
    invoke-virtual {v2, v3, p0}, Lio/netty/handler/codec/http/e0;->B(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lio/netty/handler/codec/http2/u0;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v2, 0x2c

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    sget-object v1, Lio/netty/handler/codec/http/d0;->g:Lio/netty/util/c;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lio/netty/handler/codec/http/c0;->k:Lio/netty/util/c;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, v1, p0}, Lio/netty/handler/codec/http/e0;->f(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, p2, p3}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 215
    .line 216
    .line 217
    sget-object p0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_ISSUED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    .line 218
    .line 219
    invoke-interface {p1, p0}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :goto_2
    move-object p1, v2

    .line 224
    goto :goto_3

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    invoke-static {v2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_4
    :goto_4
    invoke-interface {p1, p2, p3}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method
