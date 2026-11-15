.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 21
    .line 22
    iget-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lp50/a;

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->u(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrr/b;->G()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_12

    .line 38
    .line 39
    invoke-virtual {v1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->e:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "deleteSelectedTextData#"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 58
    .line 59
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lp50/a;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Ltw/a;->s()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_11

    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 76
    .line 77
    if-eqz p0, :cond_11

    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    if-eqz p0, :cond_10

    .line 83
    .line 84
    iget-object v0, p0, Lwn/k;->f:Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-object v1, p0, Lwn/k;->c:Ljava/util/List;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lin/c;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    iput-boolean v3, v1, Lin/c;->y:Z

    .line 144
    .line 145
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v4, "deleteSelectedItem "

    .line 148
    .line 149
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "AiSTTDataManager"

    .line 160
    .line 161
    invoke-static {v2, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    iget-object v0, p0, Lwn/k;->f:Ljava/util/Map;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 170
    .line 171
    .line 172
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lwn/k;->c:Ljava/util/List;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move-object v0, p1

    .line 187
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lwn/k;->g:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move-object v2, p1

    .line 202
    :cond_7
    :goto_2
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ne v4, v3, :cond_b

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lin/c;

    .line 215
    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lin/a;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    move-object v6, p1

    .line 226
    :goto_3
    iget-boolean v7, v4, Lin/c;->y:Z

    .line 227
    .line 228
    if-eqz v7, :cond_9

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 231
    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    iget-object v4, v4, Lin/c;->i:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    if-nez v6, :cond_a

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    :goto_4
    iget-object p1, p0, Lwn/k;->b:Lon/a;

    .line 252
    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    iget-object v0, p0, Lwn/k;->c:Ljava/util/List;

    .line 256
    .line 257
    move-object v2, p1

    .line 258
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 261
    .line 262
    iput-object v0, v2, Lin/h;->h:Ljava/util/List;

    .line 263
    .line 264
    :cond_c
    if-eqz p1, :cond_d

    .line 265
    .line 266
    iget-object v0, p0, Lwn/k;->g:Ljava/util/List;

    .line 267
    .line 268
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 271
    .line 272
    iput-object v0, p1, Lin/h;->j:Ljava/util/List;

    .line 273
    .line 274
    :cond_d
    invoke-static {v1}, Lwn/k;->b(Ljava/util/ArrayList;)Lkotlin/Triple;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v2, p0, Lwn/k;->b:Lon/a;

    .line 297
    .line 298
    if-eqz v2, :cond_e

    .line 299
    .line 300
    iget-object v6, p0, Lwn/k;->e:Ljava/util/Map;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-static {v1}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {p1}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move-object v4, v2

    .line 315
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 316
    .line 317
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->m(Ljava/util/ArrayList;Ljava/util/Map;[I[J[J)V

    .line 318
    .line 319
    .line 320
    :cond_e
    iget-object p1, p0, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 321
    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 325
    .line 326
    new-instance v0, Lsp/a;

    .line 327
    .line 328
    const/16 v1, 0x1d

    .line 329
    .line 330
    invoke-direct {v0, p1, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    iget-object p1, p0, Lwn/k;->c:Ljava/util/List;

    .line 337
    .line 338
    if-eqz p1, :cond_11

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-ne p1, v3, :cond_11

    .line 345
    .line 346
    iget-object p0, p0, Lwn/k;->b:Lon/a;

    .line 347
    .line 348
    if-eqz p0, :cond_11

    .line 349
    .line 350
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 351
    .line 352
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 353
    .line 354
    if-eqz p0, :cond_11

    .line 355
    .line 356
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_11

    .line 373
    .line 374
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 385
    .line 386
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->b()V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_10
    const-string p0, "mDataManager"

    .line 391
    .line 392
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_11
    return-void

    .line 397
    :cond_12
    invoke-virtual {v1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_13

    .line 406
    .line 407
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NearContent:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 408
    .line 409
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_13
    invoke-virtual {v1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 418
    .line 419
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 420
    .line 421
    iget-boolean v1, v1, Lo00/c;->p:Z

    .line 422
    .line 423
    if-eqz v1, :cond_14

    .line 424
    .line 425
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 426
    .line 427
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_14
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 432
    .line 433
    if-eqz v1, :cond_15

    .line 434
    .line 435
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->a:Landroidx/appcompat/widget/i2;

    .line 436
    .line 437
    if-eqz v1, :cond_15

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_15
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 441
    .line 442
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 446
    .line 447
    new-instance v2, Landroidx/compose/foundation/lazy/layout/v0;

    .line 448
    .line 449
    const/16 v3, 0xa

    .line 450
    .line 451
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 452
    .line 453
    invoke-direct {v2, v0, v4, v3}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l;->b:Z

    .line 457
    .line 458
    invoke-virtual {v1, p1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->b(Landroid/view/View;ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p;)V

    .line 459
    .line 460
    .line 461
    :goto_6
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;

    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q;->c()V

    .line 464
    .line 465
    .line 466
    return-void
.end method
