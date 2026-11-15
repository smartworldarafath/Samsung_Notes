.class public final Lrt0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/http/protocol/HttpRequestExecutor;

.field public final b:Let0/b;

.field public final c:Lmt0/a;

.field public final d:Lnt0/d;

.field public final e:Lwt0/c;

.field public final f:Lnt0/k;

.field public final g:Lnt0/k;

.field public final h:Lorg/apache/http/impl/auth/f;

.field public final i:Lnt0/g;

.field public final j:Lorg/apache/http/conn/routing/HttpRouteDirector;


# direct methods
.method public constructor <init>(Lorg/apache/http/protocol/HttpRequestExecutor;Let0/b;)V
    .locals 9

    .line 1
    sget-object v0, Lmt0/a;->a:Lmt0/a;

    .line 2
    .line 3
    sget-object v1, Lnt0/d;->a:Lnt0/d;

    .line 4
    .line 5
    sget-object v2, Lnt0/k;->f:Lnt0/k;

    .line 6
    .line 7
    sget-object v3, Lnt0/k;->e:Lnt0/k;

    .line 8
    .line 9
    sget-object v4, Lnt0/g;->a:Lnt0/g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/apache/http/impl/auth/f;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, p0, Lrt0/c;->h:Lorg/apache/http/impl/auth/f;

    .line 20
    .line 21
    new-instance v5, Lwt0/c;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    new-array v6, v6, [Lorg/apache/http/HttpRequestInterceptor;

    .line 25
    .line 26
    new-instance v7, Lwt0/e;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    aput-object v7, v6, v8

    .line 33
    .line 34
    new-instance v7, Lat0/e;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    aput-object v7, v6, v8

    .line 41
    .line 42
    invoke-direct {v5, v6}, Lwt0/c;-><init>([Lorg/apache/http/HttpRequestInterceptor;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lrt0/c;->e:Lwt0/c;

    .line 46
    .line 47
    new-instance v5, Lorg/apache/http/conn/routing/BasicRouteDirector;

    .line 48
    .line 49
    invoke-direct {v5}, Lorg/apache/http/conn/routing/BasicRouteDirector;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lrt0/c;->j:Lorg/apache/http/conn/routing/HttpRouteDirector;

    .line 53
    .line 54
    iput-object p1, p0, Lrt0/c;->a:Lorg/apache/http/protocol/HttpRequestExecutor;

    .line 55
    .line 56
    iput-object p2, p0, Lrt0/c;->b:Let0/b;

    .line 57
    .line 58
    iput-object v0, p0, Lrt0/c;->c:Lmt0/a;

    .line 59
    .line 60
    iput-object v1, p0, Lrt0/c;->d:Lnt0/d;

    .line 61
    .line 62
    iput-object v2, p0, Lrt0/c;->f:Lnt0/k;

    .line 63
    .line 64
    iput-object v3, p0, Lrt0/c;->g:Lnt0/k;

    .line 65
    .line 66
    iput-object v4, p0, Lrt0/c;->i:Lnt0/g;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lus0/c;Lot0/c;Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v4}, Lat0/a;->k()Lws0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget v5, v5, Lws0/a;->x:I

    .line 16
    .line 17
    new-instance v6, Lorg/apache/http/conn/routing/RouteTracker;

    .line 18
    .line 19
    invoke-direct {v6, v3}, Lorg/apache/http/conn/routing/RouteTracker;-><init>(Lorg/apache/http/conn/routing/HttpRoute;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v6}, Lorg/apache/http/conn/routing/RouteTracker;->toRoute()Lorg/apache/http/conn/routing/HttpRoute;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v0, Lrt0/c;->j:Lorg/apache/http/conn/routing/HttpRouteDirector;

    .line 27
    .line 28
    check-cast v8, Lorg/apache/http/conn/routing/BasicRouteDirector;

    .line 29
    .line 30
    invoke-virtual {v8, v3, v7}, Lorg/apache/http/conn/routing/BasicRouteDirector;->nextStep(Lorg/apache/http/conn/routing/RouteInfo;Lorg/apache/http/conn/routing/RouteInfo;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    packed-switch v8, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Unknown step indicator "

    .line 40
    .line 41
    const-string v2, " from RouteDirector."

    .line 42
    .line 43
    invoke-static {v8, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v7, v0, Lrt0/c;->b:Let0/b;

    .line 52
    .line 53
    check-cast v7, Lot0/n;

    .line 54
    .line 55
    invoke-virtual {v7, v2, v3, v4}, Lot0/n;->n(Lot0/c;Lorg/apache/http/conn/routing/HttpRoute;Lat0/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lorg/apache/http/conn/routing/HttpRoute;->isSecure()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v6, v7}, Lorg/apache/http/conn/routing/RouteTracker;->layerProtocol(Z)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_1
    invoke-virtual {v7}, Lorg/apache/http/conn/routing/HttpRoute;->getHopCount()I

    .line 68
    .line 69
    .line 70
    new-instance v0, Lorg/apache/http/HttpException;

    .line 71
    .line 72
    const-string v1, "Proxy chains are not supported."

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lorg/apache/http/HttpException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_2
    const-string v7, "HttpClient"

    .line 79
    .line 80
    invoke-virtual {v4}, Lat0/a;->k()Lws0/a;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v11, v10, Lws0/a;->x:I

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v3}, Lorg/apache/http/conn/routing/HttpRoute;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-virtual {v12}, Lorg/apache/http/HttpHost;->toHostString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v14, Lorg/apache/http/message/BasicHttpRequest;

    .line 99
    .line 100
    const-string v15, "CONNECT"

    .line 101
    .line 102
    invoke-virtual/range {p4 .. p4}, Lys0/j;->getProtocolVersion()Lorg/apache/http/ProtocolVersion;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-direct {v14, v15, v12, v9}, Lorg/apache/http/message/BasicHttpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/http/ProtocolVersion;)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lrt0/c;->a:Lorg/apache/http/protocol/HttpRequestExecutor;

    .line 110
    .line 111
    iget-object v12, v0, Lrt0/c;->e:Lwt0/c;

    .line 112
    .line 113
    invoke-virtual {v9, v14, v12, v4}, Lorg/apache/http/protocol/HttpRequestExecutor;->preProcess(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpProcessor;Lorg/apache/http/protocol/HttpContext;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    const/4 v12, 0x0

    .line 117
    :cond_1
    const/4 v15, 0x3

    .line 118
    if-eqz v12, :cond_5

    .line 119
    .line 120
    invoke-interface {v12}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/16 v9, 0x12b

    .line 129
    .line 130
    if-le v7, v9, :cond_3

    .line 131
    .line 132
    invoke-interface {v12}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    new-instance v1, Ljt0/c;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljt0/c;-><init>(Lorg/apache/http/HttpEntity;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v12, v1}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {v2}, Lot0/c;->close()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lorg/apache/http/impl/execchain/TunnelRefusedException;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "CONNECT refused by proxy: "

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v12}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1, v12}, Lorg/apache/http/impl/execchain/TunnelRefusedException;-><init>(Ljava/lang/String;Lorg/apache/http/HttpResponse;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_3
    const-string v7, "HttpClient"

    .line 174
    .line 175
    invoke-static {v7, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_4

    .line 180
    .line 181
    const-string v7, "HttpClient"

    .line 182
    .line 183
    const-string v9, "Tunnel to target created."

    .line 184
    .line 185
    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_4
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v6, v7}, Lorg/apache/http/conn/routing/RouteTracker;->tunnelTarget(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_5
    invoke-virtual {v2}, Lot0/c;->isOpen()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_7

    .line 199
    .line 200
    iget-object v12, v0, Lrt0/c;->b:Let0/b;

    .line 201
    .line 202
    if-lez v11, :cond_6

    .line 203
    .line 204
    move v9, v11

    .line 205
    goto :goto_1

    .line 206
    :cond_6
    const/4 v9, 0x0

    .line 207
    :goto_1
    check-cast v12, Lot0/n;

    .line 208
    .line 209
    invoke-virtual {v12, v2, v3, v9, v4}, Lot0/n;->b(Lot0/c;Lorg/apache/http/conn/routing/HttpRoute;ILat0/a;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    const-string v9, "Proxy-Authorization"

    .line 213
    .line 214
    invoke-interface {v14, v9}, Lorg/apache/http/HttpRequest;->removeHeaders(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v0, Lrt0/c;->h:Lorg/apache/http/impl/auth/f;

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v1, v4}, Lorg/apache/http/impl/auth/f;->b(Lorg/apache/http/HttpRequest;Lus0/c;Lat0/a;)V

    .line 223
    .line 224
    .line 225
    iget-object v9, v0, Lrt0/c;->a:Lorg/apache/http/protocol/HttpRequestExecutor;

    .line 226
    .line 227
    invoke-virtual {v9, v14, v2, v4}, Lorg/apache/http/protocol/HttpRequestExecutor;->execute(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpClientConnection;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-interface {v12}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-interface {v9}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    const/16 v15, 0xc8

    .line 240
    .line 241
    if-lt v9, v15, :cond_a

    .line 242
    .line 243
    iget-boolean v9, v10, Lws0/a;->v:Z

    .line 244
    .line 245
    if-eqz v9, :cond_1

    .line 246
    .line 247
    iget-object v9, v0, Lrt0/c;->h:Lorg/apache/http/impl/auth/f;

    .line 248
    .line 249
    iget-object v15, v0, Lrt0/c;->g:Lnt0/k;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v12, v15, v1, v4}, Lorg/apache/http/impl/auth/f;->d(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_1

    .line 259
    .line 260
    iget-object v9, v0, Lrt0/c;->h:Lorg/apache/http/impl/auth/f;

    .line 261
    .line 262
    iget-object v15, v0, Lrt0/c;->g:Lnt0/k;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v13, v12, v15, v1, v4}, Lorg/apache/http/impl/auth/f;->c(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_1

    .line 272
    .line 273
    iget-object v9, v0, Lrt0/c;->c:Lmt0/a;

    .line 274
    .line 275
    invoke-virtual {v9, v12, v4}, Lmt0/a;->keepAlive(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    const/4 v9, 0x3

    .line 282
    invoke-static {v7, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    if-eqz v9, :cond_8

    .line 287
    .line 288
    const-string v9, "Connection kept alive"

    .line 289
    .line 290
    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    :cond_8
    invoke-interface {v12}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v9}, Lxt0/a;->a(Lorg/apache/http/HttpEntity;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_9
    invoke-virtual {v2}, Lot0/c;->close()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_a
    new-instance v0, Lorg/apache/http/HttpException;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v2, "Unexpected response to CONNECT request: "

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v0, v1}, Lorg/apache/http/HttpException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :pswitch_3
    iget-object v7, v0, Lrt0/c;->b:Let0/b;

    .line 332
    .line 333
    if-lez v5, :cond_b

    .line 334
    .line 335
    move v9, v5

    .line 336
    goto :goto_2

    .line 337
    :cond_b
    const/4 v9, 0x0

    .line 338
    :goto_2
    check-cast v7, Lot0/n;

    .line 339
    .line 340
    invoke-virtual {v7, v2, v3, v9, v4}, Lot0/n;->b(Lot0/c;Lorg/apache/http/conn/routing/HttpRoute;ILat0/a;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lorg/apache/http/conn/routing/HttpRoute;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-virtual {v6, v7, v9}, Lorg/apache/http/conn/routing/RouteTracker;->connectProxy(Lorg/apache/http/HttpHost;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_4
    const/4 v9, 0x0

    .line 353
    iget-object v7, v0, Lrt0/c;->b:Let0/b;

    .line 354
    .line 355
    if-lez v5, :cond_c

    .line 356
    .line 357
    move v9, v5

    .line 358
    :cond_c
    check-cast v7, Lot0/n;

    .line 359
    .line 360
    invoke-virtual {v7, v2, v3, v9, v4}, Lot0/n;->b(Lot0/c;Lorg/apache/http/conn/routing/HttpRoute;ILat0/a;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Lorg/apache/http/conn/routing/HttpRoute;->isSecure()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v6, v7}, Lorg/apache/http/conn/routing/RouteTracker;->connectTarget(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :pswitch_5
    iget-object v7, v0, Lrt0/c;->b:Let0/b;

    .line 372
    .line 373
    check-cast v7, Lot0/n;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-string v7, "HTTP route"

    .line 379
    .line 380
    invoke-static {v3, v7}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    monitor-enter p2

    .line 384
    :try_start_0
    invoke-static {v2}, Lot0/c;->c(Lot0/c;)Lot0/c;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v7, v7, Lot0/c;->a:Lot0/b;

    .line 389
    .line 390
    if-eqz v7, :cond_d

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    iput-boolean v9, v7, Lot0/b;->h:Z

    .line 394
    .line 395
    monitor-exit p2

    .line 396
    :goto_3
    if-gtz v8, :cond_0

    .line 397
    .line 398
    return-void

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    goto :goto_4

    .line 401
    :cond_d
    new-instance v0, Lorg/apache/http/impl/conn/ConnectionShutdownException;

    .line 402
    .line 403
    invoke-direct {v0}, Lorg/apache/http/impl/conn/ConnectionShutdownException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :goto_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    throw v0

    .line 409
    :pswitch_6
    new-instance v0, Lorg/apache/http/HttpException;

    .line 410
    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v2, "Unable to establish route: planned = "

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, "; current = "

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Lorg/apache/http/HttpException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;Lys0/f;)Lrt0/b;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 1
    iget-object v0, v1, Lrt0/c;->h:Lorg/apache/http/impl/auth/f;

    iget-object v2, v1, Lrt0/c;->b:Let0/b;

    const-string v7, "Proxy-Authorization"

    const-string v8, "Authorization"

    const-string v3, "HTTP route"

    invoke-static {v4, v3}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v3, "HTTP request"

    invoke-static {v5, v3}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-class v3, Lus0/c;

    const-string v9, "http.auth.target-scope"

    invoke-virtual {v6, v3, v9}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus0/c;

    if-nez v10, :cond_0

    .line 4
    new-instance v10, Lus0/c;

    invoke-direct {v10}, Lus0/c;-><init>()V

    .line 5
    invoke-virtual {v6, v9, v10}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_0
    const-string v9, "http.auth.proxy-scope"

    invoke-virtual {v6, v3, v9}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus0/c;

    if-nez v3, :cond_1

    .line 7
    new-instance v3, Lus0/c;

    invoke-direct {v3}, Lus0/c;-><init>()V

    .line 8
    invoke-virtual {v6, v9, v3}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :cond_1
    instance-of v9, v5, Lorg/apache/http/HttpEntityEnclosingRequest;

    if-eqz v9, :cond_2

    .line 10
    move-object v9, v5

    check-cast v9, Lorg/apache/http/HttpEntityEnclosingRequest;

    invoke-static {v9}, Lrt0/f;->a(Lorg/apache/http/HttpEntityEnclosingRequest;)V

    .line 11
    :cond_2
    const-string v9, "http.user-token"

    invoke-virtual {v6, v9}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 12
    move-object v12, v2

    check-cast v12, Lot0/n;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v13, "HTTP route"

    invoke-static {v4, v13}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x3

    .line 14
    const-string v14, "HttpClient"

    invoke-static {v14, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 15
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Connection request: "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, "[route: "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_3

    .line 18
    const-string v1, "[state: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_3
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Lot0/n;->d(Lorg/apache/http/conn/routing/HttpRoute;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    move-object/from16 v16, v0

    .line 21
    :goto_0
    iget-object v0, v12, Lot0/n;->b:Lot0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-boolean v1, v0, Lvt0/c;->h:Z

    if-nez v1, :cond_2b

    .line 23
    new-instance v1, Lvt0/b;

    iget-object v13, v0, Lvt0/c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1, v0, v13, v4, v11}, Lvt0/b;-><init>(Lvt0/c;Ljava/util/concurrent/locks/ReentrantLock;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v0, Lot0/k;

    invoke-direct {v0, v12, v1}, Lot0/k;-><init>(Lot0/n;Lvt0/b;)V

    .line 25
    const-string v12, "Request aborted"

    if-eqz p4, :cond_6

    .line 26
    move-object/from16 v1, p4

    check-cast v1, Lys0/h;

    invoke-virtual {v1}, Lys0/h;->isAborted()Z

    move-result v13

    if-nez v13, :cond_5

    .line 27
    invoke-virtual {v1, v0}, Lys0/h;->a(Lct0/a;)V

    goto :goto_1

    .line 28
    :cond_5
    invoke-virtual {v0}, Lot0/k;->cancel()Z

    .line 29
    new-instance v0, Lorg/apache/http/impl/execchain/RequestAbortedException;

    invoke-direct {v0, v12}, Lorg/apache/http/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_6
    :goto_1
    invoke-virtual {v6}, Lat0/a;->k()Lws0/a;

    move-result-object v13

    .line 31
    :try_start_0
    iget v1, v13, Lws0/a;->w:I

    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    int-to-long v14, v1

    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    iget-object v1, v0, Lot0/k;->a:Lot0/n;

    iget-object v0, v0, Lot0/k;->b:Lvt0/b;

    invoke-virtual {v1, v0, v14, v15}, Lot0/n;->e(Lvt0/b;J)Lot0/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_9

    .line 34
    const-string v1, "http.connection"

    invoke-virtual {v6, v1, v0}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    iget-boolean v1, v13, Lws0/a;->d:Z

    const/4 v14, 0x3

    .line 36
    const-string v15, "HttpClient"

    if-eqz v1, :cond_a

    .line 37
    invoke-virtual {v0}, Lot0/c;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 38
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 39
    const-string v1, "Stale connection check"

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :cond_8
    invoke-virtual {v0}, Lot0/c;->isStale()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 41
    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 42
    const-string v1, "Stale connection detected"

    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_9
    invoke-virtual {v0}, Lot0/c;->close()V

    .line 44
    :cond_a
    new-instance v1, Lrt0/a;

    invoke-direct {v1, v2, v0}, Lrt0/a;-><init>(Let0/b;Lot0/c;)V

    if-eqz p4, :cond_b

    .line 45
    :try_start_1
    move-object/from16 v2, p4

    check-cast v2, Lys0/h;

    invoke-virtual {v2, v1}, Lys0/h;->a(Lct0/a;)V

    goto :goto_6

    :goto_3
    move-object v11, v1

    goto/16 :goto_16

    :goto_4
    move-object v11, v1

    goto/16 :goto_17

    :goto_5
    move-object v11, v1

    goto/16 :goto_18

    :cond_b
    :goto_6
    const/4 v2, 0x1

    move v14, v2

    :goto_7
    if-le v14, v2, :cond_d

    .line 46
    invoke-static {v5}, Lrt0/f;->b(Lys0/j;)Z

    move-result v17

    if-eqz v17, :cond_c

    goto :goto_8

    .line 47
    :cond_c
    new-instance v0, Lorg/apache/http/client/NonRepeatableRequestException;

    const-string v2, "Cannot retry request with a non-repeatable request entity."

    invoke-direct {v0, v2}, Lorg/apache/http/client/NonRepeatableRequestException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_d
    :goto_8
    if-eqz p4, :cond_f

    .line 48
    move-object/from16 v17, p4

    check-cast v17, Lys0/h;

    invoke-virtual/range {v17 .. v17}, Lys0/h;->isAborted()Z

    move-result v17

    if-nez v17, :cond_e

    goto :goto_9

    .line 49
    :cond_e
    new-instance v0, Lorg/apache/http/impl/execchain/RequestAbortedException;

    invoke-direct {v0, v12}, Lorg/apache/http/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 50
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lot0/c;->isOpen()Z

    move-result v17

    if-nez v17, :cond_12

    const/4 v2, 0x3

    .line 51
    invoke-static {v15, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v18

    if-eqz v18, :cond_10

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v18, v0

    const-string v0, "Opening connection "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/apache/http/impl/conn/ConnectionShutdownException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lorg/apache/http/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v3

    move-object/from16 v3, v18

    :goto_a
    move-object/from16 v19, v11

    const/16 v17, 0x1

    move-object v11, v1

    move-object/from16 v1, p0

    goto :goto_b

    :cond_10
    move-object v2, v3

    move-object v3, v0

    goto :goto_a

    .line 53
    :goto_b
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lrt0/c;->a(Lus0/c;Lot0/c;Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;)V
    :try_end_2
    .catch Lorg/apache/http/impl/execchain/TunnelRefusedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lorg/apache/http/impl/conn/ConnectionShutdownException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Lorg/apache/http/HttpException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    move-object v0, v5

    goto :goto_c

    :catch_3
    move-exception v0

    goto/16 :goto_16

    :catch_4
    move-exception v0

    goto/16 :goto_17

    :catch_5
    move-exception v0

    goto/16 :goto_18

    :catch_6
    move-exception v0

    const/4 v2, 0x3

    .line 54
    :try_start_3
    invoke-static {v15, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_11
    invoke-virtual {v0}, Lorg/apache/http/impl/execchain/TunnelRefusedException;->getResponse()Lorg/apache/http/HttpResponse;

    move-result-object v0

    goto/16 :goto_13

    :cond_12
    move/from16 v17, v2

    move-object v2, v3

    move-object/from16 v19, v11

    move-object v3, v0

    move-object v11, v1

    move-object v0, v5

    move-object/from16 v1, p0

    .line 57
    :goto_c
    iget v4, v13, Lws0/a;->y:I

    if-ltz v4, :cond_13

    .line 58
    invoke-virtual {v3, v4}, Lot0/c;->setSocketTimeout(I)V

    :cond_13
    if-eqz p4, :cond_14

    .line 59
    move-object/from16 v4, p4

    check-cast v4, Lys0/h;

    invoke-virtual {v4}, Lys0/h;->isAborted()Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    const/4 v4, 0x3

    goto :goto_d

    .line 60
    :cond_15
    new-instance v0, Lorg/apache/http/impl/execchain/RequestAbortedException;

    invoke-direct {v0, v12}, Lorg/apache/http/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :goto_d
    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Executing request "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_16
    invoke-virtual {v0, v8}, Lorg/apache/http/message/AbstractHttpMessage;->containsHeader(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    const/4 v4, 0x3

    .line 64
    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Target auth state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object v5, v10, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v6}, Lorg/apache/http/impl/auth/f;->b(Lorg/apache/http/HttpRequest;Lus0/c;Lat0/a;)V

    .line 69
    :cond_18
    invoke-virtual {v0, v7}, Lorg/apache/http/message/AbstractHttpMessage;->containsHeader(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lorg/apache/http/conn/routing/HttpRoute;->isTunnelled()Z

    move-result v4

    if-nez v4, :cond_1a

    const/4 v4, 0x3

    .line 70
    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Proxy auth state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object v5, v2, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    :cond_19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v6}, Lorg/apache/http/impl/auth/f;->b(Lorg/apache/http/HttpRequest;Lus0/c;Lat0/a;)V

    .line 75
    :cond_1a
    iget-object v4, v1, Lrt0/c;->a:Lorg/apache/http/protocol/HttpRequestExecutor;

    invoke-virtual {v4, v0, v3, v6}, Lorg/apache/http/protocol/HttpRequestExecutor;->execute(Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpClientConnection;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v5

    .line 76
    iget-object v4, v1, Lrt0/c;->c:Lmt0/a;

    invoke-virtual {v4, v5, v6}, Lmt0/a;->keepAlive(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 77
    iget-object v4, v1, Lrt0/c;->d:Lnt0/d;

    move-object/from16 v18, v2

    invoke-virtual {v4, v5, v6}, Lnt0/d;->getKeepAliveDuration(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)J

    move-result-wide v1

    const/4 v4, 0x3

    .line 78
    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v20

    if-eqz v20, :cond_1c

    const-wide/16 v20, 0x0

    cmp-long v4, v1, v20

    if-lez v4, :cond_1b

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v20, v3

    const-string v3, "for "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1b
    move-object/from16 v20, v3

    .line 80
    const-string v3, "indefinitely"

    .line 81
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v21, v5

    const-string v5, "Connection can be kept alive "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_1c
    move-object/from16 v20, v3

    move-object/from16 v21, v5

    .line 82
    :goto_f
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v1, v2}, Lrt0/a;->a(J)V

    const/4 v1, 0x1

    .line 83
    iput-boolean v1, v11, Lrt0/a;->c:Z

    :goto_10
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v10

    move-object/from16 v3, v18

    move-object/from16 v18, v20

    move-object/from16 v5, v21

    goto :goto_11

    :cond_1d
    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    const/4 v1, 0x0

    .line 84
    iput-boolean v1, v11, Lrt0/a;->c:Z

    goto :goto_10

    .line 85
    :goto_11
    invoke-virtual/range {v1 .. v6}, Lrt0/c;->c(Lus0/c;Lus0/c;Lorg/apache/http/conn/routing/HttpRoute;Lorg/apache/http/HttpResponse;Lat0/a;)Z

    move-result v10

    if-eqz v10, :cond_25

    .line 86
    invoke-interface {v5}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v4

    .line 87
    iget-boolean v5, v11, Lrt0/a;->c:Z

    if-eqz v5, :cond_1f

    .line 88
    invoke-static {v4}, Lxt0/a;->a(Lorg/apache/http/HttpEntity;)V

    :cond_1e
    const/4 v4, 0x3

    goto :goto_12

    .line 89
    :cond_1f
    invoke-virtual/range {v18 .. v18}, Lot0/c;->close()V

    .line 90
    iget-object v4, v3, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 91
    sget-object v5, Lorg/apache/http/auth/AuthProtocolState;->SUCCESS:Lorg/apache/http/auth/AuthProtocolState;

    if-ne v4, v5, :cond_21

    .line 92
    iget-object v4, v3, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    if-eqz v4, :cond_21

    .line 93
    invoke-interface {v4}, Lorg/apache/http/auth/AuthScheme;->isConnectionBased()Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x3

    .line 94
    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_20

    .line 95
    const-string v4, "Resetting proxy auth state"

    invoke-static {v15, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_20
    invoke-virtual {v3}, Lus0/c;->a()V

    .line 97
    :cond_21
    iget-object v4, v2, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    if-ne v4, v5, :cond_1e

    .line 98
    iget-object v4, v2, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    if-eqz v4, :cond_1e

    .line 99
    invoke-interface {v4}, Lorg/apache/http/auth/AuthScheme;->isConnectionBased()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v4, 0x3

    .line 100
    invoke-static {v15, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 101
    const-string v5, "Resetting target auth state"

    invoke-static {v15, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_22
    invoke-virtual {v2}, Lus0/c;->a()V

    .line 103
    :goto_12
    iget-object v5, v0, Lys0/j;->a:Lorg/apache/http/HttpRequest;

    .line 104
    invoke-interface {v5, v8}, Lorg/apache/http/HttpRequest;->containsHeader(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_23

    .line 105
    invoke-virtual {v0, v8}, Lorg/apache/http/message/AbstractHttpMessage;->removeHeaders(Ljava/lang/String;)V

    .line 106
    :cond_23
    invoke-interface {v5, v7}, Lorg/apache/http/HttpRequest;->containsHeader(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_24

    .line 107
    invoke-virtual {v0, v7}, Lorg/apache/http/message/AbstractHttpMessage;->removeHeaders(Ljava/lang/String;)V

    :cond_24
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p1

    move-object v5, v0

    move-object v10, v2

    move-object v1, v11

    move/from16 v2, v17

    move-object/from16 v0, v18

    move-object/from16 v11, v19

    goto/16 :goto_7

    :cond_25
    move-object v0, v5

    :goto_13
    if-nez v19, :cond_26

    .line 108
    iget-object v1, v1, Lrt0/c;->i:Lnt0/g;

    invoke-virtual {v1, v6}, Lnt0/g;->getUserToken(Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object v1

    .line 109
    invoke-virtual {v6, v9, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    move-object/from16 v1, v19

    :goto_14
    if-eqz v1, :cond_27

    .line 110
    iput-object v1, v11, Lrt0/a;->d:Ljava/lang/Object;

    .line 111
    :cond_27
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 112
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->isStreaming()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_15

    .line 113
    :cond_28
    new-instance v1, Lrt0/b;

    invoke-direct {v1, v0, v11}, Lrt0/b;-><init>(Lorg/apache/http/HttpResponse;Lrt0/a;)V

    return-object v1

    .line 114
    :cond_29
    :goto_15
    invoke-virtual {v11}, Lrt0/a;->releaseConnection()V

    .line 115
    new-instance v1, Lrt0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lrt0/b;-><init>(Lorg/apache/http/HttpResponse;Lrt0/a;)V
    :try_end_3
    .catch Lorg/apache/http/impl/conn/ConnectionShutdownException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lorg/apache/http/HttpException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v1

    .line 116
    :goto_16
    invoke-virtual {v11}, Lrt0/a;->abortConnection()V

    .line 117
    throw v0

    .line 118
    :goto_17
    invoke-virtual {v11}, Lrt0/a;->abortConnection()V

    .line 119
    throw v0

    .line 120
    :goto_18
    invoke-virtual {v11}, Lrt0/a;->abortConnection()V

    .line 121
    throw v0

    :catch_7
    move-exception v0

    .line 122
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 123
    const-string v2, "Connection has been shut down"

    .line 124
    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 126
    throw v1

    :catch_8
    move-exception v0

    goto :goto_1a

    :catch_9
    move-exception v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v0, v1

    .line 128
    :goto_19
    new-instance v1, Lorg/apache/http/impl/execchain/RequestAbortedException;

    const-string v2, "Request execution failed"

    invoke-direct {v1, v2, v0}, Lorg/apache/http/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 129
    :goto_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 130
    new-instance v1, Lorg/apache/http/impl/execchain/RequestAbortedException;

    invoke-direct {v1, v12, v0}, Lorg/apache/http/impl/execchain/RequestAbortedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 131
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Connection pool shut down"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lus0/c;Lus0/c;Lorg/apache/http/conn/routing/HttpRoute;Lorg/apache/http/HttpResponse;Lat0/a;)Z
    .locals 5

    .line 1
    invoke-virtual {p5}, Lat0/a;->k()Lws0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lws0/a;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p5}, Lwt0/b;->d()Lorg/apache/http/HttpHost;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lorg/apache/http/HttpHost;->getPort()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lorg/apache/http/HttpHost;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p3}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lorg/apache/http/HttpHost;->getPort()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v2, v3, v0}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    iget-object v1, p0, Lrt0/c;->h:Lorg/apache/http/impl/auth/f;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lrt0/c;->f:Lnt0/k;

    .line 53
    .line 54
    invoke-static {v0, p4, v2, p1, p5}, Lorg/apache/http/impl/auth/f;->d(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p3}, Lorg/apache/http/conn/routing/HttpRoute;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p3}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lrt0/c;->g:Lnt0/k;

    .line 72
    .line 73
    invoke-static {v4, p4, p0, p2, p5}, Lorg/apache/http/impl/auth/f;->d(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p4, v2, p1, p5}, Lorg/apache/http/impl/auth/f;->c(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_3
    if-eqz p3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v4, p4, p0, p2, p5}, Lorg/apache/http/impl/auth/f;->c(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_4
    const/4 p0, 0x0

    .line 98
    return p0
.end method
