.class public final Lnt0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Let0/b;

.field public b:Ljava/lang/String;

.field public c:Lws0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "org.apache.http.client"

    .line 2
    .line 3
    const-class v1, Lnt0/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "/version.properties"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    const/16 v3, 0x2e

    .line 23
    .line 24
    const/16 v4, 0x2f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 59
    .line 60
    .line 61
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 62
    :catch_0
    :cond_1
    move-object v2, v5

    .line 63
    :catch_1
    :goto_1
    if-eqz v2, :cond_8

    .line 64
    .line 65
    const-string v0, "info.module"

    .line 66
    .line 67
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v4, v3, :cond_2

    .line 81
    .line 82
    move-object v0, v5

    .line 83
    :cond_2
    const-string v4, "info.release"

    .line 84
    .line 85
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-lt v6, v3, :cond_3

    .line 98
    .line 99
    const-string v6, "${pom.version}"

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    :cond_3
    move-object v4, v5

    .line 108
    :cond_4
    const-string v6, "info.timestamp"

    .line 109
    .line 110
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-lt v6, v3, :cond_5

    .line 123
    .line 124
    const-string v3, "${mvn.timestamp}"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    :cond_5
    move-object v2, v5

    .line 133
    :cond_6
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_7
    new-instance v1, Ldg/a;

    .line 140
    .line 141
    invoke-direct {v1, v0, v4, v2, v5}, Ldg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v1

    .line 145
    :cond_8
    if-eqz v5, :cond_9

    .line 146
    .line 147
    iget-object v0, v5, Ldg/a;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    const-string v0, "UNAVAILABLE"

    .line 153
    .line 154
    :goto_2
    const-string v1, "Apache-HttpClient/"

    .line 155
    .line 156
    const-string v2, " (java 1.5)"

    .line 157
    .line 158
    invoke-static {v1, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lnt0/h;->d:Ljava/lang/String;

    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a()Lnt0/j;
    .locals 14

    .line 1
    new-instance v0, Lorg/apache/http/protocol/HttpRequestExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/protocol/HttpRequestExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnt0/h;->a:Let0/b;

    .line 7
    .line 8
    const-string v2, "ID"

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lgt0/e;->c:Lgt0/b;

    .line 13
    .line 14
    new-instance v1, Lot0/n;

    .line 15
    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "http"

    .line 22
    .line 23
    invoke-static {v4, v2}, Lyd0/e0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v6, Lft0/c;->a:Lft0/c;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v4, "https"

    .line 38
    .line 39
    invoke-static {v4, v2}, Lyd0/e0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string v7, "Item"

    .line 44
    .line 45
    invoke-static {v6, v7}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v4, Ldt0/c;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Ldt0/c;-><init>(Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v4}, Lot0/n;-><init>(Ldt0/c;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    move-object v7, v1

    .line 64
    sget-object v1, Lmt0/a;->a:Lmt0/a;

    .line 65
    .line 66
    sget-object v1, Lnt0/d;->a:Lnt0/d;

    .line 67
    .line 68
    sget-object v1, Lnt0/k;->f:Lnt0/k;

    .line 69
    .line 70
    sget-object v1, Lnt0/k;->f:Lnt0/k;

    .line 71
    .line 72
    sget-object v1, Lnt0/g;->a:Lnt0/g;

    .line 73
    .line 74
    new-instance v1, Lrt0/c;

    .line 75
    .line 76
    invoke-direct {v1, v0, v7}, Lrt0/c;-><init>(Lorg/apache/http/protocol/HttpRequestExecutor;Let0/b;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lnt0/h;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lnt0/h;->d:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    const/4 v3, 0x6

    .line 88
    new-array v4, v3, [Lorg/apache/http/HttpRequestInterceptor;

    .line 89
    .line 90
    new-instance v5, Lat0/f;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v5, v4, v6

    .line 97
    .line 98
    new-instance v5, Lwt0/d;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    aput-object v5, v4, v8

    .line 105
    .line 106
    new-instance v5, Lwt0/e;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v9, 0x2

    .line 112
    aput-object v5, v4, v9

    .line 113
    .line 114
    new-instance v5, Lat0/e;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x3

    .line 120
    aput-object v5, v4, v9

    .line 121
    .line 122
    new-instance v5, Lwt0/f;

    .line 123
    .line 124
    invoke-direct {v5, v0}, Lwt0/f;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    aput-object v5, v4, v0

    .line 129
    .line 130
    new-instance v0, Lat0/g;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x5

    .line 136
    aput-object v0, v4, v5

    .line 137
    .line 138
    new-instance v0, Lk80/a0;

    .line 139
    .line 140
    const/16 v5, 0x10

    .line 141
    .line 142
    invoke-direct {v0, v5}, Lk80/a0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    :goto_0
    if-lt v6, v3, :cond_8

    .line 146
    .line 147
    new-instance v3, Lat0/c;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/util/LinkedList;

    .line 155
    .line 156
    iget-object v6, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljava/util/HashMap;

    .line 159
    .line 160
    const-class v9, Lat0/c;

    .line 161
    .line 162
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_2

    .line 167
    .line 168
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_2
    const-class v9, Lat0/c;

    .line 172
    .line 173
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lat0/b;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Ljava/util/LinkedList;

    .line 187
    .line 188
    iget-object v6, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljava/util/HashMap;

    .line 191
    .line 192
    const-class v9, Lat0/b;

    .line 193
    .line 194
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_3

    .line 199
    .line 200
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_3
    const-class v9, Lat0/b;

    .line 204
    .line 205
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lat0/d;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Ljava/util/LinkedList;

    .line 219
    .line 220
    iget-object v6, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Ljava/util/HashMap;

    .line 223
    .line 224
    const-class v9, Lat0/d;

    .line 225
    .line 226
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_4

    .line 231
    .line 232
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_4
    const-class v9, Lat0/d;

    .line 236
    .line 237
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lat0/i;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lk80/a0;

    .line 249
    .line 250
    invoke-direct {v4, v5}, Lk80/a0;-><init>(I)V

    .line 251
    .line 252
    .line 253
    iget-object v5, v4, Lk80/a0;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljava/util/LinkedList;

    .line 256
    .line 257
    iget-object v6, v4, Lk80/a0;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/util/HashMap;

    .line 260
    .line 261
    const-class v9, Lat0/i;

    .line 262
    .line 263
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_5

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_5
    const-class v9, Lat0/i;

    .line 273
    .line 274
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lat0/h;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v4, Lk80/a0;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ljava/util/LinkedList;

    .line 288
    .line 289
    iget-object v6, v4, Lk80/a0;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, Ljava/util/HashMap;

    .line 292
    .line 293
    const-class v9, Lat0/h;

    .line 294
    .line 295
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v9, :cond_6

    .line 300
    .line 301
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_6
    const-class v9, Lat0/h;

    .line 305
    .line 306
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lwt0/c;

    .line 313
    .line 314
    new-instance v5, Ljava/util/LinkedList;

    .line 315
    .line 316
    iget-object v0, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljava/util/LinkedList;

    .line 319
    .line 320
    invoke-direct {v5, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/util/LinkedList;

    .line 324
    .line 325
    iget-object v4, v4, Lk80/a0;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Ljava/util/LinkedList;

    .line 328
    .line 329
    invoke-direct {v0, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v3, v5, v0}, Lwt0/c;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lrt0/d;

    .line 336
    .line 337
    invoke-direct {v0, v1, v3}, Lrt0/d;-><init>(Lrt0/c;Lwt0/c;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lnt0/e;->c:Lnt0/e;

    .line 341
    .line 342
    new-instance v3, Lrt0/h;

    .line 343
    .line 344
    invoke-direct {v3, v0, v1}, Lrt0/h;-><init>(Lrt0/d;Lorg/apache/http/client/HttpRequestRetryHandler;)V

    .line 345
    .line 346
    .line 347
    move v9, v8

    .line 348
    new-instance v8, Lot0/f;

    .line 349
    .line 350
    invoke-direct {v8}, Lot0/f;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v6, Lrt0/e;

    .line 354
    .line 355
    invoke-direct {v6, v3, v8}, Lrt0/e;-><init>(Lrt0/h;Lot0/f;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lorg/apache/http/impl/auth/b;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v3, "Basic"

    .line 369
    .line 370
    invoke-static {v3, v2}, Lyd0/e0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    new-instance v1, Lorg/apache/http/impl/auth/d;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string v3, "Digest"

    .line 388
    .line 389
    invoke-static {v3, v2}, Lyd0/e0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v1, Lorg/apache/http/impl/auth/o;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v3, "NTLM"

    .line 405
    .line 406
    invoke-static {v3, v2}, Lyd0/e0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v10, Ldt0/c;

    .line 417
    .line 418
    invoke-direct {v10, v0}, Ldt0/c;-><init>(Ljava/util/HashMap;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, La7/x;

    .line 422
    .line 423
    invoke-direct {v0, v9}, La7/x;-><init>(I)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lpt0/h;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string v2, "best-match"

    .line 432
    .line 433
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Lpt0/c0;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v2, "standard"

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lpt0/j;

    .line 447
    .line 448
    invoke-direct {v1}, Lpt0/j;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v2, "compatibility"

    .line 452
    .line 453
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lpt0/s;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string v2, "netscape"

    .line 462
    .line 463
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Lpt0/p;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v2, "ignoreCookies"

    .line 472
    .line 473
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lpt0/v;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v2, "rfc2109"

    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lpt0/c0;

    .line 487
    .line 488
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v2, "rfc2965"

    .line 492
    .line 493
    invoke-virtual {v0, v1, v2}, La7/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v9, Ldt0/c;

    .line 497
    .line 498
    iget-object v0, v0, La7/x;->b:Ljava/util/HashMap;

    .line 499
    .line 500
    invoke-direct {v9, v0}, Ldt0/c;-><init>(Ljava/util/HashMap;)V

    .line 501
    .line 502
    .line 503
    new-instance v11, Lorg/apache/http/impl/client/BasicCookieStoreHC4;

    .line 504
    .line 505
    invoke-direct {v11}, Lorg/apache/http/impl/client/BasicCookieStoreHC4;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v12, Lnt0/c;

    .line 509
    .line 510
    invoke-direct {v12}, Lnt0/c;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v5, Lnt0/j;

    .line 514
    .line 515
    iget-object p0, p0, Lnt0/h;->c:Lws0/a;

    .line 516
    .line 517
    if-eqz p0, :cond_7

    .line 518
    .line 519
    :goto_1
    move-object v13, p0

    .line 520
    goto :goto_2

    .line 521
    :cond_7
    sget-object p0, Lws0/a;->z:Lws0/a;

    .line 522
    .line 523
    goto :goto_1

    .line 524
    :goto_2
    invoke-direct/range {v5 .. v13}, Lnt0/j;-><init>(Lrt0/e;Let0/b;Lot0/f;Ldt0/c;Ldt0/c;Lorg/apache/http/impl/client/BasicCookieStoreHC4;Lnt0/c;Lws0/a;)V

    .line 525
    .line 526
    .line 527
    return-object v5

    .line 528
    :cond_8
    move v9, v8

    .line 529
    aget-object v8, v4, v6

    .line 530
    .line 531
    iget-object v10, v0, Lk80/a0;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v10, Ljava/util/LinkedList;

    .line 534
    .line 535
    if-nez v8, :cond_9

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_9
    iget-object v11, v0, Lk80/a0;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v11, Ljava/util/HashMap;

    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    if-eqz v12, :cond_a

    .line 551
    .line 552
    invoke-virtual {v10, v12}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 566
    .line 567
    move v8, v9

    .line 568
    goto/16 :goto_0
.end method
