.class public final Lrt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lrt0/c;

.field public final b:Lwt0/c;


# direct methods
.method public constructor <init>(Lrt0/c;Lwt0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0/d;->a:Lrt0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0/d;->b:Lwt0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;Lys0/f;)Lrt0/b;
    .locals 8

    .line 1
    const-string v0, "HTTP route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lys0/j;->a:Lorg/apache/http/HttpRequest;

    .line 12
    .line 13
    instance-of v1, v0, Lorg/apache/http/client/methods/HttpUriRequest;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const-string v3, "HttpClient"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lorg/apache/http/client/methods/HttpUriRequest;

    .line 22
    .line 23
    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v6, "Unable to parse \'"

    .line 51
    .line 52
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "\' as a valid URI; request URI and Host header may be inconsistent"

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v0, v4

    .line 71
    :goto_0
    iput-object v0, p2, Lys0/j;->d:Ljava/net/URI;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->isTunnelled()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1, v5}, Lbt0/c;->d(Ljava/net/URI;Lorg/apache/http/HttpHost;Z)Ljava/net/URI;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static {v0}, Lbt0/c;->c(Ljava/net/URI;)Ljava/net/URI;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-static {v0, v4, v5}, Lbt0/c;->d(Ljava/net/URI;Lorg/apache/http/HttpHost;Z)Ljava/net/URI;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {v0}, Lbt0/c;->c(Ljava/net/URI;)Ljava/net/URI;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    iput-object v1, p2, Lys0/j;->d:Ljava/net/URI;
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_2
    new-instance p1, Lorg/apache/http/ProtocolException;

    .line 129
    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string p4, "Invalid URI: "

    .line 133
    .line 134
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lorg/apache/http/message/BasicRequestLine;

    .line 142
    .line 143
    invoke-virtual {p2}, Lorg/apache/http/message/BasicRequestLine;->getUri()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2, p0}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lys0/j;->getParams()Lorg/apache/http/params/HttpParams;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v5, "http.virtual-host"

    .line 163
    .line 164
    invoke-interface {v1, v5}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lorg/apache/http/HttpHost;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lorg/apache/http/HttpHost;->getPort()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v6, -0x1

    .line 177
    if-ne v5, v6, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Lorg/apache/http/HttpHost;->getPort()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eq v5, v6, :cond_6

    .line 188
    .line 189
    new-instance v6, Lorg/apache/http/HttpHost;

    .line 190
    .line 191
    invoke-virtual {v1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v1}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v6, v7, v5, v1}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v6

    .line 203
    :cond_6
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v5, "Using virtual host"

    .line 212
    .line 213
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_7
    if-eqz v1, :cond_8

    .line 227
    .line 228
    move-object v4, v1

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    new-instance v4, Lorg/apache/http/HttpHost;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v4, v1, v2, v3}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_4
    if-nez v4, :cond_a

    .line 262
    .line 263
    invoke-virtual {p1}, Lorg/apache/http/conn/routing/HttpRoute;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :cond_a
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-virtual {p3}, Lat0/a;->i()Lorg/apache/http/client/CredentialsProvider;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    new-instance v1, Lnt0/c;

    .line 282
    .line 283
    invoke-direct {v1}, Lnt0/c;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v2, "http.auth.credentials-provider"

    .line 287
    .line 288
    invoke-virtual {p3, v2, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    new-instance v2, Lorg/apache/http/auth/AuthScope;

    .line 292
    .line 293
    invoke-virtual {v4}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v4}, Lorg/apache/http/HttpHost;->getPort()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-direct {v2, v3, v5}, Lorg/apache/http/auth/AuthScope;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lorg/apache/http/auth/UsernamePasswordCredentials;

    .line 305
    .line 306
    invoke-direct {v3, v0}, Lorg/apache/http/auth/UsernamePasswordCredentials;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v2, v3}, Lorg/apache/http/client/CredentialsProvider;->setCredentials(Lorg/apache/http/auth/AuthScope;Lorg/apache/http/auth/Credentials;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    const-string v0, "http.target_host"

    .line 313
    .line 314
    invoke-virtual {p3, v0, v4}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v0, "http.route"

    .line 318
    .line 319
    invoke-virtual {p3, v0, p1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "http.request"

    .line 323
    .line 324
    invoke-virtual {p3, v0, p2}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lrt0/d;->b:Lwt0/c;

    .line 328
    .line 329
    invoke-virtual {v0, p2, p3}, Lwt0/c;->process(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Lrt0/d;->a:Lrt0/c;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2, p3, p4}, Lrt0/c;->b(Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;Lys0/f;)Lrt0/b;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    :try_start_2
    const-string p1, "http.response"

    .line 339
    .line 340
    invoke-virtual {p3, p1, p0}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0, p3}, Lwt0/c;->process(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/apache/http/HttpException; {:try_start_2 .. :try_end_2} :catch_2

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :catch_2
    move-exception p1

    .line 348
    goto :goto_5

    .line 349
    :catch_3
    move-exception p1

    .line 350
    goto :goto_6

    .line 351
    :catch_4
    move-exception p1

    .line 352
    goto :goto_7

    .line 353
    :goto_5
    invoke-virtual {p0}, Lrt0/b;->close()V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :goto_6
    invoke-virtual {p0}, Lrt0/b;->close()V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :goto_7
    invoke-virtual {p0}, Lrt0/b;->close()V

    .line 362
    .line 363
    .line 364
    throw p1
.end method
