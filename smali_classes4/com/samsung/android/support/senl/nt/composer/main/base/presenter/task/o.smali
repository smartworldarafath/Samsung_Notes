.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 9
    .line 10
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string v4, "download image start : "

    .line 38
    .line 39
    invoke-static {v1, v4, v3}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-le v1, v5, :cond_0

    .line 47
    .line 48
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x8

    .line 51
    .line 52
    iput v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 53
    .line 54
    const-string v1, "getAvailableUriSize# uriSize 100 /  max: 100"

    .line 55
    .line 56
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move v1, v5

    .line 60
    :cond_0
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->f:Lo00/c;

    .line 61
    .line 62
    iget-object v7, v6, Lo00/c;->i:Le10/s;

    .line 63
    .line 64
    iget-object v7, v7, Le10/s;->b:Le10/e;

    .line 65
    .line 66
    iget-boolean v7, v7, Le10/e;->c:Z

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    iget-object v6, v6, Lo00/c;->b:Lo00/d;

    .line 72
    .line 73
    invoke-virtual {v6}, Lo00/d;->b()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    rsub-int/lit8 v6, v6, 0x64

    .line 78
    .line 79
    if-gez v6, :cond_1

    .line 80
    .line 81
    move v6, v8

    .line 82
    :cond_1
    if-le v1, v6, :cond_2

    .line 83
    .line 84
    const-string v7, "getAvailableUriSize# uriSize "

    .line 85
    .line 86
    const-string v9, " /  availableCount: "

    .line 87
    .line 88
    invoke-static {v7, v9, v3, v1, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 92
    .line 93
    or-int/lit8 v1, v1, 0x10

    .line 94
    .line 95
    iput v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 96
    .line 97
    move v1, v6

    .line 98
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->n:Ljava/util/List;

    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v10, "download image start size = "

    .line 125
    .line 126
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v7, v3, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move v3, v8

    .line 140
    :goto_0
    if-ge v3, v1, :cond_3

    .line 141
    .line 142
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->c:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroid/net/Uri;

    .line 149
    .line 150
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

    .line 151
    .line 152
    invoke-direct {v9, v4, v0, v7, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;Landroid/net/Uri;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-boolean v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->m:Z

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 166
    .line 167
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 168
    .line 169
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 170
    .line 171
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_4
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    new-instance v3, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 188
    .line 189
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->l:Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    invoke-interface {v1, v6}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->l:Ljava/util/concurrent/ExecutorService;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->l:Ljava/util/concurrent/ExecutorService;

    .line 209
    .line 210
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 211
    .line 212
    const-wide/16 v9, 0x1

    .line 213
    .line 214
    invoke-interface {v1, v9, v10, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v3, "download image pathList : "

    .line 220
    .line 221
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->n:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->m:Z

    .line 241
    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 245
    .line 246
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 247
    .line 248
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 249
    .line 250
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;-><init>(Landroid/content/Context;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_5
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->n:Ljava/util/List;

    .line 259
    .line 260
    new-instance v3, Lam/a;

    .line 261
    .line 262
    const/16 v6, 0x11

    .line 263
    .line 264
    invoke-direct {v3, v6}, Lam/a;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-string v1, "download image end"

    .line 279
    .line 280
    invoke-static {p0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->n:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_8

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-lt v6, v5, :cond_7

    .line 311
    .line 312
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 313
    .line 314
    or-int/lit8 v1, v1, 0x8

    .line 315
    .line 316
    iput v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_7
    if-eqz v3, :cond_6

    .line 320
    .line 321
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_6

    .line 328
    .line 329
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_8
    :goto_2
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 336
    .line 337
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eq v3, p0, :cond_9

    .line 350
    .line 351
    iget p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 352
    .line 353
    or-int/lit8 p0, p0, 0x4

    .line 354
    .line 355
    iput p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 356
    .line 357
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->n:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_b

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;

    .line 379
    .line 380
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_a

    .line 387
    .line 388
    new-instance v6, Lq00/f;

    .line 389
    .line 390
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->a:Ljava/lang/String;

    .line 391
    .line 392
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->c:Z

    .line 393
    .line 394
    invoke-direct {v6, v7, v5}, Lq00/f;-><init>(Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_c

    .line 406
    .line 407
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 408
    .line 409
    const-string v0, "download isEmpty "

    .line 410
    .line 411
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 415
    .line 416
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 417
    .line 418
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 419
    .line 420
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;-><init>(Landroid/content/Context;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 428
    .line 429
    if-nez v1, :cond_d

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_d
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->e:Lq00/g;

    .line 433
    .line 434
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;->b:I

    .line 435
    .line 436
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    invoke-direct {v5, v4, v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q;I)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a:Lq00/g;

    .line 443
    .line 444
    iput v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->b:I

    .line 445
    .line 446
    new-instance v0, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->c:Ljava/util/ArrayList;

    .line 452
    .line 453
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->d:Ljava/lang/Runnable;

    .line 454
    .line 455
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 456
    .line 457
    invoke-virtual {p0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :catch_0
    move-exception p0

    .line 466
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v3, "download image fail : "

    .line 471
    .line 472
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 490
    .line 491
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 492
    .line 493
    iget v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->k:I

    .line 494
    .line 495
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;-><init>(Landroid/content/Context;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_4
    return-void

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
