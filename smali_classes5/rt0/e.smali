.class public final Lrt0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lrt0/h;

.field public final b:Lnt0/f;

.field public final c:Lot0/f;


# direct methods
.method public constructor <init>(Lrt0/h;Lot0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0/e;->a:Lrt0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0/e;->c:Lot0/f;

    .line 7
    .line 8
    sget-object p1, Lnt0/f;->a:Lnt0/f;

    .line 9
    .line 10
    iput-object p1, p0, Lrt0/e;->b:Lnt0/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;Lys0/f;)Lrt0/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-class v3, Lus0/c;

    .line 8
    .line 9
    iget-object v4, v0, Lrt0/e;->b:Lnt0/f;

    .line 10
    .line 11
    const-string v5, "HttpClient"

    .line 12
    .line 13
    const-string v6, "HTTP route"

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-static {v7, v6}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "HTTP request"

    .line 21
    .line 22
    invoke-static {v1, v6}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "http.protocol.redirect-locations"

    .line 26
    .line 27
    const-class v8, Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v2, v8, v6}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Lat0/a;->k()Lws0/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v8, v6, Lws0/a;->q:I

    .line 45
    .line 46
    if-lez v8, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v8, 0x32

    .line 50
    .line 51
    :goto_0
    const/4 v9, 0x0

    .line 52
    move-object v10, v1

    .line 53
    :goto_1
    iget-object v11, v0, Lrt0/e;->a:Lrt0/h;

    .line 54
    .line 55
    move-object/from16 v12, p4

    .line 56
    .line 57
    invoke-virtual {v11, v7, v10, v2, v12}, Lrt0/h;->a(Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;Lys0/f;)Lrt0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v13, 0x3

    .line 62
    :try_start_0
    iget-boolean v14, v6, Lws0/a;->g:Z

    .line 63
    .line 64
    if-eqz v14, :cond_b

    .line 65
    .line 66
    invoke-virtual {v4, v10, v11}, Lnt0/f;->b(Lys0/j;Lrt0/b;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_b

    .line 71
    .line 72
    if-ge v9, v8, :cond_a

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    invoke-virtual {v4, v10, v11, v2}, Lnt0/f;->a(Lys0/j;Lrt0/b;Lat0/a;)Lys0/h;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v10}, Lorg/apache/http/HttpRequest;->headerIterator()Lorg/apache/http/HeaderIterator;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-interface {v14}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-nez v14, :cond_2

    .line 89
    .line 90
    iget-object v14, v1, Lys0/j;->a:Lorg/apache/http/HttpRequest;

    .line 91
    .line 92
    invoke-interface {v14}, Lorg/apache/http/HttpRequest;->getAllHeaders()[Lorg/apache/http/Header;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-interface {v10, v14}, Lorg/apache/http/HttpRequest;->setHeaders([Lorg/apache/http/Header;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v1, v0

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :catch_2
    move-exception v0

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_2
    :goto_2
    invoke-static {v10}, Lys0/j;->a(Lorg/apache/http/HttpRequest;)Lys0/j;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    instance-of v14, v10, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 115
    .line 116
    if-eqz v14, :cond_3

    .line 117
    .line 118
    move-object v14, v10

    .line 119
    check-cast v14, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 120
    .line 121
    invoke-static {v14}, Lrt0/f;->a(Lorg/apache/http/HttpEntityEnclosingRequest;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v14, v10, Lys0/j;->d:Ljava/net/URI;

    .line 125
    .line 126
    invoke-static {v14}, Lbt0/c;->a(Ljava/net/URI;)Lorg/apache/http/HttpHost;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-eqz v15, :cond_9

    .line 131
    .line 132
    invoke-virtual {v7}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7, v15}, Lorg/apache/http/HttpHost;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    const-string v7, "http.auth.target-scope"

    .line 143
    .line 144
    invoke-virtual {v2, v3, v7}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lus0/c;

    .line 149
    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_4

    .line 157
    .line 158
    const-string v13, "Resetting target auth state"

    .line 159
    .line 160
    invoke-static {v5, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v7}, Lus0/c;->a()V

    .line 164
    .line 165
    .line 166
    :cond_5
    const-string v7, "http.auth.proxy-scope"

    .line 167
    .line 168
    invoke-virtual {v2, v3, v7}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lus0/c;

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    iget-object v13, v7, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 177
    .line 178
    if-eqz v13, :cond_7

    .line 179
    .line 180
    invoke-interface {v13}, Lorg/apache/http/auth/AuthScheme;->isConnectionBased()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    const/4 v13, 0x3

    .line 187
    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_6

    .line 192
    .line 193
    const-string v13, "Resetting proxy auth state"

    .line 194
    .line 195
    invoke-static {v5, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v7}, Lus0/c;->a()V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object v7, v0, Lrt0/e;->c:Lot0/f;

    .line 202
    .line 203
    invoke-virtual {v7, v15, v10, v2}, Lot0/f;->determineRoute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/conn/routing/HttpRoute;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/4 v13, 0x3

    .line 208
    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_8

    .line 213
    .line 214
    new-instance v13, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v15, "Redirecting to \'"

    .line 217
    .line 218
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v14, "\' via "

    .line 225
    .line 226
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v5, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    :cond_8
    invoke-virtual {v11}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v13}, Lxt0/a;->a(Lorg/apache/http/HttpEntity;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lrt0/b;->close()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_9
    new-instance v0, Lorg/apache/http/ProtocolException;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v2, "Redirect URI does not specify a valid host name: "

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_a
    new-instance v0, Lorg/apache/http/client/RedirectException;

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "Maximum redirects ("

    .line 276
    .line 277
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v2, ") exceeded"

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v0, v1}, Lorg/apache/http/client/RedirectException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/http/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    :cond_b
    return-object v11

    .line 297
    :goto_3
    :try_start_1
    invoke-virtual {v11}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lxt0/a;->a(Lorg/apache/http/HttpEntity;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    .line 303
    .line 304
    :cond_c
    :goto_4
    invoke-virtual {v11}, Lrt0/b;->close()V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto :goto_6

    .line 310
    :catch_3
    move-exception v0

    .line 311
    const/4 v13, 0x3

    .line 312
    :try_start_2
    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    const-string v2, "I/O error while releasing connection"

    .line 319
    .line 320
    invoke-static {v5, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :goto_5
    throw v1

    .line 325
    :goto_6
    invoke-virtual {v11}, Lrt0/b;->close()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :goto_7
    invoke-virtual {v11}, Lrt0/b;->close()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :goto_8
    invoke-virtual {v11}, Lrt0/b;->close()V

    .line 334
    .line 335
    .line 336
    throw v0
.end method
