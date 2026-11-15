.class public final synthetic Lcom/airbnb/lottie/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/airbnb/lottie/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/airbnb/lottie/j;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/airbnb/lottie/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/airbnb/lottie/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/j;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/airbnb/lottie/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/airbnb/lottie/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lcom/airbnb/lottie/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v2, p0, Lcom/airbnb/lottie/j;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/airbnb/lottie/j;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/airbnb/lottie/j;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p0, Lcom/airbnb/lottie/c;->b:Lp6/c;

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    const-class v1, Lp6/c;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object p0, Lcom/airbnb/lottie/c;->b:Lp6/c;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    new-instance p0, Lp6/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v4, Lcom/airbnb/lottie/c;->c:Lp6/a;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const-class v4, Lp6/a;

    .line 45
    .line 46
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    sget-object v5, Lcom/airbnb/lottie/c;->c:Lp6/a;

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    new-instance v5, Lp6/a;

    .line 52
    .line 53
    new-instance v7, Landroidx/work/impl/m;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct {v7, v0, v8}, Landroidx/work/impl/m;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v5, v7, v0}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lcom/airbnb/lottie/c;->c:Lp6/a;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit v4

    .line 70
    move-object v4, v5

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    throw p0

    .line 74
    :cond_1
    :goto_2
    new-instance v0, Lho0/c;

    .line 75
    .line 76
    const/16 v5, 0x16

    .line 77
    .line 78
    invoke-direct {v0, v5}, Lho0/c;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v4, v0}, Lp6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object p0, Lcom/airbnb/lottie/c;->b:Lp6/c;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    :goto_3
    monitor-exit v1

    .line 91
    :cond_3
    move-object v1, p0

    .line 92
    goto :goto_5

    .line 93
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p0

    .line 95
    :goto_5
    const/4 p0, 0x2

    .line 96
    const/4 v4, 0x1

    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    iget-object v0, v1, Lp6/c;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lp6/a;

    .line 103
    .line 104
    :try_start_3
    invoke-virtual {v0, v3}, Lp6/a;->o(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    :catch_0
    move-object v0, v5

    .line 111
    goto :goto_7

    .line 112
    :cond_4
    new-instance v7, Ljava/io/FileInputStream;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v9, ".zip"

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    sget-object v8, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const-string v9, ".gz"

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    sget-object v8, Lcom/airbnb/lottie/network/FileExtension;->GZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    sget-object v8, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    .line 148
    .line 149
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lr6/c;->a()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/util/Pair;

    .line 156
    .line 157
    invoke-direct {v0, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_7
    if-nez v0, :cond_8

    .line 161
    .line 162
    :cond_7
    move-object v0, v5

    .line 163
    goto :goto_9

    .line 164
    :cond_8
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lcom/airbnb/lottie/network/FileExtension;

    .line 167
    .line 168
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/io/InputStream;

    .line 171
    .line 172
    sget-object v8, Lp6/b;->a:[I

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    aget v7, v8, v7

    .line 179
    .line 180
    if-eq v7, v4, :cond_a

    .line 181
    .line 182
    if-eq v7, p0, :cond_9

    .line 183
    .line 184
    invoke-static {v0, v6}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_8

    .line 189
    :cond_9
    :try_start_4
    new-instance v7, Ljava/util/zip/GZIPInputStream;

    .line 190
    .line 191
    invoke-direct {v7, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v6}, Lcom/airbnb/lottie/n;->d(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 198
    goto :goto_8

    .line 199
    :catch_1
    move-exception v0

    .line 200
    new-instance v7, Lcom/airbnb/lottie/z;

    .line 201
    .line 202
    invoke-direct {v7, v0}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    move-object v0, v7

    .line 206
    goto :goto_8

    .line 207
    :cond_a
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 208
    .line 209
    invoke-direct {v7, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v7, v6}, Lcom/airbnb/lottie/n;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_8
    iget-object v0, v0, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/i;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    :goto_9
    if-eqz v0, :cond_b

    .line 221
    .line 222
    new-instance p0, Lcom/airbnb/lottie/z;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/z;-><init>(Lcom/airbnb/lottie/i;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :cond_b
    invoke-static {}, Lr6/c;->a()V

    .line 230
    .line 231
    .line 232
    const-string v7, "LottieFetchResult close failed "

    .line 233
    .line 234
    invoke-static {}, Lr6/c;->a()V

    .line 235
    .line 236
    .line 237
    :try_start_5
    invoke-static {v3}, Lho0/c;->l(Ljava/lang/String;)Lhu0/b;

    .line 238
    .line 239
    .line 240
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 241
    :try_start_6
    iget-object v0, v8, Lhu0/b;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    div-int/lit8 v9, v9, 0x64
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    .line 252
    if-ne v9, p0, :cond_c

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :catch_2
    :cond_c
    move v4, v5

    .line 256
    :goto_a
    if-eqz v4, :cond_d

    .line 257
    .line 258
    :try_start_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual/range {v1 .. v6}, Lp6/c;->M(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/z;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object v0, p0, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/i;

    .line 271
    .line 272
    invoke-static {}, Lr6/c;->a()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 273
    .line 274
    .line 275
    :goto_b
    :try_start_9
    invoke-virtual {v8}, Lhu0/b;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :catch_3
    move-exception v0

    .line 280
    invoke-static {v7, v0}, Lr6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_e

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    move-object v5, v8

    .line 287
    goto :goto_f

    .line 288
    :catch_4
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    move-object v5, v8

    .line 291
    goto :goto_c

    .line 292
    :cond_d
    :try_start_a
    new-instance p0, Lcom/airbnb/lottie/z;

    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    invoke-virtual {v8}, Lhu0/b;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :catchall_3
    move-exception v0

    .line 308
    move-object p0, v0

    .line 309
    goto :goto_f

    .line 310
    :catch_5
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    :goto_c
    :try_start_b
    new-instance v1, Lcom/airbnb/lottie/z;

    .line 313
    .line 314
    invoke-direct {v1, p0}, Lcom/airbnb/lottie/z;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 315
    .line 316
    .line 317
    if-eqz v5, :cond_e

    .line 318
    .line 319
    :try_start_c
    invoke-virtual {v5}, Lhu0/b;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :catch_6
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    invoke-static {v7, p0}, Lr6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    :goto_d
    move-object p0, v1

    .line 329
    :goto_e
    if-eqz v6, :cond_f

    .line 330
    .line 331
    iget-object v0, p0, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/i;

    .line 332
    .line 333
    if-eqz v0, :cond_f

    .line 334
    .line 335
    sget-object v1, Ll6/g;->b:Ll6/g;

    .line 336
    .line 337
    iget-object v1, v1, Ll6/g;->a:Landroidx/collection/u;

    .line 338
    .line 339
    invoke-virtual {v1, v6, v0}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_f
    return-object p0

    .line 343
    :goto_f
    if-eqz v5, :cond_10

    .line 344
    .line 345
    :try_start_d
    invoke-virtual {v5}, Lhu0/b;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 346
    .line 347
    .line 348
    goto :goto_10

    .line 349
    :catch_7
    move-exception v0

    .line 350
    invoke-static {v7, v0}, Lr6/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    :goto_10
    throw p0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
