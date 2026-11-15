.class public final synthetic Lyd0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl$OnStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd0/c1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd0/c1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyd0/c1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd0/c1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyd0/i2;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lyd0/j2;

    .line 16
    .line 17
    iget-object p0, p0, Lyd0/j2;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    const-string v0, "DELETE FROM suggested_cover WHERE documentUUID IN ("

    .line 20
    .line 21
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ")"

    .line 26
    .line 27
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-interface {v0}, Lx4/g;->r()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_0
    check-cast p0, Lyd0/g2;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast p0, Lyd0/h2;

    .line 87
    .line 88
    iget-object p0, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 89
    .line 90
    const-string v0, "DELETE FROM stt_content WHERE documentUUID IN ("

    .line 91
    .line 92
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, ")"

    .line 97
    .line 98
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x1

    .line 107
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-interface {v0}, Lx4/g;->r()I

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :pswitch_1
    check-cast p0, Lyd0/b2;

    .line 151
    .line 152
    check-cast p1, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p0, Lyd0/d2;

    .line 158
    .line 159
    iget-object p0, p0, Lyd0/d2;->f:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 160
    .line 161
    const-string v0, "DELETE FROM sticky_stroke WHERE objectId IN (SELECT objectId FROM sticky WHERE documentUUID IN ("

    .line 162
    .line 163
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "))"

    .line 168
    .line 169
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v1, 0x1

    .line 178
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    if-nez v2, :cond_4

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_4
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 203
    .line 204
    .line 205
    :try_start_2
    invoke-interface {v0}, Lx4/g;->r()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :catchall_2
    move-exception p1

    .line 217
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :pswitch_2
    check-cast p0, Lyd0/a2;

    .line 222
    .line 223
    check-cast p1, Ljava/util/List;

    .line 224
    .line 225
    iget-object p0, p0, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 226
    .line 227
    const-string v0, "DELETE FROM sticky WHERE documentUUID IN ("

    .line 228
    .line 229
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v1, ")"

    .line 234
    .line 235
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 v1, 0x1

    .line 244
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    if-nez v2, :cond_6

    .line 257
    .line 258
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_6
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 269
    .line 270
    .line 271
    :try_start_3
    invoke-interface {v0}, Lx4/g;->r()I

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :catchall_3
    move-exception p1

    .line 283
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :pswitch_3
    check-cast p0, Lyd0/w1;

    .line 288
    .line 289
    check-cast p1, Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast p0, Lyd0/x1;

    .line 295
    .line 296
    iget-object p0, p0, Lyd0/x1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 297
    .line 298
    const-string v0, "DELETE FROM document_template WHERE _data IN ("

    .line 299
    .line 300
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, ")"

    .line 305
    .line 306
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const/4 v1, 0x1

    .line 315
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_9

    .line 320
    .line 321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    if-nez v2, :cond_8

    .line 328
    .line 329
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_8
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_9
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 340
    .line 341
    .line 342
    :try_start_4
    invoke-interface {v0}, Lx4/g;->r()I

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 346
    .line 347
    .line 348
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :catchall_4
    move-exception p1

    .line 354
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :pswitch_4
    check-cast p0, Lyd0/t1;

    .line 359
    .line 360
    check-cast p1, Ljava/util/List;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast p0, Lyd0/v1;

    .line 366
    .line 367
    iget-object p0, p0, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 368
    .line 369
    const-string v0, "DELETE FROM tag_list WHERE docUUID IN ("

    .line 370
    .line 371
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v1, ")"

    .line 376
    .line 377
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    const/4 v1, 0x1

    .line 386
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_b

    .line 391
    .line 392
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/lang/String;

    .line 397
    .line 398
    if-nez v2, :cond_a

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_a
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_b
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 411
    .line 412
    .line 413
    :try_start_5
    invoke-interface {v0}, Lx4/g;->r()I

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 417
    .line 418
    .line 419
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :catchall_5
    move-exception p1

    .line 425
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :pswitch_5
    check-cast p0, Lyd0/r1;

    .line 430
    .line 431
    check-cast p1, Ljava/util/List;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast p0, Lyd0/s1;

    .line 437
    .line 438
    iget-object p0, p0, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 439
    .line 440
    const-string v0, "DELETE FROM stroke WHERE sdocUUID IN ("

    .line 441
    .line 442
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, ")"

    .line 447
    .line 448
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    const/4 v1, 0x1

    .line 457
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/String;

    .line 468
    .line 469
    if-nez v2, :cond_c

    .line 470
    .line 471
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_c
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_d
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 482
    .line 483
    .line 484
    :try_start_6
    invoke-interface {v0}, Lx4/g;->r()I

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 488
    .line 489
    .line 490
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
    :catchall_6
    move-exception p1

    .line 496
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 497
    .line 498
    .line 499
    throw p1

    .line 500
    :pswitch_6
    check-cast p0, Lyd0/m1;

    .line 501
    .line 502
    check-cast p1, Ljava/util/List;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast p0, Lyd0/n1;

    .line 508
    .line 509
    iget-object p0, p0, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 510
    .line 511
    const-string v0, "DELETE FROM retry WHERE sdocUUID IN ("

    .line 512
    .line 513
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, ")"

    .line 518
    .line 519
    invoke-static {p1, v0, v1, p0}, Lr/a;->r(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Lx4/g;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    const/4 v1, 0x1

    .line 528
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_f

    .line 533
    .line 534
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Ljava/lang/String;

    .line 539
    .line 540
    if-nez v2, :cond_e

    .line 541
    .line 542
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_e
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_f
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 553
    .line 554
    .line 555
    :try_start_7
    invoke-interface {v0}, Lx4/g;->r()I

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 559
    .line 560
    .line 561
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :catchall_7
    move-exception p1

    .line 567
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 568
    .line 569
    .line 570
    throw p1

    .line 571
    :pswitch_7
    check-cast p0, Lyd0/d1;

    .line 572
    .line 573
    check-cast p1, Ljava/util/List;

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    check-cast p0, Lyd0/e1;

    .line 579
    .line 580
    iget-object p0, p0, Lyd0/e1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 581
    .line 582
    const-string v0, "DELETE FROM page_search_info WHERE sdocUUID IN ("

    .line 583
    .line 584
    invoke-static {p0, v0}, Lr/a;->i(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v1, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 593
    .line 594
    .line 595
    const-string v1, ")"

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {p0, v0}, Landroidx/room/b0;->d(Ljava/lang/String;)Lx4/g;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    const/4 v1, 0x1

    .line 613
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/String;

    .line 624
    .line 625
    if-nez v2, :cond_10

    .line 626
    .line 627
    invoke-interface {v0, v1}, Lx4/d;->h(I)V

    .line 628
    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_10
    invoke-interface {v0, v1, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_11
    invoke-virtual {p0}, Landroidx/room/b0;->c()V

    .line 638
    .line 639
    .line 640
    :try_start_8
    invoke-interface {v0}, Lx4/g;->r()I

    .line 641
    .line 642
    .line 643
    invoke-virtual {p0}, Landroidx/room/b0;->y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 644
    .line 645
    .line 646
    invoke-static {p0}, Lr/a;->l(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :catchall_8
    move-exception p1

    .line 652
    invoke-virtual {p0}, Landroidx/room/b0;->s()V

    .line 653
    .line 654
    .line 655
    throw p1

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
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

.method public onStateChanged(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyd0/c1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz80/d;

    .line 4
    .line 5
    sget-object v0, Lz80/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    sget-object v1, Lz80/d;->n:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "onStateChanged# state "

    .line 10
    .line 11
    invoke-static {p1, v2, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lz80/d;->i:Z

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, p0, Lz80/d;->m:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_3

    .line 32
    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lz80/d;->b:Lz80/c;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1}, Lz80/c;->c()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object p1, p0, Lz80/d;->c:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lz80/d;->g:La70/m;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lz80/d;->g:La70/m;

    .line 57
    .line 58
    return-void
.end method
