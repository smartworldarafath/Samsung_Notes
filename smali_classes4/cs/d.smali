.class public final Lcs/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lcs/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lcs/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgg/f;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcs/c;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lyr/i;

    .line 25
    .line 26
    iget-object v4, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lzs/e;

    .line 29
    .line 30
    invoke-virtual {v4}, Lzs/e;->d()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "AdapterManager"

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-string p0, "Space LiveData onChanged# return - isNotSpaceMode, modeIndex : "

    .line 43
    .line 44
    invoke-static {v4, p0, v6}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2}, Lcs/c;->c0()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const-string p1, "Notes Space LiveData onChanged# isScrolling : setPostNotifyDataSetChanged"

    .line 56
    .line 57
    invoke-static {v6, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lyr/m;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lyr/m;->n:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Lyr/i;->C()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v3, Lyr/i;->f:Lrs/a;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lrs/a;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "Space LiveData onChanged# size : "

    .line 84
    .line 85
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, ", modeIndex : "

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v6, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lyr/i;->w(Ljava/util/List;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    iget p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 117
    .line 118
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    const-string p0, "Space LiveData onChanged# "

    .line 125
    .line 126
    invoke-static {v6, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string p1, "Space LiveData onChanged"

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget p0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 139
    .line 140
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    const-string p0, "Space LiveData onChanged, prev mode is searchMode"

    .line 147
    .line 148
    invoke-virtual {v2, p0}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    iget-object p0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lzs/e;

    .line 154
    .line 155
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lyr/i;->h([Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p0, v0, p1}, Lzs/e;->j(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :pswitch_0
    check-cast p1, Lwe0/b;

    .line 166
    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "CoeditMember LiveData onChanged# size : "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lwe0/b;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "AdapterManager"

    .line 188
    .line 189
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lcs/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 193
    .line 194
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lgg/f;

    .line 197
    .line 198
    iget-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lzs/e;

    .line 201
    .line 202
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    const/16 v0, 0xe

    .line 207
    .line 208
    if-ne p1, v0, :cond_6

    .line 209
    .line 210
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lzs/e;

    .line 213
    .line 214
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 215
    .line 216
    invoke-interface {p0}, Ljs/a;->L()V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void

    .line 220
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    iget-object p0, p0, Lcs/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcs/c;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lgg/f;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, Lyr/i;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcs/c;->c0()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const-string v4, "AdapterManager"

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    .line 244
    const-string p1, "Notes Coedit LiveData onChanged# isScrolling : setPostNotifyDataSetChanged"

    .line 245
    .line 246
    invoke-static {v4, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lyr/m;

    .line 252
    .line 253
    const/4 p1, 0x1

    .line 254
    iput-boolean p1, p0, Lyr/m;->n:Z

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_7
    invoke-virtual {v2}, Lyr/i;->C()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iget-object v5, v2, Lyr/i;->c:Lyr/l;

    .line 263
    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    iget-object v3, v2, Lyr/i;->f:Lrs/a;

    .line 267
    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    invoke-virtual {v3}, Lrs/a;->a()V

    .line 271
    .line 272
    .line 273
    :cond_8
    iget-object v3, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lzs/e;

    .line 276
    .line 277
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lzs/e;

    .line 280
    .line 281
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    new-instance v6, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v7, "Coedit LiveData onChanged# size : "

    .line 288
    .line 289
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v7, ", modeIndex : "

    .line 300
    .line 301
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v4, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_9

    .line 319
    .line 320
    iget-object v0, v5, Lyr/l;->g:Lyr/b;

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Lyr/b;->a(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 334
    .line 335
    invoke-virtual {v1}, Lzs/e;->e()Lct/h;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Lct/h;->W()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    iget-object p0, v5, Lyr/l;->g:Lyr/b;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lyr/b;->a(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lyr/i;->v()Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    const-string p1, "[CS9] Coedit LiveData onChanged# isDataChanged : "

    .line 365
    .line 366
    invoke-static {p1, v4, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    const-string p1, "Coedit LiveData onChanged"

    .line 370
    .line 371
    if-eqz p0, :cond_a

    .line 372
    .line 373
    invoke-virtual {v0, p1}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    const/4 p0, 0x0

    .line 377
    new-array p0, p0, [Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, p0}, Lyr/i;->h([Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-virtual {v1, p0, p1}, Lzs/e;->j(ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_2
    return-void

    .line 387
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 388
    .line 389
    iget-object p0, p0, Lcs/d;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcs/c;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lyr/i;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcs/c;->c0()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    const-string p1, "AdapterManager"

    .line 406
    .line 407
    const-string v0, "Notes LiveData onChanged# isScrolling : setPostNotifyDataSetChanged"

    .line 408
    .line 409
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lyr/m;

    .line 415
    .line 416
    const/4 p1, 0x1

    .line 417
    iput-boolean p1, p0, Lyr/m;->n:Z

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_b
    invoke-virtual {v1}, Lyr/i;->C()Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_c

    .line 425
    .line 426
    iget-object p0, v1, Lyr/i;->f:Lrs/a;

    .line 427
    .line 428
    if-eqz p0, :cond_c

    .line 429
    .line 430
    invoke-virtual {p0}, Lrs/a;->a()V

    .line 431
    .line 432
    .line 433
    :cond_c
    invoke-virtual {v0, p1}, Lcs/c;->g0(Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    :goto_3
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
