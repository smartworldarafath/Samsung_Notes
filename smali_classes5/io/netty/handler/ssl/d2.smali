.class public final Lio/netty/handler/ssl/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:[Ljava/util/Map$Entry;


# instance fields
.field public a:Lio/netty/handler/ssl/SslProvider;

.field public b:Ljava/security/Provider;

.field public c:Ljavax/net/ssl/TrustManagerFactory;

.field public d:Ljava/lang/Iterable;

.field public e:Lio/netty/handler/ssl/m;

.field public f:Lio/netty/handler/ssl/b;

.field public g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 3
    .line 4
    sput-object v0, Lio/netty/handler/ssl/d2;->l:[Ljava/util/Map$Entry;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/handler/ssl/x;->b:Lio/netty/handler/ssl/x;

    .line 5
    .line 6
    iput-object v0, p0, Lio/netty/handler/ssl/d2;->e:Lio/netty/handler/ssl/m;

    .line 7
    .line 8
    sget-object v0, Lio/netty/handler/ssl/ClientAuth;->NONE:Lio/netty/handler/ssl/ClientAuth;

    .line 9
    .line 10
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/netty/handler/ssl/d2;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/netty/handler/ssl/d2;->j:Ljava/util/HashMap;

    .line 22
    .line 23
    sget-object v0, Lio/netty/handler/ssl/c2;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lio/netty/handler/ssl/d2;->i:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lio/netty/handler/ssl/d2;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lio/netty/handler/ssl/c2;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/d2;->a:Lio/netty/handler/ssl/SslProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/ssl/d2;->b:Ljava/security/Provider;

    .line 4
    .line 5
    iget-object v3, p0, Lio/netty/handler/ssl/d2;->c:Ljavax/net/ssl/TrustManagerFactory;

    .line 6
    .line 7
    iget-object v4, p0, Lio/netty/handler/ssl/d2;->d:Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v5, p0, Lio/netty/handler/ssl/d2;->e:Lio/netty/handler/ssl/m;

    .line 10
    .line 11
    iget-object v6, p0, Lio/netty/handler/ssl/d2;->f:Lio/netty/handler/ssl/b;

    .line 12
    .line 13
    iget-object v7, p0, Lio/netty/handler/ssl/d2;->g:[Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lio/netty/handler/ssl/d2;->j:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Set;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-object v2, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Lio/netty/handler/ssl/d2;->l:[Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    move-object v11, v2

    .line 58
    check-cast v11, [Ljava/util/Map$Entry;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lio/netty/handler/ssl/c2;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Lio/netty/handler/ssl/r0;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lio/netty/handler/ssl/SslProvider;->OPENSSL:Lio/netty/handler/ssl/SslProvider;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v0, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object v2, Lio/netty/handler/ssl/c2;->a:Ljava/lang/String;

    .line 77
    .line 78
    :goto_2
    new-instance v2, Ljava/util/WeakHashMap;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lio/netty/handler/ssl/b2;->a:[I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    aget v2, v2, v9

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    const/4 v10, 0x1

    .line 105
    iget-object v12, p0, Lio/netty/handler/ssl/d2;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, p0, Lio/netty/handler/ssl/d2;->k:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eq v2, v10, :cond_6

    .line 110
    .line 111
    iget-object v8, p0, Lio/netty/handler/ssl/d2;->h:Ljava/lang/String;

    .line 112
    .line 113
    if-eq v2, v9, :cond_5

    .line 114
    .line 115
    const/4 p0, 0x3

    .line 116
    if-ne v2, p0, :cond_4

    .line 117
    .line 118
    invoke-static {v0, v1}, Lio/netty/handler/ssl/c2;->g(Lio/netty/handler/ssl/SslProvider;Ljava/security/Provider;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lio/netty/handler/ssl/r0;->e()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lio/netty/handler/ssl/o1;

    .line 125
    .line 126
    move-object v9, v12

    .line 127
    move-object v10, v13

    .line 128
    invoke-direct/range {v2 .. v11}, Lio/netty/handler/ssl/o1;-><init>(Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/b;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[Ljava/util/Map$Entry;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_4
    new-instance p0, Ljava/lang/Error;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v2, "Unexpected provider: "

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_5
    move-object v9, v12

    .line 153
    move-object v10, v13

    .line 154
    invoke-static {v0, v1}, Lio/netty/handler/ssl/c2;->g(Lio/netty/handler/ssl/SslProvider;Ljava/security/Provider;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lio/netty/handler/ssl/r0;->e()V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lio/netty/handler/ssl/t0;

    .line 161
    .line 162
    invoke-direct/range {v2 .. v11}, Lio/netty/handler/ssl/t0;-><init>(Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/b;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[Ljava/util/Map$Entry;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_6
    new-instance p0, Lio/netty/handler/ssl/o0;

    .line 167
    .line 168
    const-string v0, "TLS"

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    :try_start_0
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_3
    const/4 v1, 0x0

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    move-object v2, v8

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {v3}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    move v3, v1

    .line 193
    :goto_4
    array-length v11, v2

    .line 194
    if-ge v3, v11, :cond_9

    .line 195
    .line 196
    aget-object v11, v2, v3

    .line 197
    .line 198
    aput-object v11, v2, v3

    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    :goto_5
    invoke-virtual {v0, v8, v2, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    if-nez v6, :cond_a

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    iget-object v2, v6, Lio/netty/handler/ssl/b;->d:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;

    .line 213
    .line 214
    iget-object v3, v6, Lio/netty/handler/ssl/b;->b:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    .line 215
    .line 216
    iget-object v6, v6, Lio/netty/handler/ssl/b;->a:Ljava/util/List;

    .line 217
    .line 218
    sget-object v8, Lio/netty/handler/ssl/p0;->d:[I

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    aget v8, v8, v11

    .line 225
    .line 226
    if-eq v8, v10, :cond_e

    .line 227
    .line 228
    const-string v11, "JDK provider does not support "

    .line 229
    .line 230
    if-ne v8, v9, :cond_d

    .line 231
    .line 232
    sget-object v3, Lio/netty/handler/ssl/p0;->c:[I

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    aget v3, v3, v8

    .line 239
    .line 240
    if-eq v3, v10, :cond_c

    .line 241
    .line 242
    if-ne v3, v9, :cond_b

    .line 243
    .line 244
    new-instance v1, Lio/netty/handler/ssl/z;

    .line 245
    .line 246
    invoke-direct {v1, v6, v10}, Lio/netty/handler/ssl/z;-><init>(Ljava/lang/Iterable;Z)V

    .line 247
    .line 248
    .line 249
    :goto_6
    move-object v9, v1

    .line 250
    goto :goto_8

    .line 251
    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, " failure behavior"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_c
    new-instance v2, Lio/netty/handler/ssl/z;

    .line 275
    .line 276
    invoke-direct {v2, v6, v1}, Lio/netty/handler/ssl/z;-><init>(Ljava/lang/Iterable;Z)V

    .line 277
    .line 278
    .line 279
    move-object v9, v2

    .line 280
    goto :goto_8

    .line 281
    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, " protocol"

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0

    .line 304
    :cond_e
    :goto_7
    sget-object v1, Lio/netty/handler/ssl/n0;->a:Lio/netty/handler/ssl/n0;

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :goto_8
    sget-object v10, Lio/netty/handler/ssl/ClientAuth;->NONE:Lio/netty/handler/ssl/ClientAuth;

    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    move-object v8, v5

    .line 311
    move-object v11, v7

    .line 312
    move-object v5, v0

    .line 313
    move-object v7, v4

    .line 314
    move-object v4, p0

    .line 315
    invoke-direct/range {v4 .. v13}, Lio/netty/handler/ssl/o0;-><init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/i0;Lio/netty/handler/ssl/ClientAuth;[Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :catch_0
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 322
    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    check-cast p0, Ljavax/net/ssl/SSLException;

    .line 326
    .line 327
    throw p0

    .line 328
    :cond_f
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 329
    .line 330
    const-string v1, "failed to initialize the client-side SSL context"

    .line 331
    .line 332
    invoke-direct {v0, v1, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method
