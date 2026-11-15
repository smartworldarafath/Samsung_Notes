.class public final Lx50/e;
.super Lx50/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public k:Lo00/c;

.field public l:Lq00/g;

.field public m:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Landroid/graphics/PointF;

.field public q:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TaskPaste#PasteObject"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx50/e;->r:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g4;Landroid/content/Context;Landroid/os/Handler;Lo00/c;Lq00/g;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx50/b;-><init>(Lx50/a;Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lx50/e;->k:Lo00/c;

    .line 5
    .line 6
    iput-object p5, p0, Lx50/e;->l:Lq00/g;

    .line 7
    .line 8
    iput-object p6, p0, Lx50/e;->m:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    iput-object p7, p0, Lx50/e;->n:Ljava/lang/String;

    .line 11
    .line 12
    iput p8, p0, Lx50/e;->o:I

    .line 13
    .line 14
    iput-object p9, p0, Lx50/e;->p:Landroid/graphics/PointF;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget-object v0, Lx50/e;->r:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "MESSAGE_PASTE_NEXT_OBJECT# index - "

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Lx50/b;->a:Lx50/a;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lx50/a;->release()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lx50/e;->l:Lq00/g;

    .line 31
    .line 32
    iget v2, p0, Lx50/e;->o:I

    .line 33
    .line 34
    iget-object v3, p0, Lx50/e;->p:Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-virtual {v1, v2, p1, v3}, Lq00/g;->b(ILjava/util/ArrayList;Landroid/graphics/PointF;)Lmb0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lmb0/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/high16 p1, 0x10000

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lx50/b;->d(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Lx50/a;->release()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx50/e;->m:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    iget-object v2, v0, Lx50/e;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->restoreObjectList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lx50/c;

    .line 14
    .line 15
    iget-object v1, v0, Lx50/e;->k:Lo00/c;

    .line 16
    .line 17
    iget-object v3, v0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string v4, "clipdata_bodytext"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget-object v4, Lx50/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v1, Lo00/c;->i:Le10/s;

    .line 28
    .line 29
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 30
    .line 31
    iget-object v5, v5, Le10/s;->b:Le10/e;

    .line 32
    .line 33
    iget-boolean v5, v5, Le10/e;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    move v4, v7

    .line 41
    move v2, v8

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :cond_0
    const/16 v9, 0xe

    .line 45
    .line 46
    const/16 v10, 0xa

    .line 47
    .line 48
    const-string v11, " a: "

    .line 49
    .line 50
    const-string v12, " c: "

    .line 51
    .line 52
    const-string v13, "applyCoeditRestriction# i: "

    .line 53
    .line 54
    if-nez v2, :cond_d

    .line 55
    .line 56
    if-eqz v5, :cond_c

    .line 57
    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/16 v5, 0x64

    .line 73
    .line 74
    if-le v2, v5, :cond_3

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int/2addr v2, v7

    .line 81
    :goto_0
    if-lt v2, v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v2, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v2, v8

    .line 92
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_6

    .line 109
    .line 110
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eq v7, v6, :cond_4

    .line 121
    .line 122
    if-eq v7, v10, :cond_4

    .line 123
    .line 124
    if-ne v7, v9, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    const/4 v7, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v1}, Lo00/d;->b()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    rsub-int/lit8 v9, v1, 0x64

    .line 140
    .line 141
    if-le v7, v9, :cond_8

    .line 142
    .line 143
    invoke-static {v13, v12, v11, v7, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    sub-int v1, v7, v1

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    :goto_3
    if-gt v2, v1, :cond_7

    .line 165
    .line 166
    sub-int v4, v7, v2

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 173
    .line 174
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v2, v6

    .line 181
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 201
    .line 202
    instance-of v5, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 203
    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    invoke-static {v1}, Lth0/e;->d(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_5
    const/4 v4, 0x1

    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_c
    :goto_6
    move v2, v8

    .line 225
    goto :goto_5

    .line 226
    :cond_d
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    instance-of v2, v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 231
    .line 232
    if-nez v2, :cond_e

    .line 233
    .line 234
    const-string v1, "applyCoeditRestrictionToObjects# unexpected object type"

    .line 235
    .line 236
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v7, :cond_f

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :cond_10
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_12

    .line 270
    .line 271
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 276
    .line 277
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eq v15, v6, :cond_11

    .line 286
    .line 287
    if-eq v15, v10, :cond_11

    .line 288
    .line 289
    if-ne v15, v9, :cond_10

    .line 290
    .line 291
    :cond_11
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_12
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v1}, Lo00/d;->b()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    rsub-int/lit8 v9, v1, 0x64

    .line 304
    .line 305
    if-le v7, v9, :cond_14

    .line 306
    .line 307
    invoke-static {v13, v12, v11, v7, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    sub-int v1, v7, v1

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    :goto_9
    if-gt v4, v1, :cond_13

    .line 329
    .line 330
    sub-int v9, v7, v4

    .line 331
    .line 332
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 337
    .line 338
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_13
    move v1, v6

    .line 345
    goto :goto_a

    .line 346
    :cond_14
    move v1, v8

    .line 347
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_15

    .line 352
    .line 353
    new-instance v3, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lth0/e;->d(Ljava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    :goto_b
    move v2, v1

    .line 366
    goto :goto_c

    .line 367
    :cond_15
    const/4 v4, 0x1

    .line 368
    goto :goto_b

    .line 369
    :goto_c
    if-ne v2, v4, :cond_16

    .line 370
    .line 371
    const/16 v1, 0x20

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lx50/b;->d(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_16
    if-ne v2, v6, :cond_17

    .line 378
    .line 379
    const/16 v1, 0x80

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lx50/b;->d(I)V

    .line 382
    .line 383
    .line 384
    :cond_17
    :goto_d
    iget-object v1, v0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 385
    .line 386
    if-eqz v1, :cond_18

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v2, "pasteObj:"

    .line 391
    .line 392
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v2, Lx50/e;->r:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {v8, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_18
    iget-boolean v1, v0, Lx50/b;->d:Z

    .line 414
    .line 415
    if-eqz v1, :cond_19

    .line 416
    .line 417
    return-void

    .line 418
    :cond_19
    const/4 v1, 0x4

    .line 419
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget-object v0, v0, Lx50/b;->c:Landroid/os/Handler;

    .line 424
    .line 425
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lx50/e;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lx50/e;->n:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "release# removeCache"

    .line 24
    .line 25
    .line 26
    sget-object v3, Lx50/e;->r:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lx50/b;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->removeClosedCache(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string/jumbo v0, "release# fail to remove cache."

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iput-object v1, p0, Lx50/e;->m:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    iput-object v1, p0, Lx50/e;->l:Lq00/g;

    .line 46
    .line 47
    iput-object v1, p0, Lx50/e;->k:Lo00/c;

    .line 48
    .line 49
    iput-object v1, p0, Lx50/b;->b:Landroid/content/Context;

    .line 50
    .line 51
    return-void
.end method
