.class public final Lyr/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lyr/j;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/Map;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/Map;

.field public final g:Lyr/b;

.field public final i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final p:Lyr/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyr/l;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lyr/l;->b:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p1, p0, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 23
    .line 24
    iput-object p2, p0, Lyr/l;->p:Lyr/i;

    .line 25
    .line 26
    new-instance p1, Lyr/b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lyr/b;-><init>(Lyr/j;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyr/l;->g:Lyr/b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lyr/l;->p:Lyr/i;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "old_converted_notes"

    .line 14
    .line 15
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v2, p0}, Lyr/i;->x(Z)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 26
    .line 27
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/c;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lyr/l;->c(Ljava/util/function/BiPredicate;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lio/netty/handler/codec/http/g;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, v0}, Lio/netty/handler/codec/http/g;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lyr/l;->c(Ljava/util/function/BiPredicate;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 67
    .line 68
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string v3, "NoteMap"

    .line 73
    .line 74
    iget-object v4, p0, Lyr/l;->a:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 123
    .line 124
    invoke-static {p1, v0, v5}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->D(ILjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    new-instance v6, Lyr/e;

    .line 132
    .line 133
    invoke-static {v2, v5}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    invoke-direct {v6, v5, v7, v8}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {v2, v1, p0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p1, "getPickModeCommonDisplayList# note size : "

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 173
    .line 174
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v5, 0x1

    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    new-instance p0, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_7

    .line 221
    .line 222
    new-instance v6, Lyr/e;

    .line 223
    .line 224
    invoke-direct {v6, v4}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    new-instance v6, Lyr/e;

    .line 232
    .line 233
    invoke-direct {v6, v4}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_9

    .line 251
    .line 252
    new-instance v1, Lyr/e;

    .line 253
    .line 254
    const-wide/16 v6, -0xf

    .line 255
    .line 256
    invoke-direct {v1, v6, v7}, Lyr/e;-><init>(J)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x4

    .line 263
    invoke-virtual {v2, v1, v5}, Lyr/i;->D(IZ)V

    .line 264
    .line 265
    .line 266
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v4, "getGcsSpaceModeCommonDisplayList# note size : "

    .line 269
    .line 270
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_c

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_b

    .line 301
    .line 302
    new-instance v0, Lyr/e;

    .line 303
    .line 304
    const-wide/16 v6, -0xe

    .line 305
    .line 306
    invoke-direct {v0, v6, v7}, Lyr/e;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x3

    .line 313
    invoke-virtual {v2, v0, v5}, Lyr/i;->D(IZ)V

    .line 314
    .line 315
    .line 316
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v1, "getGcsSpaceModeCommonDisplayList# old note size : "

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v3, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_d
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 345
    .line 346
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const-string v2, "CoeditSpaceMap"

    .line 351
    .line 352
    iget-object v6, p0, Lyr/l;->g:Lyr/b;

    .line 353
    .line 354
    if-eqz v1, :cond_f

    .line 355
    .line 356
    new-instance p0, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    iget-object v0, v6, Lyr/b;->b:Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lwe0/a;

    .line 389
    .line 390
    iget-object v3, v1, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 391
    .line 392
    invoke-static {p1, v3}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    new-instance v3, Lyr/c;

    .line 397
    .line 398
    iget-object v5, v1, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 399
    .line 400
    invoke-direct {v3, v5, v7, v8}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 401
    .line 402
    .line 403
    iput-object v1, v3, Lyr/h;->h:Lwe0/a;

    .line 404
    .line 405
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 409
    .line 410
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_e
    invoke-virtual {v6, p0, v4}, Lyr/b;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v6, Lyr/b;->e:Lyr/j;

    .line 420
    .line 421
    invoke-static {p1, p0, v0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v0, "initCoeditDisplayData# StandaloneMap : "

    .line 427
    .line 428
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {v2, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_f
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 450
    .line 451
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 458
    .line 459
    new-instance p1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iget-object v1, v6, Lyr/b;->b:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_11

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lwe0/a;

    .line 492
    .line 493
    sget-object v5, Lho/c;->a:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v7, v3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 496
    .line 497
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_10

    .line 504
    .line 505
    iget-object v5, v3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 506
    .line 507
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_10

    .line 514
    .line 515
    iget-object v5, v3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 516
    .line 517
    invoke-static {v0, v5}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    new-instance v5, Lyr/c;

    .line 522
    .line 523
    iget-object v9, v3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 524
    .line 525
    invoke-direct {v5, v9, v7, v8}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 526
    .line 527
    .line 528
    iput-object v3, v5, Lyr/h;->h:Lwe0/a;

    .line 529
    .line 530
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_10
    iget-object v3, v3, Lwe0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 534
    .line 535
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 536
    .line 537
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_11
    invoke-virtual {v6, p1, v4}, Lyr/b;->c(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 542
    .line 543
    .line 544
    iget-object p0, v6, Lyr/b;->e:Lyr/j;

    .line 545
    .line 546
    invoke-static {v0, p1, p0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 547
    .line 548
    .line 549
    new-instance p0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v0, "initCoeditSpaceModeDisplayData# commonDisplayList : "

    .line 552
    .line 553
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-static {v2, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_12
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 575
    .line 576
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_14

    .line 581
    .line 582
    new-instance p0, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_13

    .line 600
    .line 601
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 606
    .line 607
    new-instance v1, Lyr/e;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v0, "getHashTagModeCommonDisplayList# note size : "

    .line 619
    .line 620
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-static {v3, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_14
    sget-object v1, Lho/b;->a:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_17

    .line 648
    .line 649
    new-instance p1, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_16

    .line 671
    .line 672
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 677
    .line 678
    sget-object v4, Lho/c;->a:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_15

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_15
    new-instance v4, Lyr/e;

    .line 690
    .line 691
    invoke-static {v0, v2}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    invoke-direct {v4, v2, v5, v6}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_16
    invoke-static {v0, p1, p0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 703
    .line 704
    .line 705
    new-instance p0, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    const-string v0, "getAllNotesList# note size : "

    .line 708
    .line 709
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p0

    .line 723
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_17
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->n(Ljava/lang/String;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_23

    .line 735
    .line 736
    new-instance p1, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-eqz v1, :cond_18

    .line 746
    .line 747
    const-string p0, "getFilterFolderTypeCommonDisplayList# NoteDataMap is empty"

    .line 748
    .line 749
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_d

    .line 753
    .line 754
    :cond_18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    const-string v2, "favorite:///"

    .line 763
    .line 764
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    :cond_19
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_1a

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 789
    .line 790
    iget v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 791
    .line 792
    if-ne v4, v5, :cond_19

    .line 793
    .line 794
    new-instance v4, Lyr/e;

    .line 795
    .line 796
    invoke-static {v1, v2}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 797
    .line 798
    .line 799
    move-result-wide v6

    .line 800
    invoke-direct {v4, v2, v6, v7}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_8

    .line 807
    :cond_1a
    invoke-static {v1, p1, p0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_c

    .line 811
    .line 812
    :cond_1b
    const-string v2, "lock:///"

    .line 813
    .line 814
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_1e

    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :cond_1c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_1d

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 839
    .line 840
    iget v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 841
    .line 842
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isUnLockedDocType(I)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-nez v4, :cond_1c

    .line 847
    .line 848
    new-instance v4, Lyr/e;

    .line 849
    .line 850
    invoke-static {v1, v2}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    invoke-direct {v4, v2, v5, v6}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_1d
    invoke-static {v1, p1, p0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 862
    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_1e
    const-string/jumbo p0, "recentlyImported:///"

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result p0

    .line 872
    if-eqz p0, :cond_22

    .line 873
    .line 874
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    iget-object v0, p0, Lnq/a;->b:Lly/c;

    .line 879
    .line 880
    if-nez v0, :cond_1f

    .line 881
    .line 882
    new-instance v0, Lly/c;

    .line 883
    .line 884
    const/16 v2, 0x8

    .line 885
    .line 886
    invoke-direct {v0, v2}, Lly/c;-><init>(I)V

    .line 887
    .line 888
    .line 889
    iput-object v0, p0, Lnq/a;->b:Lly/c;

    .line 890
    .line 891
    :cond_1f
    iget-object p0, p0, Lnq/a;->b:Lly/c;

    .line 892
    .line 893
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast p0, Lkotlin/reflect/jvm/internal/d0;

    .line 896
    .line 897
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lo30/c;

    .line 900
    .line 901
    iget-object v0, p0, Lo30/c;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lnf0/f;

    .line 904
    .line 905
    if-nez v0, :cond_20

    .line 906
    .line 907
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Lko/b;->d()Lnf0/f;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iput-object v0, p0, Lo30/c;->b:Ljava/lang/Object;

    .line 916
    .line 917
    :cond_20
    iget-object p0, p0, Lo30/c;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p0, Lnf0/f;

    .line 920
    .line 921
    if-nez p0, :cond_21

    .line 922
    .line 923
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 927
    .line 928
    .line 929
    move-result-wide v6

    .line 930
    const-wide/32 v8, 0x240c8400

    .line 931
    .line 932
    .line 933
    sub-long/2addr v6, v8

    .line 934
    new-instance v0, Lpe0/d;

    .line 935
    .line 936
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 937
    .line 938
    .line 939
    const/4 v2, 0x2

    .line 940
    iput v2, v0, Lpe0/d;->b:I

    .line 941
    .line 942
    const/4 v2, 0x5

    .line 943
    iput v2, v0, Lpe0/d;->a:I

    .line 944
    .line 945
    iput-boolean v5, v0, Lpe0/d;->c:Z

    .line 946
    .line 947
    invoke-virtual {p0, v6, v7, v0}, Lnf0/f;->h(JLpe0/d;)Ljava/util/ArrayList;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    :goto_a
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object p0

    .line 955
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_22

    .line 960
    .line 961
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 966
    .line 967
    new-instance v2, Lyr/e;

    .line 968
    .line 969
    invoke-static {v1, v0}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    invoke-direct {v2, v0, v4, v5}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_22
    :goto_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v0, "getFilterFolderTypeCommonDisplayList# note size : "

    .line 983
    .line 984
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :goto_d
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :cond_23
    sget-object v0, Lho/g;->a:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_26

    .line 1012
    .line 1013
    new-instance p0, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    :cond_24
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_25

    .line 1031
    .line 1032
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1037
    .line 1038
    sget-object v1, Lho/g;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_24

    .line 1047
    .line 1048
    new-instance v1, Lyr/e;

    .line 1049
    .line 1050
    invoke-direct {v1, v0}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    const-string v0, "getRecycleBinNotesList# note size : "

    .line 1060
    .line 1061
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    invoke-static {v3, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->j()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    :cond_27
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_29

    .line 1104
    .line 1105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1110
    .line 1111
    if-eqz v4, :cond_27

    .line 1112
    .line 1113
    sget-object v5, Lho/c;->a:Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_28

    .line 1122
    .line 1123
    goto :goto_f

    .line 1124
    :cond_28
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-eqz v5, :cond_27

    .line 1131
    .line 1132
    new-instance v5, Lyr/e;

    .line 1133
    .line 1134
    invoke-static {v1, v4}, Lyd0/g2;->m(ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v6

    .line 1138
    invoke-direct {v5, v4, v6, v7}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;J)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_f

    .line 1145
    :cond_29
    invoke-static {v1, v0, p0}, Lyd0/g2;->d(ILjava/util/ArrayList;Lyr/j;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    const-string v1, "getUserFolderNotesList# folderUuid : "

    .line 1151
    .line 1152
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    const-string p1, ", note size : "

    .line 1159
    .line 1160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result p1

    .line 1167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p0

    .line 1174
    invoke-static {v3, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1178
    .line 1179
    .line 1180
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyr/l;->g:Lyr/b;

    .line 7
    .line 8
    iget-object p0, p0, Lyr/b;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 29
    .line 30
    new-instance v2, Lyr/d;

    .line 31
    .line 32
    const/high16 v3, 0x40000

    .line 33
    .line 34
    invoke-direct {v2, v3}, Lyr/h;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lyr/h;->i:Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "initCoeditInvitationDisplayData# commonDisplayList : "

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "CoeditSpaceMap"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final c(Ljava/util/function/BiPredicate;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object v0, p0, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lyr/l;->b:Ljava/util/Map;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lyr/l;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 47
    .line 48
    const-string/jumbo v7, "search_divider"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-virtual {p0, v4, v5}, Lyr/l;->d(IZ)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lyr/e;

    .line 62
    .line 63
    const-wide/16 v5, -0x1e

    .line 64
    .line 65
    invoke-direct {v4, v5, v6}, Lyr/e;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {p1, v5, v4}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v5, Lyr/e;

    .line 84
    .line 85
    invoke-direct {v5, v4}, Lyr/e;-><init>(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, v0, p1}, Lyr/l;->d(IZ)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    invoke-virtual {p0, v0, v5}, Lyr/l;->d(IZ)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lyr/e;

    .line 112
    .line 113
    const-wide/16 v2, -0x1f

    .line 114
    .line 115
    invoke-direct {p0, v2, v3}, Lyr/e;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0
.end method

.method public final d(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr/l;->p:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyr/i;->D(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;)Z
    .locals 3

    .line 1
    const-string v0, "NoteMap"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "initConvertedNoteMap# list is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "initConvertedNoteMap# list : "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyr/l;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lyr/l;->d:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lyr/l;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 64
    .line 65
    iget-object v1, p0, Lyr/l;->d:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Lyr/l;->p:Lyr/i;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p1}, Lyr/i;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final f(Ljava/util/List;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NoteMap"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "initOldNoteMap# list is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "initOldNoteMap# list : "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lyr/l;->c:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lyr/l;->c:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lyr/l;->c:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 64
    .line 65
    iget-object v2, p0, Lyr/l;->c:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p0, p0, Lyr/l;->p:Lyr/i;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lyr/i;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method
