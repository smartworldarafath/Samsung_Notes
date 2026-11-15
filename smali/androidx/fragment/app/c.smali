.class public final synthetic Landroidx/fragment/app/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/fragment/app/c;->a:I

    iput-object p1, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Landroid/view/View;)V
    .locals 1

    .line 2
    const/16 v0, 0xc

    iput v0, p0, Landroidx/fragment/app/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g5;Landroid/content/Context;Ljava/lang/String;Lin/j;)V
    .locals 0

    .line 3
    const/16 p1, 0x13

    iput p1, p0, Landroidx/fragment/app/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 4
    iput p2, p0, Landroidx/fragment/app/c;->a:I

    iput-object p1, p0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/fragment/app/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroidx/picker/widget/h;

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo30/n0;

    .line 26
    .line 27
    const-string v3, "addTipCard# type : "

    .line 28
    .line 29
    iget-object v4, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 30
    .line 31
    check-cast v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    monitor-enter v4

    .line 34
    :try_start_0
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v1, v5}, Landroidx/picker/widget/h;->m(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v8, -0x1

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    monitor-exit v4

    .line 46
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :cond_0
    const-string v5, "TipCardAdapter"

    .line 51
    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v5, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 72
    .line 73
    check-cast v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, v7, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 79
    .line 80
    check-cast v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->j()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 89
    .line 90
    check-cast v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :goto_0
    if-gez v1, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_1
    iget-object v0, v0, Lo30/n0;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lss/f;

    .line 103
    .line 104
    invoke-virtual {v0}, Lss/f;->n()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lss/f;->m:Lss/a;

    .line 108
    .line 109
    iget-object v3, v0, Lss/f;->k:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object v4, v0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 112
    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {v4}, Landroidx/picker/widget/h;->d()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    :goto_1
    if-ltz v1, :cond_4

    .line 121
    .line 122
    if-gtz v7, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sub-int/2addr v7, v6

    .line 126
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lss/f;->l:I

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    :goto_2
    iput v8, v0, Lss/f;->l:I

    .line 140
    .line 141
    iget-object v1, v0, Lss/f;->k:Landroid/os/Handler;

    .line 142
    .line 143
    iget-object v0, v0, Lss/f;->m:Lss/a;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void

    .line 149
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw v0

    .line 151
    :pswitch_0
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v9, v1

    .line 154
    check-cast v9, Lhs/d;

    .line 155
    .line 156
    iget-object v1, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v10, v1

    .line 159
    check-cast v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 160
    .line 161
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v12, v0

    .line 164
    check-cast v12, Lnq/b;

    .line 165
    .line 166
    iget-object v1, v9, Lhs/d;->a:Landroid/os/Handler;

    .line 167
    .line 168
    const-string v2, "DialogHelper"

    .line 169
    .line 170
    :try_start_2
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v0, v12, Lnq/b;->d:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 181
    .line 182
    :try_start_3
    iget-object v3, v9, Lhs/d;->b:Lgg/f;

    .line 183
    .line 184
    iget-object v3, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Landroid/content/Context;

    .line 187
    .line 188
    if-nez v3, :cond_5

    .line 189
    .line 190
    const-string v0, "checkUnloadableNote# context is null"

    .line 191
    .line 192
    invoke-static {v2, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_5
    move v0, v6

    .line 196
    goto :goto_7

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    invoke-static {v0}, Lth0/j;->d(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    goto :goto_7

    .line 204
    :goto_6
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v4, "checkUnloadableNote# exception: "

    .line 207
    .line 208
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_7
    if-eqz v0, :cond_6

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_6
    move v11, v7

    .line 230
    goto :goto_9

    .line 231
    :catch_1
    move-exception v0

    .line 232
    goto :goto_a

    .line 233
    :cond_7
    :goto_8
    move v11, v6

    .line 234
    :goto_9
    new-instance v8, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 235
    .line 236
    const/4 v13, 0x5

    .line 237
    invoke-direct/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, "checkIsReadOnlyNoteAsync# exception: "

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lhs/a;

    .line 266
    .line 267
    invoke-direct {v0, v9, v6}, Lhs/a;-><init>(Lhs/d;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    :goto_b
    return-void

    .line 274
    :pswitch_1
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lg30/f;

    .line 277
    .line 278
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 281
    .line 282
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 285
    .line 286
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lkotlin/Pair;

    .line 289
    .line 290
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Runnable;

    .line 293
    .line 294
    invoke-virtual {v1, v2, v0}, Lg30/e;->F(Lkotlin/Pair;Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_2
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lg30/e;

    .line 301
    .line 302
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 305
    .line 306
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 309
    .line 310
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lkotlin/Pair;

    .line 313
    .line 314
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Runnable;

    .line 317
    .line 318
    invoke-virtual {v1, v2, v0}, Lg30/e;->F(Lkotlin/Pair;Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_3
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lf40/q;

    .line 325
    .line 326
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lf40/s;

    .line 329
    .line 330
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Leh/i;

    .line 333
    .line 334
    invoke-virtual {v1}, Lf40/q;->a()Lf40/d;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-boolean v6, v1, Lf40/d;->e:Z

    .line 339
    .line 340
    const-string v1, "9"

    .line 341
    .line 342
    invoke-static {v2, v7, v1, v4}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v2, Lf40/s;->r:Lf40/t;

    .line 346
    .line 347
    if-eqz v1, :cond_8

    .line 348
    .line 349
    iget-object v0, v0, Leh/i;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    const-string v2, "getPageIdList(...)"

    .line 354
    .line 355
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lf40/t;->a(Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_8
    const-string v0, "memoObjectManager"

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v5

    .line 368
    :pswitch_4
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lkp/a;

    .line 371
    .line 372
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lc60/d;

    .line 375
    .line 376
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    const-string v3, "MainView"

    .line 381
    .line 382
    iget-object v1, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ldq/k;

    .line 385
    .line 386
    iget-object v4, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 387
    .line 388
    if-eqz v4, :cond_d

    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_d

    .line 395
    .line 396
    iget-object v4, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 397
    .line 398
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_9

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_9
    iget-object v4, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-object v5, v1, Ldq/k;->h:Lc60/d;

    .line 412
    .line 413
    if-eq v5, v2, :cond_a

    .line 414
    .line 415
    const-string v0, "addComposerLayout# skip stale add, composer changed"

    .line 416
    .line 417
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_a
    invoke-virtual {v4, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-nez v5, :cond_c

    .line 426
    .line 427
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_c

    .line 432
    .line 433
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_b

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_b
    :try_start_5
    new-instance v5, Landroidx/fragment/app/a;

    .line 441
    .line 442
    invoke-direct {v5, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 443
    .line 444
    .line 445
    const v4, 0x7f0a045d

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v2, v4, v6, v0}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Landroidx/fragment/app/a;->k()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :catch_2
    move-exception v0

    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v4, "addComposerLayout "

    .line 459
    .line 460
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_c
    iget-object v0, v1, Ldq/k;->f:Lrr/h;

    .line 478
    .line 479
    invoke-virtual {v0}, Lrr/h;->k0()V

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_c
    :goto_d
    const-string v0, "addComposerLayout# skip duplicate add"

    .line 484
    .line 485
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_d
    :goto_e
    const-string v0, "addComposerLayout# skip stale add, activity invalid"

    .line 490
    .line 491
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_f
    return-void

    .line 495
    :pswitch_5
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 498
    .line 499
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lcom/vladsch/flexmark/ast/Heading;

    .line 502
    .line 503
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 506
    .line 507
    invoke-static {v1, v2, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->g(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_6
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 514
    .line 515
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Landroid/graphics/Rect;

    .line 518
    .line 519
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lnc/e;

    .line 522
    .line 523
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->c:Landroid/view/ViewGroup;

    .line 524
    .line 525
    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_e

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->h:I

    .line 539
    .line 540
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/e0;->d:Landroid/widget/EditText;

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 547
    .line 548
    add-int/2addr v2, v1

    .line 549
    invoke-virtual {v0, v2}, Lnc/e;->L(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_e
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lnc/e;->L(I)V

    .line 556
    .line 557
    .line 558
    :goto_10
    return-void

    .line 559
    :pswitch_7
    iget-object v1, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Landroid/view/View;

    .line 562
    .line 563
    iget-object v2, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 566
    .line 567
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 570
    .line 571
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->a(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_8
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 578
    .line 579
    iget-object v5, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v5, Landroid/content/Context;

    .line 582
    .line 583
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Ljava/lang/String;

    .line 586
    .line 587
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 588
    .line 589
    move-object v9, v5

    .line 590
    check-cast v9, Landroid/app/Activity;

    .line 591
    .line 592
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    check-cast v9, Landroid/view/ViewGroup;

    .line 601
    .line 602
    iput-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 603
    .line 604
    new-instance v9, Landroidx/core/widget/NestedScrollView;

    .line 605
    .line 606
    invoke-direct {v9, v5}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 607
    .line 608
    .line 609
    iput-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 610
    .line 611
    new-instance v9, Landroid/webkit/WebView;

    .line 612
    .line 613
    invoke-direct {v9, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    iput-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 617
    .line 618
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 619
    .line 620
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 621
    .line 622
    iget v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->I:I

    .line 623
    .line 624
    const/4 v13, -0x2

    .line 625
    invoke-direct {v11, v12, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v10, v9, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->k:Landroid/view/ViewGroup;

    .line 632
    .line 633
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 634
    .line 635
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 636
    .line 637
    iget v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->I:I

    .line 638
    .line 639
    iget v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->J:I

    .line 640
    .line 641
    invoke-direct {v11, v12, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v10, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 645
    .line 646
    .line 647
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->l:Landroidx/core/widget/NestedScrollView;

    .line 648
    .line 649
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 653
    .line 654
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-boolean v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->K:Z

    .line 659
    .line 660
    invoke-virtual {v4, v9}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v7}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 682
    .line 683
    .line 684
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 685
    .line 686
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-nez v2, :cond_10

    .line 695
    .line 696
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_10

    .line 701
    .line 702
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_f

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_f
    const-string v2, "isMobile"

    .line 710
    .line 711
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s(Landroid/webkit/WebSettings;Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_10
    :goto_11
    const-string v2, "isTablet | isDexMode"

    .line 719
    .line 720
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s(Landroid/webkit/WebSettings;Z)V

    .line 724
    .line 725
    .line 726
    :goto_12
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 727
    .line 728
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x6;

    .line 729
    .line 730
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 734
    .line 735
    .line 736
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 737
    .line 738
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w6;

    .line 739
    .line 740
    invoke-direct {v3, v1, v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w6;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;Ljava/lang/String;Landroid/content/Context;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 744
    .line 745
    .line 746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v3, "create web done: "

    .line 749
    .line 750
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 754
    .line 755
    .line 756
    move-result-wide v3

    .line 757
    iget-wide v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->w:J

    .line 758
    .line 759
    sub-long/2addr v3, v5

    .line 760
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v3, "ms | start load: "

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 779
    .line 780
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :pswitch_9
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Landroid/content/Context;

    .line 787
    .line 788
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Ljava/lang/String;

    .line 791
    .line 792
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lin/j;

    .line 795
    .line 796
    iget-object v3, v0, Lin/j;->j:[Ljava/lang/String;

    .line 797
    .line 798
    if-eqz v3, :cond_12

    .line 799
    .line 800
    array-length v3, v3

    .line 801
    if-nez v3, :cond_11

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_11
    :try_start_6
    invoke-static {v1, v2, v0}, La60/t;->c(Landroid/content/Context;Ljava/lang/String;Lin/j;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 805
    .line 806
    .line 807
    goto :goto_13

    .line 808
    :catch_3
    move-exception v0

    .line 809
    const-string v1, "TaskSaveVoiceToDevice"

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const-string v2, "insertSTTDataToVoiceRecorder# Error: "

    .line 816
    .line 817
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 822
    .line 823
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_12
    :goto_13
    return-void

    .line 827
    :pswitch_a
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d5;

    .line 830
    .line 831
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c5;

    .line 834
    .line 835
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 838
    .line 839
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c5;->a:Landroid/content/Context;

    .line 840
    .line 841
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d5;->k:Ljava/lang/String;

    .line 842
    .line 843
    const-string v4, "handleImageContent#"

    .line 844
    .line 845
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 849
    .line 850
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_13

    .line 859
    .line 860
    const v4, 0x7f130432

    .line 861
    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_13
    const v4, 0x7f130431

    .line 865
    .line 866
    .line 867
    :goto_14
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d5;->p(Ljava/lang/String;)Ljava/io/File;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    if-nez v4, :cond_15

    .line 876
    .line 877
    const-string v0, "handleImageContent, failed to create externalPath."

    .line 878
    .line 879
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :cond_14
    :goto_15
    move v6, v7

    .line 883
    goto :goto_16

    .line 884
    :cond_15
    new-instance v8, Lr50/d;

    .line 885
    .line 886
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    const-string v9, ""

    .line 894
    .line 895
    invoke-virtual {v8, v0, v4, v9}, Lr50/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_16

    .line 904
    .line 905
    const-string v0, "handleImageContent, newPath is null"

    .line 906
    .line 907
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v8, "handleImageContent, newPath: "

    .line 914
    .line 915
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v4, Ljava/io/File;

    .line 933
    .line 934
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_14

    .line 942
    .line 943
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 944
    .line 945
    invoke-static {v2, v4, v0, v5, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const-string v4, "handleImageContent, uri: "

    .line 952
    .line 953
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :goto_16
    invoke-virtual {v1, v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_b
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 981
    .line 982
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 985
    .line 986
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v8, v0

    .line 989
    check-cast v8, Landroid/content/Context;

    .line 990
    .line 991
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 992
    .line 993
    check-cast v0, Lt50/c;

    .line 994
    .line 995
    iget-object v0, v0, Lt50/c;->f:Ljava/util/ArrayList;

    .line 996
    .line 997
    if-eqz v0, :cond_17

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-nez v0, :cond_17

    .line 1004
    .line 1005
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 1006
    .line 1007
    check-cast v0, Lt50/c;

    .line 1008
    .line 1009
    iget-object v0, v0, Lt50/c;->f:Ljava/util/ArrayList;

    .line 1010
    .line 1011
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 1012
    .line 1013
    const-string v4, "addPdf#"

    .line 1014
    .line 1015
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v18

    .line 1022
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 1023
    .line 1024
    iget-object v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 1025
    .line 1026
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 1027
    .line 1028
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->f:Lq00/j;

    .line 1029
    .line 1030
    iget-object v13, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->g:Ly10/f;

    .line 1031
    .line 1032
    iget-object v14, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->d:Lq00/q;

    .line 1033
    .line 1034
    const/16 v17, 0x0

    .line 1035
    .line 1036
    const/16 v19, 0x0

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    move-object/from16 v16, v0

    .line 1040
    .line 1041
    invoke-direct/range {v9 .. v19}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lam/b;Ljava/util/List;Ljava/util/List;IZ)V

    .line 1042
    .line 1043
    .line 1044
    move/from16 v0, v18

    .line 1045
    .line 1046
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 1047
    .line 1048
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 1052
    .line 1053
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1054
    .line 1055
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1056
    .line 1057
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;

    .line 1058
    .line 1059
    invoke-direct {v4, v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;I)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1063
    .line 1064
    iput-object v9, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 1065
    .line 1066
    invoke-virtual {v3, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_17
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 1070
    .line 1071
    check-cast v0, Lt50/c;

    .line 1072
    .line 1073
    iget-object v0, v0, Lt50/c;->g:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    if-eqz v0, :cond_18

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_18

    .line 1082
    .line 1083
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 1084
    .line 1085
    check-cast v0, Lt50/c;

    .line 1086
    .line 1087
    iget-object v12, v0, Lt50/c;->g:Ljava/util/ArrayList;

    .line 1088
    .line 1089
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 1090
    .line 1091
    iget-object v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->e:Lq00/e;

    .line 1092
    .line 1093
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->c:Lq00/g;

    .line 1094
    .line 1095
    invoke-virtual {v11}, Lq00/g;->l()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v15

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v14, 0x1

    .line 1109
    invoke-direct/range {v7 .. v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;-><init>(Landroid/content/Context;Lam/b;Lq00/e;Lq00/g;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 1110
    .line 1111
    .line 1112
    const-string v0, "com.sec.android.app.voicenote"

    .line 1113
    .line 1114
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->l:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    xor-int/2addr v0, v6

    .line 1121
    iput-boolean v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->i:Z

    .line 1122
    .line 1123
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 1124
    .line 1125
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 1129
    .line 1130
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1131
    .line 1132
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1133
    .line 1134
    new-instance v3, Lyd0/t;

    .line 1135
    .line 1136
    const/16 v4, 0xb

    .line 1137
    .line 1138
    invoke-direct {v3, v1, v2, v4}, Lyd0/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1142
    .line 1143
    iput-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 1144
    .line 1145
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_18
    return-void

    .line 1149
    :pswitch_c
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 1152
    .line 1153
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 1156
    .line 1157
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Landroid/app/Activity;

    .line 1160
    .line 1161
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-static {v3}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-static {v4}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    if-eqz v3, :cond_1a

    .line 1174
    .line 1175
    if-nez v4, :cond_19

    .line 1176
    .line 1177
    goto :goto_17

    .line 1178
    :cond_19
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->o()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    if-eqz v1, :cond_1a

    .line 1183
    .line 1184
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    const-string v5, "onResume# invalid status. requestDownloadLanguagePack"

    .line 1187
    .line 1188
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    iput-boolean v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->s:Z

    .line 1192
    .line 1193
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DownloadLanguage:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v0, v3, v4, v1}, Lem/g;->r(Landroid/app/Activity;Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/Integer;)Z

    .line 1204
    .line 1205
    .line 1206
    :cond_1a
    :goto_17
    return-void

    .line 1207
    :pswitch_d
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, [Z

    .line 1210
    .line 1211
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 1214
    .line 1215
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 1218
    .line 1219
    aput-boolean v6, v1, v7

    .line 1220
    .line 1221
    if-eqz v0, :cond_1b

    .line 1222
    .line 1223
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 1224
    .line 1225
    if-eqz v0, :cond_1b

    .line 1226
    .line 1227
    iget-boolean v7, v0, Lin/h;->g:Z

    .line 1228
    .line 1229
    :cond_1b
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->c(Z)V

    .line 1230
    .line 1231
    .line 1232
    return-void

    .line 1233
    :pswitch_e
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1236
    .line 1237
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1240
    .line 1241
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 1250
    .line 1251
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->e:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 1258
    .line 1259
    invoke-interface {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 1264
    .line 1265
    invoke-direct {v4, v8, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;Lb20/p;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v1, v7, v7, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->d(ZZZ)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 1278
    .line 1279
    if-eqz v0, :cond_1c

    .line 1280
    .line 1281
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 1282
    .line 1283
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->c(Ljava/lang/Class;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_1c
    return-void

    .line 1287
    :pswitch_f
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1290
    .line 1291
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 1294
    .line 1295
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->B()V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :pswitch_10
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 1312
    .line 1313
    iget-object v2, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 1316
    .line 1317
    iget-object v0, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Landroid/view/View;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b(Landroid/content/Context;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 1329
    .line 1330
    .line 1331
    const-string v0, "237"

    .line 1332
    .line 1333
    const-string v1, "1537"

    .line 1334
    .line 1335
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->c:I

    .line 1336
    .line 1337
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->b(I)Ljava/util/HashMap;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1342
    .line 1343
    .line 1344
    return-void

    .line 1345
    :pswitch_11
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;

    .line 1348
    .line 1349
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v2, Landroid/view/View;

    .line 1352
    .line 1353
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Landroid/app/Activity;

    .line 1356
    .line 1357
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 1358
    .line 1359
    if-nez v3, :cond_1d

    .line 1360
    .line 1361
    invoke-static {v0, v2, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a(Landroid/app/Activity;Landroid/view/View;Z)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-eqz v3, :cond_1d

    .line 1366
    .line 1367
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 1368
    .line 1369
    const-string v4, "pref_name_smart_popup"

    .line 1370
    .line 1371
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    const-string v4, "key_fab_remaining_notification_count"

    .line 1376
    .line 1377
    const/4 v5, 0x3

    .line 1378
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->b(Landroid/view/View;ILandroid/app/Activity;Z)V

    .line 1383
    .line 1384
    .line 1385
    :cond_1d
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->a:Lz80/d;

    .line 1386
    .line 1387
    if-nez v0, :cond_1e

    .line 1388
    .line 1389
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e;->d()V

    .line 1390
    .line 1391
    .line 1392
    :cond_1e
    return-void

    .line 1393
    :pswitch_12
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v1, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    iget-object v3, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 1400
    .line 1401
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    sget-object v4, Lnq/c;->c:Lcg/a;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Lcg/a;->i()Lnq/c;

    .line 1408
    .line 1409
    .line 1410
    invoke-static {}, Lnq/c;->f()Ljava/util/ArrayList;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v4}, Lcg/a;->i()Lnq/c;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v1}, Lnq/c;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->f:Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    new-instance v5, Landroidx/compose/foundation/r;

    .line 1431
    .line 1432
    const/16 v8, 0xd

    .line 1433
    .line 1434
    invoke-direct {v5, v3, v8}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v8, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    .line 1438
    .line 1439
    invoke-direct {v8, v5, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(Ljava/lang/Object;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v1, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    const-string v2, "collect(...)"

    .line 1455
    .line 1456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    check-cast v1, Ljava/util/List;

    .line 1460
    .line 1461
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->g:Ljava/util/List;

    .line 1462
    .line 1463
    invoke-virtual {v4}, Lcg/a;->i()Lnq/c;

    .line 1464
    .line 1465
    .line 1466
    invoke-static {}, Lnq/c;->e()Ljava/util/ArrayList;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_20

    .line 1475
    .line 1476
    :cond_1f
    move v6, v7

    .line 1477
    goto :goto_18

    .line 1478
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    if-eqz v2, :cond_1f

    .line 1487
    .line 1488
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1493
    .line 1494
    iget v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 1495
    .line 1496
    if-ne v2, v6, :cond_21

    .line 1497
    .line 1498
    :goto_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    return-void

    .line 1506
    :pswitch_13
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1509
    .line 1510
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 1513
    .line 1514
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 1517
    .line 1518
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    if-nez v1, :cond_22

    .line 1525
    .line 1526
    goto/16 :goto_20

    .line 1527
    .line 1528
    :cond_22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Landroid/content/Context;

    .line 1533
    .line 1534
    if-nez v2, :cond_23

    .line 1535
    .line 1536
    goto/16 :goto_20

    .line 1537
    .line 1538
    :cond_23
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 1539
    .line 1540
    check-cast v1, Landroid/app/Activity;

    .line 1541
    .line 1542
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 1543
    .line 1544
    .line 1545
    move-result v9

    .line 1546
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v9

    .line 1550
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 1555
    .line 1556
    if-nez v8, :cond_24

    .line 1557
    .line 1558
    goto/16 :goto_20

    .line 1559
    .line 1560
    :cond_24
    iget-boolean v9, v8, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 1561
    .line 1562
    if-eqz v9, :cond_25

    .line 1563
    .line 1564
    goto/16 :goto_20

    .line 1565
    .line 1566
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1567
    .line 1568
    .line 1569
    move-result v9

    .line 1570
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v9

    .line 1574
    const-string v10, "IsGoToBackground hash:"

    .line 1575
    .line 1576
    invoke-static {v10, v9, v4}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 1580
    .line 1581
    invoke-virtual {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v9

    .line 1585
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->isInteractive()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v9

    .line 1589
    if-nez v9, :cond_26

    .line 1590
    .line 1591
    const-string v2, "IsGoToBackground, screen is off"

    .line 1592
    .line 1593
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_1e

    .line 1597
    .line 1598
    :cond_26
    :try_start_7
    const-string v9, "activity"

    .line 1599
    .line 1600
    invoke-virtual {v2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v9

    .line 1604
    const-string v10, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 1605
    .line 1606
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    check-cast v9, Landroid/app/ActivityManager;

    .line 1610
    .line 1611
    invoke-virtual {v9}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v10

    .line 1615
    if-eqz v10, :cond_28

    .line 1616
    .line 1617
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v10

    .line 1621
    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v11

    .line 1625
    if-eqz v11, :cond_28

    .line 1626
    .line 1627
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v11

    .line 1631
    check-cast v11, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1632
    .line 1633
    iget-object v12, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v13

    .line 1639
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v12

    .line 1643
    if-eqz v12, :cond_27

    .line 1644
    .line 1645
    iget v11, v11, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 1646
    .line 1647
    if-ne v11, v3, :cond_27

    .line 1648
    .line 1649
    move v3, v6

    .line 1650
    goto :goto_19

    .line 1651
    :catch_4
    move-exception v0

    .line 1652
    goto/16 :goto_1f

    .line 1653
    .line 1654
    :cond_28
    move v3, v7

    .line 1655
    :goto_19
    invoke-virtual {v9}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v9

    .line 1659
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    :cond_29
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v10

    .line 1667
    if-eqz v10, :cond_2c

    .line 1668
    .line 1669
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    check-cast v10, Landroid/app/ActivityManager$AppTask;

    .line 1674
    .line 1675
    invoke-virtual {v10}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v10

    .line 1679
    if-eqz v10, :cond_2a

    .line 1680
    .line 1681
    iget-object v11, v10, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 1682
    .line 1683
    goto :goto_1b

    .line 1684
    :cond_2a
    move-object v11, v5

    .line 1685
    :goto_1b
    if-eqz v11, :cond_29

    .line 1686
    .line 1687
    iget-object v11, v10, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 1688
    .line 1689
    if-nez v11, :cond_2b

    .line 1690
    .line 1691
    goto :goto_1a

    .line 1692
    :cond_2b
    iget-object v11, v10, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 1693
    .line 1694
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v11

    .line 1701
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v12

    .line 1705
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v11

    .line 1709
    if-eqz v11, :cond_29

    .line 1710
    .line 1711
    iget-object v5, v10, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 1712
    .line 1713
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-nez v2, :cond_2c

    .line 1729
    .line 1730
    iget-object v2, v10, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 1731
    .line 1732
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    const-string v5, "com.samsung.android.knox.containercore"

    .line 1740
    .line 1741
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    if-nez v2, :cond_2c

    .line 1746
    .line 1747
    move v2, v6

    .line 1748
    goto :goto_1c

    .line 1749
    :cond_2c
    move v2, v7

    .line 1750
    :goto_1c
    if-nez v3, :cond_2d

    .line 1751
    .line 1752
    if-nez v2, :cond_2d

    .line 1753
    .line 1754
    move v5, v6

    .line 1755
    goto :goto_1d

    .line 1756
    :cond_2d
    move v5, v7

    .line 1757
    :goto_1d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1760
    .line 1761
    .line 1762
    const-string v10, "IsGoToBackground, isNotesOnForeground : "

    .line 1763
    .line 1764
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    const-string v10, ", isForegroundProcessRunByNotes : "

    .line 1771
    .line 1772
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    const-string v10, " ,isGoToBackground : "

    .line 1779
    .line 1780
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1791
    .line 1792
    .line 1793
    if-nez v3, :cond_2e

    .line 1794
    .line 1795
    if-nez v2, :cond_2e

    .line 1796
    .line 1797
    :goto_1e
    iput-boolean v6, v8, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 1798
    .line 1799
    const-string v2, "onSecureComponentStopped, activity went to background"

    .line 1800
    .line 1801
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ScreenLockUtil;->coverWindow(Landroid/app/Activity;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/app/lock/j;->a(Landroid/app/Activity;Z)V

    .line 1808
    .line 1809
    .line 1810
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/lock/j;->p:Z

    .line 1811
    .line 1812
    if-nez v2, :cond_2e

    .line 1813
    .line 1814
    iput-boolean v6, v0, Lcom/samsung/android/support/senl/nt/app/lock/j;->p:Z

    .line 1815
    .line 1816
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/app/lock/j;->i(Landroid/app/Activity;Z)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_20

    .line 1820
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    const-string v1, "IsGoToBackground, Exception : "

    .line 1825
    .line 1826
    invoke-static {v1, v0, v4}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_2e
    :goto_20
    return-void

    .line 1830
    :pswitch_14
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Landroid/os/Bundle;

    .line 1833
    .line 1834
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/lock/j;

    .line 1837
    .line 1838
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v0, Landroid/app/Activity;

    .line 1841
    .line 1842
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/lock/j;->f:Ljava/lang/String;

    .line 1843
    .line 1844
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 1845
    .line 1846
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 1859
    .line 1860
    if-eqz v0, :cond_2f

    .line 1861
    .line 1862
    iget-boolean v7, v0, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 1863
    .line 1864
    :cond_2f
    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1865
    .line 1866
    .line 1867
    return-void

    .line 1868
    :pswitch_15
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v1, Landroid/content/Context;

    .line 1871
    .line 1872
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v2, Ljava/lang/String;

    .line 1875
    .line 1876
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v0, Ljava/lang/String;

    .line 1879
    .line 1880
    const-class v3, Landroid/content/pm/ShortcutManager;

    .line 1881
    .line 1882
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    check-cast v3, Landroid/content/pm/ShortcutManager;

    .line 1887
    .line 1888
    if-nez v3, :cond_30

    .line 1889
    .line 1890
    goto :goto_22

    .line 1891
    :cond_30
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    check-cast v2, Ljava/util/List;

    .line 1896
    .line 1897
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/h;->c(Landroid/content/pm/ShortcutManager;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-eqz v4, :cond_31

    .line 1906
    .line 1907
    goto :goto_22

    .line 1908
    :cond_31
    invoke-virtual {v3, v2}, Landroid/content/pm/ShortcutManager;->enableShortcuts(Ljava/util/List;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1912
    .line 1913
    .line 1914
    new-instance v4, Lnf0/f;

    .line 1915
    .line 1916
    invoke-direct {v4}, Lnf0/f;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v4, v0}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v4

    .line 1923
    if-eqz v4, :cond_32

    .line 1924
    .line 1925
    iget v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 1926
    .line 1927
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedType(I)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v4

    .line 1931
    if-eqz v4, :cond_32

    .line 1932
    .line 1933
    goto :goto_21

    .line 1934
    :cond_32
    move v6, v7

    .line 1935
    :goto_21
    invoke-static {v1, v3, v2, v0, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/h;->a(Landroid/content/Context;Landroid/content/pm/ShortcutManager;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 1936
    .line 1937
    .line 1938
    :goto_22
    return-void

    .line 1939
    :pswitch_16
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;

    .line 1942
    .line 1943
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v2, Ljava/lang/String;

    .line 1946
    .line 1947
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1950
    .line 1951
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->b(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_17
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;

    .line 1958
    .line 1959
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;

    .line 1962
    .line 1963
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SurfacePackageUpdater;

    .line 1966
    .line 1967
    invoke-static {v1, v2, v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;->a(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionView;Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SuggestionViewConfig;Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SurfacePackageUpdater;)V

    .line 1968
    .line 1969
    .line 1970
    return-void

    .line 1971
    :pswitch_18
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 1974
    .line 1975
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v2, Ljava/lang/String;

    .line 1978
    .line 1979
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Ljava/util/List;

    .line 1982
    .line 1983
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1984
    .line 1985
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v4

    .line 1989
    if-eqz v4, :cond_39

    .line 1990
    .line 1991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    const-string v5, "["

    .line 1994
    .line 1995
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    const-string v5, "] "

    .line 1999
    .line 2000
    const-string v6, "finishRemoval+500ms id="

    .line 2001
    .line 2002
    invoke-static {v3, v4, v5, v6, v2}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    const-string v3, " referenceViews="

    .line 2007
    .line 2008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2009
    .line 2010
    .line 2011
    check-cast v0, Ljava/lang/Iterable;

    .line 2012
    .line 2013
    new-instance v3, Ljava/util/ArrayList;

    .line 2014
    .line 2015
    const/16 v5, 0xa

    .line 2016
    .line 2017
    invoke-static {v0, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 2018
    .line 2019
    .line 2020
    move-result v6

    .line 2021
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2022
    .line 2023
    .line 2024
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v7

    .line 2032
    if-eqz v7, :cond_33

    .line 2033
    .line 2034
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v7

    .line 2038
    check-cast v7, Landroid/view/View;

    .line 2039
    .line 2040
    invoke-static {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v7

    .line 2044
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    goto :goto_23

    .line 2048
    :cond_33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    const-string v3, " inUseByLiveSlot="

    .line 2052
    .line 2053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    new-instance v3, Ljava/util/ArrayList;

    .line 2057
    .line 2058
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    :cond_34
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v6

    .line 2069
    if-eqz v6, :cond_37

    .line 2070
    .line 2071
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v6

    .line 2075
    move-object v7, v6

    .line 2076
    check-cast v7, Landroid/view/View;

    .line 2077
    .line 2078
    iget-object v8, v1, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 2079
    .line 2080
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v8

    .line 2084
    const-string v9, "<get-values>(...)"

    .line 2085
    .line 2086
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    check-cast v8, Ljava/lang/Iterable;

    .line 2090
    .line 2091
    instance-of v9, v8, Ljava/util/Collection;

    .line 2092
    .line 2093
    if-eqz v9, :cond_35

    .line 2094
    .line 2095
    move-object v9, v8

    .line 2096
    check-cast v9, Ljava/util/Collection;

    .line 2097
    .line 2098
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    if-eqz v9, :cond_35

    .line 2103
    .line 2104
    goto :goto_24

    .line 2105
    :cond_35
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v8

    .line 2109
    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v9

    .line 2113
    if-eqz v9, :cond_34

    .line 2114
    .line 2115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v9

    .line 2119
    check-cast v9, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 2120
    .line 2121
    iget-object v9, v9, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g:Ljava/util/List;

    .line 2122
    .line 2123
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v9

    .line 2127
    if-eqz v9, :cond_36

    .line 2128
    .line 2129
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    goto :goto_24

    .line 2133
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 2134
    .line 2135
    invoke-static {v3, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 2136
    .line 2137
    .line 2138
    move-result v5

    .line 2139
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    if-eqz v5, :cond_38

    .line 2151
    .line 2152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v5

    .line 2156
    check-cast v5, Landroid/view/View;

    .line 2157
    .line 2158
    invoke-static {v5}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v5

    .line 2162
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    goto :goto_25

    .line 2166
    :cond_38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-static {v1, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    :cond_39
    return-void

    .line 2184
    :pswitch_19
    iget-object v1, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v1, Landroid/view/View;

    .line 2187
    .line 2188
    iget-object v2, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v2, Landroid/view/View;

    .line 2191
    .line 2192
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 2193
    .line 2194
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 2195
    .line 2196
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->d(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;)V

    .line 2197
    .line 2198
    .line 2199
    return-void

    .line 2200
    :pswitch_1a
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v1, Lbt/i;

    .line 2203
    .line 2204
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v2, Ljava/lang/String;

    .line 2207
    .line 2208
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 2209
    .line 2210
    check-cast v0, Ljava/lang/String;

    .line 2211
    .line 2212
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v3

    .line 2216
    if-eqz v3, :cond_3d

    .line 2217
    .line 2218
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2223
    .line 2224
    const-string v4, "[CS2] requestDownload, requestDownloadStandalone, caller: "

    .line 2225
    .line 2226
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v0

    .line 2236
    invoke-static {v2, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    new-instance v2, Lbt/h;

    .line 2244
    .line 2245
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    const-string v3, "requestDownloadStandalone"

    .line 2250
    .line 2251
    invoke-direct {v2, v1, v3, v7}, Lbt/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2252
    .line 2253
    .line 2254
    iget-object v0, v0, Lyy/c;->h:Lzy/k;

    .line 2255
    .line 2256
    const-string v1, "WaitForDownloadHandler"

    .line 2257
    .line 2258
    iget-object v3, v0, Lzy/k;->f:Lzy/j;

    .line 2259
    .line 2260
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 2261
    .line 2262
    .line 2263
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v4

    .line 2267
    invoke-virtual {v4}, Lld/l;->y()Ljava/util/ArrayList;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v6

    .line 2275
    if-eqz v6, :cond_3a

    .line 2276
    .line 2277
    const-string v0, "[CS7] requestDownloadStandalone() : No standalone spaces!"

    .line 2278
    .line 2279
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    goto/16 :goto_27

    .line 2283
    .line 2284
    :cond_3a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    const-string v8, "[CS7-1] requestDownloadStandalone() : # of coedit standalone : "

    .line 2287
    .line 2288
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2292
    .line 2293
    .line 2294
    move-result v8

    .line 2295
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v6

    .line 2302
    invoke-static {v1, v6}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    :cond_3b
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2310
    .line 2311
    .line 2312
    move-result v6

    .line 2313
    if-eqz v6, :cond_3c

    .line 2314
    .line 2315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v6

    .line 2319
    check-cast v6, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 2320
    .line 2321
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v8

    .line 2325
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getGroupId()Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v9

    .line 2329
    invoke-virtual {v8, v9}, Lld/m;->c(Ljava/lang/String;)I

    .line 2330
    .line 2331
    .line 2332
    move-result v8

    .line 2333
    if-lez v8, :cond_3b

    .line 2334
    .line 2335
    new-instance v8, Laz/b;

    .line 2336
    .line 2337
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v6

    .line 2341
    sget-object v9, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->LIST_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 2342
    .line 2343
    invoke-direct {v8, v6, v5, v9, v2}, Laz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;Laz/c;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v0, v8, v7}, Lzy/k;->b(Laz/b;Z)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_26

    .line 2350
    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2351
    .line 2352
    const-string v4, "[CS7] # of valid coedit standalone : "

    .line 2353
    .line 2354
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v0, v0, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2358
    .line 2359
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v3, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    const-wide/16 v1, 0x1f4

    .line 2378
    .line 2379
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2380
    .line 2381
    .line 2382
    goto :goto_27

    .line 2383
    :cond_3d
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v3

    .line 2387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2388
    .line 2389
    const-string v5, "[CS2] requestDownload, spaceId: "

    .line 2390
    .line 2391
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2395
    .line 2396
    .line 2397
    const-string v5, ", caller: "

    .line 2398
    .line 2399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    invoke-static {v3, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    new-instance v3, Lbt/h;

    .line 2417
    .line 2418
    invoke-virtual {v1}, Lbt/b;->i0()Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    const-string v4, "requestDownload"

    .line 2423
    .line 2424
    invoke-direct {v3, v1, v4, v7}, Lbt/h;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0, v2, v3}, Lyy/c;->j(Ljava/lang/String;Lbt/h;)V

    .line 2428
    .line 2429
    .line 2430
    :goto_27
    return-void

    .line 2431
    :pswitch_1b
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v1, Landroidx/fragment/app/k2;

    .line 2434
    .line 2435
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 2436
    .line 2437
    check-cast v2, Landroidx/fragment/app/k2;

    .line 2438
    .line 2439
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v0, Landroidx/fragment/app/n;

    .line 2442
    .line 2443
    iget-object v1, v1, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 2444
    .line 2445
    iget-object v2, v2, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 2446
    .line 2447
    iget-boolean v0, v0, Landroidx/fragment/app/n;->o:Z

    .line 2448
    .line 2449
    sget-object v3, Landroidx/fragment/app/s1;->a:Landroidx/fragment/app/x1;

    .line 2450
    .line 2451
    const-string v3, "inFragment"

    .line 2452
    .line 2453
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    const-string v3, "outFragment"

    .line 2457
    .line 2458
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    if-eqz v0, :cond_3e

    .line 2462
    .line 2463
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getEnterTransitionCallback()Le2/t;

    .line 2464
    .line 2465
    .line 2466
    goto :goto_28

    .line 2467
    :cond_3e
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getEnterTransitionCallback()Le2/t;

    .line 2468
    .line 2469
    .line 2470
    :goto_28
    return-void

    .line 2471
    :pswitch_1c
    iget-object v1, v0, Landroidx/fragment/app/c;->b:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v1, Landroid/view/ViewGroup;

    .line 2474
    .line 2475
    iget-object v2, v0, Landroidx/fragment/app/c;->c:Ljava/lang/Object;

    .line 2476
    .line 2477
    check-cast v2, Landroid/view/View;

    .line 2478
    .line 2479
    iget-object v0, v0, Landroidx/fragment/app/c;->d:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v0, Landroidx/fragment/app/e;

    .line 2482
    .line 2483
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 2484
    .line 2485
    .line 2486
    iget-object v1, v0, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/f;

    .line 2487
    .line 2488
    iget-object v1, v1, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 2489
    .line 2490
    invoke-virtual {v1, v0}, Landroidx/fragment/app/k2;->c(Landroidx/fragment/app/j2;)V

    .line 2491
    .line 2492
    .line 2493
    return-void

    .line 2494
    nop

    .line 2495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
