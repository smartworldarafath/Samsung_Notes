.class public final Lcom/google/api/client/http/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Lcom/google/api/client/http/h;

.field public b:Lcom/google/api/client/http/i;

.field public final c:Lcom/google/api/client/http/i;

.field public d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:Lcom/google/api/client/http/g;

.field public final i:Lcom/google/api/client/http/o;

.field public j:Ljava/lang/String;

.field public k:Lcom/google/api/client/http/d;

.field public l:I

.field public m:I

.field public n:Lcom/google/api/client/http/p;

.field public o:Landroidx/compose/ui/graphics/drawscope/c;

.field public p:Ls50/w;

.field public q:Ldb/c;

.field public r:Lzf/i;

.field public final s:Z

.field public t:Z

.field public final u:Ldo0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "unknown-version"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcom/google/api/client/http/k;

    .line 4
    .line 5
    const-string v2, "/com/google/api/client/http/google-http-client.properties"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "google-http-client.version"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception v3

    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v3

    .line 40
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_1
    const-string v1, "Google-HTTP-Java-Client/"

    .line 46
    .line 47
    const-string v2, " (gzip)"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/google/api/client/http/k;->v:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/api/client/http/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/api/client/http/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 10
    .line 11
    new-instance v0, Lcom/google/api/client/http/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/api/client/http/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lcom/google/api/client/http/k;->d:I

    .line 21
    .line 22
    const/16 v0, 0x4000

    .line 23
    .line 24
    iput v0, p0, Lcom/google/api/client/http/k;->e:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/google/api/client/http/k;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/google/api/client/http/k;->g:Z

    .line 30
    .line 31
    const/16 v1, 0x4e20

    .line 32
    .line 33
    iput v1, p0, Lcom/google/api/client/http/k;->l:I

    .line 34
    .line 35
    iput v1, p0, Lcom/google/api/client/http/k;->m:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/api/client/http/k;->s:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/google/api/client/http/k;->t:Z

    .line 40
    .line 41
    sget-object v0, Lcom/google/api/client/http/q;->c:Ldo0/l;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/api/client/http/k;->u:Ldo0/l;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/api/client/http/k;->i:Lcom/google/api/client/http/o;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/k;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/api/client/http/m;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/api/client/http/k;->d:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Lcom/google/api/client/http/k;->d:I

    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Lcom/google/api/client/http/k;->u:Ldo0/l;

    .line 27
    .line 28
    sget-object v5, Lcom/google/api/client/http/q;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lgo0/a;->a()Lp6/a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Lgo0/a;->b:Lgo0/b;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lp6/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lio/grpc/o;

    .line 45
    .line 46
    sget-object v6, Lgo0/c;->a:Ldj/a;

    .line 47
    .line 48
    const-string v7, "context"

    .line 49
    .line 50
    invoke-static {v4, v7}, Lb6/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v4, v4, Lio/grpc/o;->a:Lio/grpc/l1;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-interface {v4, v9, v3, v6}, Lio/grpc/l1;->b(IILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    :cond_2
    check-cast v4, Ldo0/e;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    sget-object v4, Ldo0/d;->c:Ldo0/d;

    .line 78
    .line 79
    :cond_3
    const-string v4, "name"

    .line 80
    .line 81
    invoke-static {v5, v4}, Lb6/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Ldo0/d;->c:Ldo0/d;

    .line 85
    .line 86
    move v5, v0

    .line 87
    const/4 v0, 0x0

    .line 88
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v9, "retry #"

    .line 91
    .line 92
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v9, v1, Lcom/google/api/client/http/k;->d:I

    .line 96
    .line 97
    sub-int/2addr v9, v5

    .line 98
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v9, "description"

    .line 109
    .line 110
    invoke-static {v6, v9}, Lb6/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v6, Ldo0/e;->b:Ljava/util/Map;

    .line 114
    .line 115
    const-string v9, "attributes"

    .line 116
    .line 117
    invoke-static {v6, v9}, Lb6/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/api/client/http/m;->d()V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, v1, Lcom/google/api/client/http/k;->a:Lcom/google/api/client/http/h;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lcom/google/api/client/http/h;->d(Lcom/google/api/client/http/k;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, v1, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/api/client/http/d;->g()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v6, "http.method"

    .line 139
    .line 140
    iget-object v9, v1, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4, v6, v9}, Lcom/google/api/client/http/k;->a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v1, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 146
    .line 147
    iget-object v6, v6, Lcom/google/api/client/http/d;->d:Ljava/lang/String;

    .line 148
    .line 149
    const-string v9, "http.host"

    .line 150
    .line 151
    invoke-static {v4, v9, v6}, Lcom/google/api/client/http/k;->a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v1, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 155
    .line 156
    iget-object v9, v6, Lcom/google/api/client/http/d;->i:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-nez v9, :cond_6

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v9}, Lcom/google/api/client/http/d;->f(Ljava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :goto_3
    const-string v9, "http.path"

    .line 175
    .line 176
    invoke-static {v4, v9, v6}, Lcom/google/api/client/http/k;->a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v6, "http.url"

    .line 180
    .line 181
    invoke-static {v4, v6, v0}, Lcom/google/api/client/http/k;->a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v1, Lcom/google/api/client/http/k;->i:Lcom/google/api/client/http/o;

    .line 185
    .line 186
    iget-object v9, v1, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 187
    .line 188
    check-cast v6, Lbb/d;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v10, Lbb/d;->d:[Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v10, v9}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-ltz v10, :cond_7

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move v10, v3

    .line 204
    :goto_4
    const-string v11, "HTTP method %s not supported"

    .line 205
    .line 206
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v10, v11, v12}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Ljava/net/URL;

    .line 214
    .line 215
    invoke-direct {v10, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v11, v6, Lbb/d;->b:Lkp/a;

    .line 219
    .line 220
    iget-object v11, v11, Lkp/a;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v11, Ljava/net/Proxy;

    .line 223
    .line 224
    if-nez v11, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    invoke-virtual {v10, v11}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    :goto_5
    check-cast v10, Ljava/net/HttpURLConnection;

    .line 236
    .line 237
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    instance-of v9, v10, Ljavax/net/ssl/HttpsURLConnection;

    .line 241
    .line 242
    if-eqz v9, :cond_9

    .line 243
    .line 244
    move-object v9, v10

    .line 245
    check-cast v9, Ljavax/net/ssl/HttpsURLConnection;

    .line 246
    .line 247
    iget-object v6, v6, Lbb/d;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    invoke-virtual {v9, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    new-instance v14, Lbb/a;

    .line 255
    .line 256
    invoke-direct {v14, v10}, Lbb/a;-><init>(Ljava/net/HttpURLConnection;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Lcom/google/api/client/http/o;->a:Ljava/util/logging/Logger;

    .line 260
    .line 261
    iget-boolean v6, v1, Lcom/google/api/client/http/k;->f:Z

    .line 262
    .line 263
    if-eqz v6, :cond_a

    .line 264
    .line 265
    sget-object v6, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 266
    .line 267
    invoke-virtual {v11, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_a

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_a
    move v6, v3

    .line 276
    :goto_6
    const/16 v9, 0x20

    .line 277
    .line 278
    if-eqz v6, :cond_d

    .line 279
    .line 280
    const-string v10, "-------------- REQUEST  --------------"

    .line 281
    .line 282
    invoke-static {v10}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    sget-object v12, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v13, v1, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-boolean v12, v1, Lcom/google/api/client/http/k;->g:Z

    .line 306
    .line 307
    if-eqz v12, :cond_c

    .line 308
    .line 309
    new-instance v12, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v13, "curl -v --compressed"

    .line 312
    .line 313
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v13, v1, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 317
    .line 318
    const-string v15, "GET"

    .line 319
    .line 320
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-nez v13, :cond_b

    .line 325
    .line 326
    const-string v13, " -X "

    .line 327
    .line 328
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v13, v1, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    :cond_b
    move-object v13, v12

    .line 337
    move-object v12, v10

    .line 338
    goto :goto_8

    .line 339
    :cond_c
    move-object v12, v10

    .line 340
    :goto_7
    const/4 v13, 0x0

    .line 341
    goto :goto_8

    .line 342
    :cond_d
    const/4 v12, 0x0

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    iget-object v10, v1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 345
    .line 346
    invoke-virtual {v10}, Lcom/google/api/client/http/i;->j()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    const-string v15, "http.user_agent"

    .line 351
    .line 352
    if-nez v10, :cond_e

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    iget-object v8, v1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    sget-object v2, Lcom/google/api/client/http/k;->v:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v8, v2}, Lcom/google/api/client/http/i;->r(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v15, v2}, Lcom/google/api/client/http/k;->a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_e
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    const-string v2, " "

    .line 374
    .line 375
    invoke-static {v10, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v8, Lcom/google/api/client/http/k;->v:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v8, v1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 389
    .line 390
    invoke-virtual {v8, v2}, Lcom/google/api/client/http/i;->r(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v15, v2}, Lcom/google/api/client/http/k;->a(Ldo0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_9
    iget-object v2, v1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 397
    .line 398
    if-eqz v2, :cond_f

    .line 399
    .line 400
    move/from16 v8, v18

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_f
    move v8, v3

    .line 404
    :goto_a
    const-string v15, "headers should not be null."

    .line 405
    .line 406
    invoke-static {v8, v15}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v8, Lcom/google/api/client/http/q;->e:Lbo0/a;

    .line 410
    .line 411
    move-object/from16 v19, v10

    .line 412
    .line 413
    if-eqz v8, :cond_10

    .line 414
    .line 415
    sget-object v8, Lcom/google/api/client/http/q;->f:Landroidx/work/impl/model/f;

    .line 416
    .line 417
    if-eqz v8, :cond_10

    .line 418
    .line 419
    sget-object v8, Ldo0/d;->c:Ldo0/d;

    .line 420
    .line 421
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-nez v8, :cond_10

    .line 426
    .line 427
    sget-object v8, Lcom/google/api/client/http/q;->e:Lbo0/a;

    .line 428
    .line 429
    iget-object v15, v4, Ldo0/e;->a:Ldo0/f;

    .line 430
    .line 431
    sget-object v9, Lcom/google/api/client/http/q;->f:Landroidx/work/impl/model/f;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const-string v8, "spanContext"

    .line 437
    .line 438
    invoke-static {v15, v8}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const-string v8, "setter"

    .line 442
    .line 443
    invoke-static {v9, v8}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const-string v8, "carrier"

    .line 447
    .line 448
    invoke-static {v2, v8}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const/16 v15, 0x20

    .line 457
    .line 458
    new-array v9, v15, [C

    .line 459
    .line 460
    invoke-static {v9, v3}, Ldo0/c;->b([CI)V

    .line 461
    .line 462
    .line 463
    const/16 v10, 0x10

    .line 464
    .line 465
    invoke-static {v9, v10}, Ldo0/c;->b([CI)V

    .line 466
    .line 467
    .line 468
    new-instance v10, Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([C)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const/16 v9, 0x2f

    .line 477
    .line 478
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const/16 v9, 0x8

    .line 482
    .line 483
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    new-array v9, v9, [B

    .line 488
    .line 489
    move/from16 v22, v3

    .line 490
    .line 491
    move-object/from16 v23, v4

    .line 492
    .line 493
    const-wide/16 v3, 0x0

    .line 494
    .line 495
    long-to-int v15, v3

    .line 496
    int-to-byte v3, v15

    .line 497
    const/4 v4, 0x7

    .line 498
    aput-byte v3, v9, v4

    .line 499
    .line 500
    const/4 v4, 0x6

    .line 501
    aput-byte v3, v9, v4

    .line 502
    .line 503
    const/4 v4, 0x5

    .line 504
    aput-byte v3, v9, v4

    .line 505
    .line 506
    const/4 v4, 0x4

    .line 507
    aput-byte v3, v9, v4

    .line 508
    .line 509
    const/4 v4, 0x3

    .line 510
    aput-byte v3, v9, v4

    .line 511
    .line 512
    const/4 v4, 0x2

    .line 513
    aput-byte v3, v9, v4

    .line 514
    .line 515
    aput-byte v3, v9, v18

    .line 516
    .line 517
    aput-byte v3, v9, v22

    .line 518
    .line 519
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 520
    .line 521
    .line 522
    move/from16 v3, v22

    .line 523
    .line 524
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v9

    .line 528
    const/16 v3, 0xa

    .line 529
    .line 530
    invoke-static {v3, v9, v10}, Lb5/j0;->A(IJ)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v3, ";o=0"

    .line 538
    .line 539
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v3, "X-Cloud-Trace-Context"

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v2, v4, v3}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_10
    move-object/from16 v23, v4

    .line 553
    .line 554
    :goto_b
    iget-object v2, v1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 555
    .line 556
    new-instance v3, Ljava/util/HashSet;

    .line 557
    .line 558
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    new-instance v4, Lcom/google/api/client/util/s;

    .line 565
    .line 566
    invoke-direct {v4, v2}, Lcom/google/api/client/util/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/google/api/client/util/s;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    :goto_c
    move-object v8, v4

    .line 574
    check-cast v8, Lcom/google/api/client/util/r;

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/google/api/client/util/r;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_15

    .line 581
    .line 582
    invoke-virtual {v8}, Lcom/google/api/client/util/r;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    check-cast v8, Ljava/util/Map$Entry;

    .line 587
    .line 588
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    const-string v15, "multiple headers of the same name (headers are case insensitive): %s"

    .line 599
    .line 600
    move-object/from16 v24, v3

    .line 601
    .line 602
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v10, v15, v3}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-eqz v3, :cond_14

    .line 614
    .line 615
    iget-object v8, v2, Lcom/google/api/client/util/t;->b:Lcom/google/api/client/util/h;

    .line 616
    .line 617
    invoke-virtual {v8, v9}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-eqz v8, :cond_11

    .line 622
    .line 623
    iget-object v9, v8, Lcom/google/api/client/util/q;->d:Ljava/lang/String;

    .line 624
    .line 625
    :cond_11
    move-object v15, v9

    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    instance-of v9, v3, Ljava/lang/Iterable;

    .line 631
    .line 632
    if-nez v9, :cond_12

    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-eqz v8, :cond_13

    .line 639
    .line 640
    :cond_12
    move-object/from16 v16, v3

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_13
    move-object/from16 v16, v3

    .line 644
    .line 645
    invoke-static/range {v11 .. v16}, Lcom/google/api/client/http/i;->d(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lbb/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :goto_d
    invoke-static/range {v16 .. v16}, Luk/ac/ed/ph/snuggletex/utilities/b;->H(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-eqz v8, :cond_14

    .line 662
    .line 663
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v16

    .line 667
    invoke-static/range {v11 .. v16}, Lcom/google/api/client/http/i;->d(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lbb/a;Ljava/lang/String;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_14
    :goto_f
    move-object/from16 v3, v24

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_15
    iget-object v2, v1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 675
    .line 676
    move-object/from16 v3, v19

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Lcom/google/api/client/http/i;->r(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v2, v1, Lcom/google/api/client/http/k;->h:Lcom/google/api/client/http/g;

    .line 682
    .line 683
    const-string v3, "\'"

    .line 684
    .line 685
    if-eqz v2, :cond_1e

    .line 686
    .line 687
    invoke-interface {v2}, Lcom/google/api/client/http/g;->getType()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-eqz v6, :cond_16

    .line 692
    .line 693
    new-instance v8, Leh/b;

    .line 694
    .line 695
    sget-object v9, Lcom/google/api/client/http/o;->a:Ljava/util/logging/Logger;

    .line 696
    .line 697
    sget-object v10, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 698
    .line 699
    iget v10, v1, Lcom/google/api/client/http/k;->e:I

    .line 700
    .line 701
    invoke-direct {v8, v2, v9, v10}, Leh/b;-><init>(Lcom/google/api/client/util/b0;Ljava/util/logging/Logger;I)V

    .line 702
    .line 703
    .line 704
    move-object v2, v8

    .line 705
    :cond_16
    iget-object v8, v1, Lcom/google/api/client/http/k;->r:Lzf/i;

    .line 706
    .line 707
    if-nez v8, :cond_17

    .line 708
    .line 709
    iget-object v8, v1, Lcom/google/api/client/http/k;->h:Lcom/google/api/client/http/g;

    .line 710
    .line 711
    invoke-interface {v8}, Lcom/google/api/client/http/g;->getLength()J

    .line 712
    .line 713
    .line 714
    move-result-wide v8

    .line 715
    move v10, v6

    .line 716
    move-wide/from16 v25, v8

    .line 717
    .line 718
    move-object v9, v2

    .line 719
    move v8, v5

    .line 720
    move-wide/from16 v5, v25

    .line 721
    .line 722
    move-object/from16 v2, v17

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_17
    new-instance v9, Lnc/e;

    .line 726
    .line 727
    invoke-direct {v9, v2, v8}, Lnc/e;-><init>(Lcom/google/api/client/util/b0;Lzf/i;)V

    .line 728
    .line 729
    .line 730
    const-wide/16 v15, -0x1

    .line 731
    .line 732
    const-string v2, "gzip"

    .line 733
    .line 734
    move v8, v5

    .line 735
    move v10, v6

    .line 736
    move-wide v5, v15

    .line 737
    :goto_10
    if-eqz v10, :cond_1b

    .line 738
    .line 739
    const-string v15, " -H \'"

    .line 740
    .line 741
    move/from16 v16, v8

    .line 742
    .line 743
    if-eqz v4, :cond_18

    .line 744
    .line 745
    const-string v8, "Content-Type: "

    .line 746
    .line 747
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    move/from16 v19, v10

    .line 755
    .line 756
    sget-object v10, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    if-eqz v13, :cond_19

    .line 762
    .line 763
    new-instance v10, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_18
    move/from16 v19, v10

    .line 783
    .line 784
    :cond_19
    :goto_11
    if-eqz v2, :cond_1a

    .line 785
    .line 786
    const-string v8, "Content-Encoding: "

    .line 787
    .line 788
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    sget-object v10, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    if-eqz v13, :cond_1a

    .line 801
    .line 802
    new-instance v10, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    :cond_1a
    const-wide/16 v20, 0x0

    .line 821
    .line 822
    cmp-long v8, v5, v20

    .line 823
    .line 824
    if-ltz v8, :cond_1c

    .line 825
    .line 826
    new-instance v8, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v10, "Content-Length: "

    .line 829
    .line 830
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    sget-object v8, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_1b
    move/from16 v16, v8

    .line 850
    .line 851
    move/from16 v19, v10

    .line 852
    .line 853
    :cond_1c
    :goto_12
    if-eqz v13, :cond_1d

    .line 854
    .line 855
    const-string v8, " -d \'@-\'"

    .line 856
    .line 857
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    :cond_1d
    iput-object v4, v14, Lbb/a;->c:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v2, v14, Lbb/a;->b:Ljava/lang/String;

    .line 863
    .line 864
    iput-wide v5, v14, Lbb/a;->a:J

    .line 865
    .line 866
    iput-object v9, v14, Lbb/a;->d:Lcom/google/api/client/util/b0;

    .line 867
    .line 868
    move-object v2, v9

    .line 869
    goto :goto_13

    .line 870
    :cond_1e
    move/from16 v16, v5

    .line 871
    .line 872
    move/from16 v19, v6

    .line 873
    .line 874
    :goto_13
    if-eqz v19, :cond_20

    .line 875
    .line 876
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v11, v4}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    if-eqz v13, :cond_20

    .line 884
    .line 885
    const-string v4, " -- \'"

    .line 886
    .line 887
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v4, "\'\"\'\"\'"

    .line 891
    .line 892
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    if-eqz v2, :cond_1f

    .line 903
    .line 904
    const-string v0, " << $$$"

    .line 905
    .line 906
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    :cond_1f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v11, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :cond_20
    if-lez v16, :cond_21

    .line 917
    .line 918
    move/from16 v3, v18

    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_21
    const/4 v3, 0x0

    .line 922
    :goto_14
    iget v0, v1, Lcom/google/api/client/http/k;->l:I

    .line 923
    .line 924
    iget v2, v1, Lcom/google/api/client/http/k;->m:I

    .line 925
    .line 926
    iget-object v4, v14, Lbb/a;->e:Ljava/net/HttpURLConnection;

    .line 927
    .line 928
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v1, Lcom/google/api/client/http/k;->u:Ldo0/l;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {}, Lgo0/a;->a()Lp6/a;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    sget-object v2, Lgo0/a;->b:Lgo0/b;

    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-object v0, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v0, Lio/grpc/o;

    .line 951
    .line 952
    sget-object v2, Lgo0/c;->a:Ldj/a;

    .line 953
    .line 954
    invoke-static {v0, v7}, Lb6/d;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    sget-object v2, Lgo0/c;->a:Ldj/a;

    .line 958
    .line 959
    iget-object v4, v0, Lio/grpc/o;->a:Lio/grpc/l1;

    .line 960
    .line 961
    if-nez v4, :cond_22

    .line 962
    .line 963
    new-instance v4, Lio/grpc/j1;

    .line 964
    .line 965
    move/from16 v5, v18

    .line 966
    .line 967
    move-object/from16 v6, v23

    .line 968
    .line 969
    invoke-direct {v4, v2, v6, v5}, Lio/grpc/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 970
    .line 971
    .line 972
    const/4 v9, 0x0

    .line 973
    goto :goto_15

    .line 974
    :cond_22
    move/from16 v5, v18

    .line 975
    .line 976
    move-object/from16 v6, v23

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    const/4 v9, 0x0

    .line 983
    invoke-interface {v4, v8, v9, v2, v6}, Lio/grpc/l1;->a(IILjava/lang/Object;Ljava/lang/Object;)Lio/grpc/l1;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    :goto_15
    new-instance v2, Lio/grpc/o;

    .line 988
    .line 989
    invoke-direct {v2, v0, v4}, Lio/grpc/o;-><init>(Lio/grpc/o;Lio/grpc/l1;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    sget-object v0, Lio/opencensus/trace/MessageEvent$Type;->SENT:Lio/opencensus/trace/MessageEvent$Type;

    .line 997
    .line 998
    invoke-static {v6, v0}, Lcom/google/api/client/http/q;->b(Ldo0/e;Lio/opencensus/trace/MessageEvent$Type;)V

    .line 999
    .line 1000
    .line 1001
    :try_start_0
    invoke-virtual {v14}, Lbb/a;->b()Lbb/c;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v4}, Lbb/c;->v()J

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Lio/opencensus/trace/MessageEvent$Type;->RECEIVED:Lio/opencensus/trace/MessageEvent$Type;

    .line 1009
    .line 1010
    invoke-static {v6, v0}, Lcom/google/api/client/http/q;->b(Ldo0/e;Lio/opencensus/trace/MessageEvent$Type;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1011
    .line 1012
    .line 1013
    :try_start_1
    new-instance v0, Lcom/google/api/client/http/m;

    .line 1014
    .line 1015
    invoke-direct {v0, v1, v4}, Lcom/google/api/client/http/m;-><init>(Lcom/google/api/client/http/k;Lbb/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Lgo0/a;->a()Lp6/a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    iget-object v4, v4, Lp6/a;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v4, Lio/grpc/o;

    .line 1025
    .line 1026
    invoke-virtual {v4, v2}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 1027
    .line 1028
    .line 1029
    move-object v2, v0

    .line 1030
    move-object/from16 v0, v17

    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :catchall_0
    move-exception v0

    .line 1034
    :try_start_2
    invoke-virtual {v4}, Lbb/c;->u()Ljava/io/InputStream;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    if-eqz v4, :cond_23

    .line 1039
    .line 1040
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_16

    .line 1044
    :catchall_1
    move-exception v0

    .line 1045
    goto/16 :goto_21

    .line 1046
    .line 1047
    :catch_0
    move-exception v0

    .line 1048
    goto :goto_17

    .line 1049
    :cond_23
    :goto_16
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1050
    :goto_17
    :try_start_3
    iget-object v4, v1, Lcom/google/api/client/http/k;->o:Landroidx/compose/ui/graphics/drawscope/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1051
    .line 1052
    if-eqz v4, :cond_31

    .line 1053
    .line 1054
    if-nez v3, :cond_24

    .line 1055
    .line 1056
    :goto_18
    move v4, v9

    .line 1057
    goto :goto_19

    .line 1058
    :cond_24
    :try_start_4
    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v4, Lcom/google/api/client/util/p;

    .line 1061
    .line 1062
    invoke-static {v4}, Lud0/b;->r(Lcom/google/api/client/util/p;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1066
    goto :goto_19

    .line 1067
    :catch_1
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :goto_19
    if-eqz v4, :cond_31

    .line 1076
    .line 1077
    if-eqz v19, :cond_25

    .line 1078
    .line 1079
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1080
    .line 1081
    const-string v8, "exception thrown while executing request"

    .line 1082
    .line 1083
    invoke-virtual {v11, v4, v8, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1084
    .line 1085
    .line 1086
    :cond_25
    invoke-static {}, Lgo0/a;->a()Lp6/a;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    iget-object v4, v4, Lp6/a;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v4, Lio/grpc/o;

    .line 1093
    .line 1094
    invoke-virtual {v4, v2}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v2, v17

    .line 1098
    .line 1099
    :goto_1a
    if-eqz v2, :cond_28

    .line 1100
    .line 1101
    :try_start_6
    iget v4, v2, Lcom/google/api/client/http/m;->f:I

    .line 1102
    .line 1103
    invoke-static {v4}, Lto0/a;->A(I)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-nez v4, :cond_28

    .line 1108
    .line 1109
    iget-object v4, v1, Lcom/google/api/client/http/k;->n:Lcom/google/api/client/http/p;

    .line 1110
    .line 1111
    if-eqz v4, :cond_26

    .line 1112
    .line 1113
    invoke-interface {v4, v1, v2, v3}, Lcom/google/api/client/http/p;->c(Lcom/google/api/client/http/k;Lcom/google/api/client/http/m;Z)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    goto :goto_1b

    .line 1118
    :catchall_2
    move-exception v0

    .line 1119
    goto :goto_1c

    .line 1120
    :cond_26
    move v4, v9

    .line 1121
    :goto_1b
    if-nez v4, :cond_27

    .line 1122
    .line 1123
    iget v8, v2, Lcom/google/api/client/http/m;->f:I

    .line 1124
    .line 1125
    iget-object v10, v2, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 1126
    .line 1127
    iget-object v10, v10, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 1128
    .line 1129
    invoke-virtual {v1, v8, v10}, Lcom/google/api/client/http/k;->c(ILcom/google/api/client/http/i;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    if-eqz v8, :cond_27

    .line 1134
    .line 1135
    move v4, v5

    .line 1136
    :cond_27
    and-int/2addr v3, v4

    .line 1137
    if-eqz v3, :cond_2a

    .line 1138
    .line 1139
    invoke-virtual {v2}, Lcom/google/api/client/http/m;->d()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1e

    .line 1143
    :goto_1c
    invoke-virtual {v2}, Lcom/google/api/client/http/m;->a()V

    .line 1144
    .line 1145
    .line 1146
    throw v0

    .line 1147
    :cond_28
    if-nez v2, :cond_29

    .line 1148
    .line 1149
    move v4, v5

    .line 1150
    goto :goto_1d

    .line 1151
    :cond_29
    move v4, v9

    .line 1152
    :goto_1d
    and-int/2addr v3, v4

    .line 1153
    :cond_2a
    :goto_1e
    add-int/lit8 v4, v16, -0x1

    .line 1154
    .line 1155
    if-nez v3, :cond_30

    .line 1156
    .line 1157
    if-nez v2, :cond_2b

    .line 1158
    .line 1159
    move-object/from16 v8, v17

    .line 1160
    .line 1161
    goto :goto_1f

    .line 1162
    :cond_2b
    iget v3, v2, Lcom/google/api/client/http/m;->f:I

    .line 1163
    .line 1164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    :goto_1f
    invoke-static {v8}, Lcom/google/api/client/http/q;->a(Ljava/lang/Integer;)Ldo0/a;

    .line 1169
    .line 1170
    .line 1171
    if-eqz v2, :cond_2f

    .line 1172
    .line 1173
    iget-object v0, v1, Lcom/google/api/client/http/k;->p:Ls50/w;

    .line 1174
    .line 1175
    if-eqz v0, :cond_2c

    .line 1176
    .line 1177
    invoke-virtual {v0, v2}, Ls50/w;->b(Lcom/google/api/client/http/m;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_2c
    iget-boolean v0, v1, Lcom/google/api/client/http/k;->t:Z

    .line 1181
    .line 1182
    if-eqz v0, :cond_2e

    .line 1183
    .line 1184
    iget v0, v2, Lcom/google/api/client/http/m;->f:I

    .line 1185
    .line 1186
    invoke-static {v0}, Lto0/a;->A(I)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-nez v0, :cond_2e

    .line 1191
    .line 1192
    :try_start_7
    new-instance v0, Lcom/google/api/client/http/n;

    .line 1193
    .line 1194
    invoke-direct {v0, v2}, Lcom/google/api/client/http/n;-><init>(Lcom/google/api/client/http/m;)V

    .line 1195
    .line 1196
    .line 1197
    iget v1, v1, Lcom/google/api/client/http/k;->d:I

    .line 1198
    .line 1199
    sub-int/2addr v1, v4

    .line 1200
    if-ltz v1, :cond_2d

    .line 1201
    .line 1202
    goto :goto_20

    .line 1203
    :cond_2d
    move v5, v9

    .line 1204
    :goto_20
    invoke-static {v5}, Lcom/google/common/base/d0;->g(Z)V

    .line 1205
    .line 1206
    .line 1207
    iput v1, v0, Lcom/google/api/client/http/n;->f:I

    .line 1208
    .line 1209
    new-instance v1, Lcom/google/api/client/http/HttpResponseException;

    .line 1210
    .line 1211
    invoke-direct {v1, v0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/n;)V

    .line 1212
    .line 1213
    .line 1214
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1215
    :catchall_3
    move-exception v0

    .line 1216
    invoke-virtual {v2}, Lcom/google/api/client/http/m;->a()V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :cond_2e
    return-object v2

    .line 1221
    :cond_2f
    throw v0

    .line 1222
    :cond_30
    move-object v0, v2

    .line 1223
    move v5, v4

    .line 1224
    move-object v4, v6

    .line 1225
    move v3, v9

    .line 1226
    goto/16 :goto_2

    .line 1227
    .line 1228
    :cond_31
    :try_start_8
    invoke-static/range {v17 .. v17}, Lcom/google/api/client/http/q;->a(Ljava/lang/Integer;)Ldo0/a;

    .line 1229
    .line 1230
    .line 1231
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1232
    :goto_21
    invoke-static {}, Lgo0/a;->a()Lp6/a;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    iget-object v1, v1, Lp6/a;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Lio/grpc/o;

    .line 1239
    .line 1240
    invoke-virtual {v1, v2}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 1241
    .line 1242
    .line 1243
    throw v0
.end method

.method public final c(ILcom/google/api/client/http/i;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/api/client/http/i;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean v0, p0, Lcom/google/api/client/http/k;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x133

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x134

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :pswitch_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/google/api/client/http/d;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Lcom/google/api/client/http/d;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    new-instance v2, Ljava/net/URL;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    :try_start_2
    new-instance v1, Ljava/net/URL;

    .line 40
    .line 41
    invoke-direct {v1, v2, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/google/api/client/http/d;-><init>(Ljava/net/URL;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 48
    .line 49
    const/16 p2, 0x12f

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    const-string p1, "GET"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/k;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/api/client/http/k;->h:Lcom/google/api/client/http/g;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/i;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/api/client/http/i;->m()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/api/client/http/i;->o()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/api/client/http/i;->n()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/api/client/http/i;->q()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/api/client/http/i;->p()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception p0

    .line 96
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_0

    .line 102
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/google/api/client/http/j;->f:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
