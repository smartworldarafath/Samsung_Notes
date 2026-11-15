.class public final Lnt0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lnt0/f;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnt0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnt0/f;->a:Lnt0/f;

    .line 7
    .line 8
    const-string v0, "GET"

    .line 9
    .line 10
    const-string v1, "HEAD"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lnt0/f;->b:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lys0/j;Lrt0/b;Lat0/a;)Lys0/h;
    .locals 7

    .line 1
    invoke-static {p3}, Lat0/a;->e(Lorg/apache/http/protocol/HttpContext;)Lat0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "location"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lrt0/b;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    const-string v2, "HttpClient"

    .line 19
    .line 20
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v3, "\'"

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "Redirect requested to location \'"

    .line 29
    .line 30
    invoke-static {v1, v0, v3, v2}, Lcom/google/common/util/concurrent/n;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lat0/a;->k()Lws0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v2, Landroidx/compose/animation/core/x1;

    .line 38
    .line 39
    new-instance v4, Ljava/net/URI;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/net/URI;->normalize()Ljava/net/URI;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v2, v4}, Landroidx/compose/animation/core/x1;-><init>(Ljava/net/URI;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v2, Landroidx/compose/animation/core/x1;->p:Ljava/io/Serializable;

    .line 65
    .line 66
    iput-object v5, v2, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v5, v2, Landroidx/compose/animation/core/x1;->f:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object v4, v2, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Lyd0/s0;->u(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const-string v4, "/"

    .line 85
    .line 86
    iput-object v4, v2, Landroidx/compose/animation/core/x1;->q:Ljava/io/Serializable;

    .line 87
    .line 88
    iput-object v5, v2, Landroidx/compose/animation/core/x1;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, v2, Landroidx/compose/animation/core/x1;->v:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    new-instance v4, Ljava/net/URI;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/compose/animation/core/x1;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v4, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URI;->isAbsolute()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-boolean v0, v1, Lws0/a;->i:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lwt0/b;->d()Lorg/apache/http/HttpHost;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "Target host"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/net/URI;

    .line 121
    .line 122
    invoke-virtual {p1}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lorg/apache/http/message/BasicRequestLine;

    .line 127
    .line 128
    invoke-virtual {v5}, Lorg/apache/http/message/BasicRequestLine;->getUri()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v2, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static {v2, v0, v5}, Lbt0/c;->d(Ljava/net/URI;Lorg/apache/http/HttpHost;Z)Ljava/net/URI;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, v4}, Lbt0/c;->b(Ljava/net/URI;Ljava/net/URI;)Ljava/net/URI;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance p0, Lorg/apache/http/ProtocolException;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "Relative redirect location \'"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p2, "\' not allowed"

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    :cond_4
    :goto_1
    const-string v0, "http.protocol.redirect-locations"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lnt0/l;

    .line 177
    .line 178
    if-nez p0, :cond_5

    .line 179
    .line 180
    new-instance p0, Lnt0/l;

    .line 181
    .line 182
    invoke-direct {p0}, Lnt0/l;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v0, p0}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-object p3, p0, Lnt0/l;->a:Ljava/util/HashSet;

    .line 189
    .line 190
    iget-boolean v0, v1, Lws0/a;->p:Z

    .line 191
    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    new-instance p0, Lorg/apache/http/client/CircularRedirectException;

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string p2, "Circular redirect to \'"

    .line 206
    .line 207
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Lorg/apache/http/client/CircularRedirectException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_7
    :goto_2
    invoke-virtual {p3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lnt0/l;->b:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lorg/apache/http/message/BasicRequestLine;

    .line 237
    .line 238
    invoke-virtual {p0}, Lorg/apache/http/message/BasicRequestLine;->getMethod()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p3, "HEAD"

    .line 243
    .line 244
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_8

    .line 249
    .line 250
    new-instance p0, Lys0/d;

    .line 251
    .line 252
    const/4 p1, 0x2

    .line 253
    invoke-direct {p0, p1}, Lys0/d;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v4, p0, Lys0/h;->d:Ljava/net/URI;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_8
    const-string p3, "GET"

    .line 260
    .line 261
    invoke-virtual {p0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_9

    .line 266
    .line 267
    new-instance p0, Lys0/d;

    .line 268
    .line 269
    invoke-direct {p0, v4}, Lys0/d;-><init>(Ljava/net/URI;)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_9
    invoke-virtual {p2}, Lrt0/b;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    const/16 p2, 0x133

    .line 282
    .line 283
    if-ne p0, p2, :cond_a

    .line 284
    .line 285
    invoke-static {p1}, Lys0/m;->b(Lys0/j;)Lys0/m;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iput-object v4, p0, Lys0/m;->c:Ljava/net/URI;

    .line 290
    .line 291
    invoke-virtual {p0}, Lys0/m;->a()Lys0/h;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :cond_a
    new-instance p0, Lys0/d;

    .line 297
    .line 298
    invoke-direct {p0, v4}, Lys0/d;-><init>(Ljava/net/URI;)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :catch_1
    move-exception p0

    .line 303
    new-instance p1, Lorg/apache/http/ProtocolException;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p1, p2, p0}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :goto_3
    new-instance p1, Lorg/apache/http/ProtocolException;

    .line 314
    .line 315
    const-string p2, "Invalid redirect URI: "

    .line 316
    .line 317
    invoke-static {p2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-direct {p1, p2, p0}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw p1

    .line 325
    :cond_b
    new-instance p0, Lorg/apache/http/ProtocolException;

    .line 326
    .line 327
    new-instance p1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string p3, "Received redirect response "

    .line 330
    .line 331
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Lrt0/b;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string p2, " but no location header"

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {p0, p1}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0
.end method

.method public final b(Lys0/j;Lrt0/b;)Z
    .locals 5

    .line 1
    const-string p0, "HTTP response"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lrt0/b;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/apache/http/message/BasicRequestLine;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/apache/http/message/BasicRequestLine;->getMethod()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "location"

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lrt0/b;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/16 v0, 0x133

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    sget-object v2, Lnt0/f;->b:[Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq p0, v0, :cond_3

    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_0
    move p0, v4

    .line 44
    :goto_0
    if-lt p0, v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    aget-object v0, v2, p0

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    :pswitch_1
    return v3

    .line 58
    :cond_1
    :goto_1
    return v4

    .line 59
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :pswitch_2
    move p0, v4

    .line 63
    :goto_2
    if-lt p0, v1, :cond_4

    .line 64
    .line 65
    return v4

    .line 66
    :cond_4
    aget-object p2, v2, p0

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    return v3

    .line 75
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
