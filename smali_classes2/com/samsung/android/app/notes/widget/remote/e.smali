.class public abstract Lcom/samsung/android/app/notes/widget/remote/e;
.super Landroid/appwidget/AppWidgetProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/app/PendingIntent;


# direct methods
.method public static k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lnf0/f;

    .line 5
    .line 6
    invoke-direct {p0}, Lnf0/f;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public abstract a(ILandroid/content/Context;)I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()J
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()Ljava/lang/Class;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/Class;
.end method

.method public abstract l(ILandroid/content/Context;)Landroid/widget/RemoteViews;
.end method

.method public abstract m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;
.end method

.method public final n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 20
    .line 21
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lni/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x0

    .line 48
    :goto_0
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const-string v11, ", "

    .line 60
    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v12, "="

    .line 79
    .line 80
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v8, "toString(...)"

    .line 103
    .line 104
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v9, "makeWidgetListView# start widgetId: "

    .line 110
    .line 111
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v9, ", uuid: "

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v6}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Landroid/widget/RemoteViews;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/app/notes/widget/remote/e;->a(ILandroid/content/Context;)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-direct {v7, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lnf0/i;

    .line 156
    .line 157
    invoke-direct {v6, v5}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string v5, "note_none"

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_3

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_4

    .line 176
    .line 177
    :cond_3
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v6, v0}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    sget-object v10, Lei/a;->a:Lei/a;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v0}, Lei/a;->x(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 200
    .line 201
    invoke-virtual {v11, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v6, v13, v12}, Lnf0/i;->Q(ILjava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v6, v13}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v5, "makeWidgetListView# mainListEntry is null."

    .line 232
    .line 233
    invoke-static {v0, v5}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_5
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    new-instance v14, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v15, "makeWidgetListView# uuid : "

    .line 248
    .line 249
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v8, ", isSaving: "

    .line 256
    .line 257
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v13, v8}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    if-nez p5, :cond_6

    .line 271
    .line 272
    if-eqz v12, :cond_6

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v3, ", in saving."

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v0, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->c()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v7, v0, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 303
    .line 304
    .line 305
    const v0, 0x7f0a10f0

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x8

    .line 309
    .line 310
    invoke-virtual {v7, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 311
    .line 312
    .line 313
    return-object v7

    .line 314
    :cond_6
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    new-instance v13, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v10, " path : "

    .line 331
    .line 332
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-static {v8, v10}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lr/a;->D(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const-string v10, "NotesWidget$"

    .line 350
    .line 351
    const-string v12, "tag"

    .line 352
    .line 353
    if-nez v8, :cond_7

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v7, "makeWidgetListView# path is not exist. path : "

    .line 366
    .line 367
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v5, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v11, v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :cond_7
    :try_start_0
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 396
    .line 397
    .line 398
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 399
    .line 400
    const-string v8, "getTitle(...)"

    .line 401
    .line 402
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 403
    .line 404
    .line 405
    sget-object v8, Lmh/d;->c:Leh/d;

    .line 406
    .line 407
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Lmh/d;->n()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_8

    .line 416
    .line 417
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4, v2}, Lmh/d;->j(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    :cond_8
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v4, v5}, Lmh/d;->r(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_9

    .line 437
    .line 438
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v4, v2, v5}, Lmh/d;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_9

    .line 451
    .line 452
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v4, v2, v3, v5}, Lmh/d;->l(Landroid/content/Context;ILjava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_a

    .line 465
    .line 466
    :cond_9
    move-object v4, v0

    .line 467
    move-object v13, v7

    .line 468
    move-object v7, v1

    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_a
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v4, v5}, Lmh/d;->d(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-virtual {v1, v2, v7, v6}, Lcom/samsung/android/app/notes/widget/remote/e;->s(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v7, v6, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->r(Landroid/widget/RemoteViews;Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v4, p3

    .line 490
    .line 491
    move-object v5, v0

    .line 492
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/app/notes/widget/remote/e;->p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2, v3, v7}, Lcom/samsung/android/app/notes/widget/remote/e;->o(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    .line 496
    .line 497
    .line 498
    new-instance v4, Lmi/b;

    .line 499
    .line 500
    invoke-direct {v4, v2, v3}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v0, v5}, Lmh/d;->f(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v0, v6}, Lmh/d;->i(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/app/notes/widget/remote/e;->w(Landroid/content/Context;ILmi/b;IZLandroid/widget/RemoteViews;)V

    .line 528
    .line 529
    .line 530
    move-object v13, v7

    .line 531
    move-object v7, v1

    .line 532
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    const-string v4, "makeWidgetListView# "

    .line 547
    .line 548
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v4, ", display - "

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v2, "makeWidgetListView# done "

    .line 576
    .line 577
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-object v13

    .line 591
    :goto_2
    invoke-virtual {v8}, Leh/d;->v()Lmh/d;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v6, 0x1

    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    invoke-virtual/range {v0 .. v6}, Lmh/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 604
    .line 605
    .line 606
    sget-object v0, Lei/a;->a:Lei/a;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v3, v9}, Lei/a;->r(IZ)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v2, "makeWidgetListView# wait cache loading, mAppWidgetId: "

    .line 621
    .line 622
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v0, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v11, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-object v13

    .line 643
    :catch_0
    move-exception v0

    .line 644
    move-object v7, v1

    .line 645
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 653
    .line 654
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const-string v8, "makeWidgetListView# fail to open SpenSDoc"

    .line 659
    .line 660
    invoke-virtual {v6, v1, v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    const v1, 0x7f130cf5

    .line 664
    .line 665
    .line 666
    invoke-static {v2, v1, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lei/a;->a:Lei/a;

    .line 670
    .line 671
    invoke-static {v0, v3, v5}, Lei/a;->w(Lei/a;ILjava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :cond_b
    move-object v7, v1

    .line 680
    const v1, 0x7f130cf5

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const-string v5, "makeWidgetListView# noteFilePath is null."

    .line 688
    .line 689
    invoke-static {v0, v5}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v2, v1, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lei/a;->a:Lei/a;

    .line 696
    .line 697
    move-object/from16 v1, p3

    .line 698
    .line 699
    invoke-static {v0, v3, v1}, Lei/a;->w(Lei/a;ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v2, v3, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0
.end method

.method public o(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->h()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "widget.OPEN_MEMO_LIST"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "appWidgetId"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0xc000000

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/remote/e;->a:Landroid/app/PendingIntent;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->g()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p3, p2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p3, p0, p1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onAppWidgetOptionsChanged# "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    if-eqz p2, :cond_8

    .line 28
    .line 29
    if-eqz p4, :cond_8

    .line 30
    .line 31
    invoke-static {p2, p3}, Lcom/samsung/android/app/notes/widget/a;->a(Landroid/appwidget/AppWidgetManager;I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v0, "appWidgetMinWidth"

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "appWidgetMaxWidth"

    .line 47
    .line 48
    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    const-string v1, "widgetPref"

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v5, "widgetMaxWidth"

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v6, -0x1

    .line 74
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v7, v5, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v8, "widgetMinWidth"

    .line 100
    .line 101
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v7, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    div-int/lit8 v4, v4, 0xa

    .line 118
    .line 119
    div-int/lit8 p4, p4, 0xa

    .line 120
    .line 121
    if-eq v4, p4, :cond_0

    .line 122
    .line 123
    const/4 p4, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move p4, v2

    .line 126
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 127
    .line 128
    invoke-virtual {v0, p1, p3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isDarkModeChange(Landroid/content/Context;I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const-string v4, "uuid"

    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "note_none"

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    sget-object v2, Lmh/d;->c:Leh/d;

    .line 147
    .line 148
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lmh/d;->n()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5, p1}, Lmh/d;->j(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2, v3}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v8, ", isDarkModeChange: "

    .line 178
    .line 179
    const-string v9, ", isTextOnly: "

    .line 180
    .line 181
    const-string v10, "onAppWidgetOptionsChanged# old widget "

    .line 182
    .line 183
    invoke-static {v10, p3, v8, v9, v0}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v9, ", isWidthChange: "

    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v5, v8}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_4

    .line 217
    .line 218
    :goto_2
    filled-new-array {p3}, [I

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    const-string v4, "onAppWidgetOptionsChanged. updateAppWidget dark"

    .line 233
    .line 234
    move-object v1, p0

    .line 235
    move-object v2, p1

    .line 236
    move v5, p3

    .line 237
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    move v5, v2

    .line 242
    move-object v2, p0

    .line 243
    move-object p0, v3

    .line 244
    move-object v3, p1

    .line 245
    move p1, v5

    .line 246
    move v5, p3

    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 258
    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string p3, "samsung_note_widget_id"

    .line 262
    .line 263
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, "orientation"

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-interface {v1, p2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eq p1, p2, :cond_7

    .line 283
    .line 284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-interface {v7, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 303
    .line 304
    .line 305
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 306
    .line 307
    const/16 p2, 0x1d

    .line 308
    .line 309
    if-le p1, p2, :cond_6

    .line 310
    .line 311
    new-instance p1, Landroid/os/Handler;

    .line 312
    .line 313
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v1, La30/d;

    .line 317
    .line 318
    const/4 v6, 0x2

    .line 319
    move v4, v5

    .line 320
    move-object v5, p0

    .line 321
    invoke-direct/range {v1 .. v6}, La30/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    const-wide/16 p2, 0x64

    .line 325
    .line 326
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_6
    move-object v1, v2

    .line 331
    move-object v2, v3

    .line 332
    move-object v3, p0

    .line 333
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    const-string v4, "onAppWidgetOptionsChanged. updateAppWidget"

    .line 338
    .line 339
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_7
    move-object v1, v2

    .line 344
    move-object v2, v3

    .line 345
    move-object v3, p0

    .line 346
    if-eqz p4, :cond_8

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    const-string v4, "onAppWidgetOptionsChanged. updateWidget width"

    .line 353
    .line 354
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    :cond_8
    return-void
.end method

.method public onDeleted(Landroid/content/Context;[I)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetIds"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "toString(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "onDeleted# "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length p0, p2

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, p0, :cond_0

    .line 39
    .line 40
    aget v1, p2, v0

    .line 41
    .line 42
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lmh/d;->c:Leh/d;

    .line 49
    .line 50
    invoke-virtual {v3}, Leh/d;->v()Lmh/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, p1, v1, v2}, Lmh/d;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2}, Lei/a;->e(IZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1d

    .line 5
    .line 6
    if-eqz p2, :cond_1d

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Landroid/content/ComponentName;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->h()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    new-instance v11, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v12, "onReceive# action: "

    .line 40
    .line 41
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v12, ", RequestTime: "

    .line 48
    .line 49
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", PreviousEventTime: "

    .line 56
    .line 57
    const-string v7, ", providerName: "

    .line 58
    .line 59
    invoke-static {v8, v9, v6, v7, v11}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v5, v6}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "widget.MEMO_PICK_DONE"

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, -0x1

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    const-string v3, "appWidgetId"

    .line 82
    .line 83
    invoke-virtual {p2, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v7, "onReceive# widget id : "

    .line 94
    .line 95
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, p1}, Lni/a;->k(ILandroid/content/ComponentName;Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1d

    .line 113
    .line 114
    const-string v5, "note_uuid"

    .line 115
    .line 116
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {p1, p2, v4}, Lni/a;->o(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v5}, Lni/a;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    filled-new-array {v3}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, p1, v0, v3}, Lcom/samsung/android/app/notes/widget/remote/e;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    const-string v5, "widget.MEMO_PICK_DONE_NEW_NOTE"

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    new-instance v3, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$1;

    .line 147
    .line 148
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$1;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, v4, v3}, Lni/a;->p(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ComponentName;Lro0/p;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    const-string v5, "widget.MEMO_UPDATE_UUID"

    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    const-string v3, "note_uuid"

    .line 164
    .line 165
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$2;

    .line 170
    .line 171
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$2;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v4, v0, v3}, Lni/a;->r(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Lro0/p;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_2
    const-string v5, "widget.MEMO_WAIT_CACHE"

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/4 v7, 0x0

    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    const-string v3, "widget_update_id_list"

    .line 188
    .line 189
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v0, :cond_1d

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_3
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    array-length v9, v8

    .line 219
    :goto_0
    if-ge v7, v9, :cond_1d

    .line 220
    .line 221
    aget v10, v8, v7

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-ne v10, v5, :cond_4

    .line 244
    .line 245
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v4, "updateWidgetByCache"

    .line 252
    .line 253
    move-object v1, p0

    .line 254
    move-object v2, p1

    .line 255
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_6
    const-string v1, "widget.MEMO_CACHE_DONE"

    .line 263
    .line 264
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    const-string v1, "appWidgetId"

    .line 271
    .line 272
    invoke-virtual {p2, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const-string v2, "note_uuid"

    .line 277
    .line 278
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v5, "onReceive# widget id : "

    .line 289
    .line 290
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v0, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    if-le v1, v6, :cond_8

    .line 304
    .line 305
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    array-length v2, v0

    .line 317
    move v5, v7

    .line 318
    :goto_2
    if-ge v5, v2, :cond_1d

    .line 319
    .line 320
    aget v6, v0, v5

    .line 321
    .line 322
    if-ne v6, v1, :cond_7

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const-string v0, "NotesWidget$"

    .line 333
    .line 334
    const-string v1, "tag"

    .line 335
    .line 336
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "updateWidgetByUUID# uuid is null or empty"

    .line 347
    .line 348
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_9
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    array-length v4, v2

    .line 373
    :goto_4
    if-ge v7, v4, :cond_1d

    .line 374
    .line 375
    aget v5, v2, v7

    .line 376
    .line 377
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 378
    .line 379
    invoke-virtual {v8, v5}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_a

    .line 388
    .line 389
    sget-object v2, Lei/a;->a:Lei/a;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Lei/a;->k(I)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    new-instance v7, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v8, "updateWidgetCacheDone# "

    .line 405
    .line 406
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    if-nez v2, :cond_1d

    .line 429
    .line 430
    const-string v4, "updateWidgetByCache"

    .line 431
    .line 432
    move-object v1, p0

    .line 433
    move-object v2, p1

    .line 434
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_b
    const-string v1, "widget.MEMO_DELETE_UUID"

    .line 442
    .line 443
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_d

    .line 448
    .line 449
    const-string v1, "note_uuid"

    .line 450
    .line 451
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_1d

    .line 456
    .line 457
    sget-object v1, Lmh/d;->c:Leh/d;

    .line 458
    .line 459
    invoke-virtual {v1}, Leh/d;->v()Lmh/d;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_c

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1, p1, v3}, Lmh/d;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_c
    new-instance v1, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$3;

    .line 484
    .line 485
    invoke-direct {v1, p0}, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$3;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {p1, v4, v0, v1}, Lni/a;->e(Landroid/content/Context;Landroid/content/ComponentName;Ljava/util/ArrayList;Lro0/p;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_d
    const-string v1, "widget.MEMO_UPDATE_ALL"

    .line 493
    .line 494
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_1b

    .line 499
    .line 500
    const-string v1, "android.intent.action.TIME_SET"

    .line 501
    .line 502
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_1b

    .line 507
    .line 508
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_e

    .line 515
    .line 516
    goto/16 :goto_a

    .line 517
    .line 518
    :cond_e
    const-string v1, "com.sec.android.intent.action.WALLPAPER_CHANGED"

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_f

    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v1, "updateAllWidgetForWallpaperChanged#"

    .line 531
    .line 532
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :try_start_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string v2, "widgetPref"

    .line 544
    .line 545
    invoke-virtual {p1, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    array-length v3, v1

    .line 553
    :goto_6
    if-ge v7, v3, :cond_1d

    .line 554
    .line 555
    aget v4, v1, v7

    .line 556
    .line 557
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, p1, v0, v2, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->x(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/content/SharedPreferences;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 561
    .line 562
    .line 563
    add-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :catch_0
    move-exception v0

    .line 567
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string v2, "updateAllWidgetForWallpaperChanged# "

    .line 572
    .line 573
    const-string v3, "tag"

    .line 574
    .line 575
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 579
    .line 580
    const-string v4, "NotesWidget$"

    .line 581
    .line 582
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v3, v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_f
    const-string v1, "widget.OPEN_MEMO_LIST"

    .line 591
    .line 592
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    const-wide/16 v9, 0x3e8

    .line 597
    .line 598
    if-eqz v1, :cond_14

    .line 599
    .line 600
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->d()J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    const-string v3, "openMemoListFromWidget# widgetId : "

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    const-string v7, "openMemoListFromWidget#"

    .line 611
    .line 612
    invoke-static {v4, v7}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    monitor-enter p0

    .line 616
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 617
    .line 618
    .line 619
    move-result-wide v11

    .line 620
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_10

    .line 625
    .line 626
    new-instance v0, Landroid/content/Intent;

    .line 627
    .line 628
    const-class v1, Lcom/samsung/android/app/notes/widget/dialog/StorageErrorDialogActivity;

    .line 629
    .line 630
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 631
    .line 632
    .line 633
    const/high16 v1, 0x18000000

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 639
    .line 640
    .line 641
    monitor-exit p0

    .line 642
    return-void

    .line 643
    :catchall_0
    move-exception v0

    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :cond_10
    :try_start_2
    invoke-static {v11, v12, v1, v2}, Lni/a;->c(JJ)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_13

    .line 651
    .line 652
    const-string v1, "appWidgetId"

    .line 653
    .line 654
    invoke-virtual {p2, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {p1, v1}, Lni/f;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-eqz v2, :cond_11

    .line 671
    .line 672
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string v2, "openMemoListFromWidget# need to convert"

    .line 677
    .line 678
    invoke-static {v1, v2}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const-string v2, "getInstance(...)"

    .line 686
    .line 687
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/app/notes/widget/remote/e;->l(ILandroid/content/Context;)Landroid/widget/RemoteViews;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {p0, v1, v0, v2}, Lcom/samsung/android/app/notes/widget/remote/e;->v(Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 695
    .line 696
    .line 697
    monitor-exit p0

    .line 698
    return-void

    .line 699
    :cond_11
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v4, Lnf0/i;

    .line 704
    .line 705
    invoke-direct {v4, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v1}, Lnf0/i;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-string v6, "content"

    .line 713
    .line 714
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 718
    .line 719
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    if-eqz v2, :cond_12

    .line 724
    .line 725
    const-string v0, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 726
    .line 727
    const/4 v2, 0x0

    .line 728
    invoke-static {p1, v1, v4, v2, v0}, Lni/a;->g(Landroid/content/Context;Ljava/lang/String;Lnf0/i;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 733
    .line 734
    .line 735
    goto :goto_7

    .line 736
    :cond_12
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v0, "uuid : "

    .line 749
    .line 750
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-static {p1}, Lni/a;->m(Landroid/content/Context;)V

    .line 764
    .line 765
    .line 766
    :goto_7
    add-long/2addr v11, v9

    .line 767
    invoke-virtual {p0, v11, v12}, Lcom/samsung/android/app/notes/widget/remote/e;->q(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 768
    .line 769
    .line 770
    :cond_13
    monitor-exit p0

    .line 771
    return-void

    .line 772
    :goto_8
    monitor-exit p0

    .line 773
    throw v0

    .line 774
    :cond_14
    const-string v1, "widget.PICK_MEMO_LIST"

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_19

    .line 781
    .line 782
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->d()J

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    const-string v3, "appWidgetId"

    .line 787
    .line 788
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    const-string v7, "pickMemoListFromWidget#"

    .line 793
    .line 794
    invoke-static {v4, v7}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 798
    .line 799
    .line 800
    move-result-wide v11

    .line 801
    invoke-static {v11, v12, v1, v2}, Lni/a;->c(JJ)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_1d

    .line 806
    .line 807
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;

    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetResolverClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/4 v2, 0x1

    .line 814
    if-eqz v1, :cond_15

    .line 815
    .line 816
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-nez v1, :cond_16

    .line 821
    .line 822
    :cond_15
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 823
    .line 824
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 829
    .line 830
    .line 831
    :cond_16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 832
    .line 833
    .line 834
    new-instance v1, Lnf0/f;

    .line 835
    .line 836
    invoke-direct {v1}, Lnf0/f;-><init>()V

    .line 837
    .line 838
    .line 839
    iget-object v1, v1, Lnf0/f;->c:Lyd0/r;

    .line 840
    .line 841
    invoke-virtual {v1, v2}, Lyd0/r;->e(Z)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-virtual {p2, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->h()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-static {v0, p1, v4}, Lni/a;->j(ILandroid/content/Context;Ljava/lang/Class;)Z

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_18

    .line 858
    .line 859
    if-nez v1, :cond_17

    .line 860
    .line 861
    new-instance v1, Landroid/content/Intent;

    .line 862
    .line 863
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 868
    .line 869
    .line 870
    const-string v3, "com.samsung.android.app.notes.ACTION_NEW_MEMO"

    .line 871
    .line 872
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 873
    .line 874
    .line 875
    const v3, 0x10008000

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 879
    .line 880
    .line 881
    const-string v3, "NEW_MEMO_FROM_PICKER"

    .line 882
    .line 883
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 884
    .line 885
    .line 886
    const-string v0, "tool_type"

    .line 887
    .line 888
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 892
    .line 893
    .line 894
    goto :goto_9

    .line 895
    :cond_17
    new-instance v1, Landroid/content/Intent;

    .line 896
    .line 897
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-direct {v1, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 902
    .line 903
    .line 904
    const/high16 v4, 0x18080000

    .line 905
    .line 906
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 907
    .line 908
    .line 909
    const-string v4, "widget_action_pick"

    .line 910
    .line 911
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 915
    .line 916
    .line 917
    const-string v3, "pick_type"

    .line 918
    .line 919
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 920
    .line 921
    .line 922
    const-string v2, "widget_transparency"

    .line 923
    .line 924
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 925
    .line 926
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getTransparency(I)I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 931
    .line 932
    .line 933
    const-string v0, "widget.MEMO_PICK"

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 936
    .line 937
    .line 938
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 939
    .line 940
    .line 941
    goto :goto_9

    .line 942
    :cond_18
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {p1}, Lni/f;->r(Landroid/content/Context;)V

    .line 945
    .line 946
    .line 947
    :goto_9
    add-long/2addr v11, v9

    .line 948
    invoke-virtual {p0, v11, v12}, Lcom/samsung/android/app/notes/widget/remote/e;->q(J)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_19
    const-string v1, "widget.MEMO_CONVERT"

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_1a

    .line 959
    .line 960
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->d()J

    .line 961
    .line 962
    .line 963
    move-result-wide v1

    .line 964
    new-instance v3, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$5;

    .line 965
    .line 966
    invoke-direct {v3, p0}, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$5;-><init>(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-static {p1, p2, v1, v2, v3}, Lni/a;->d(Landroid/content/Context;Landroid/content/Intent;JLro0/k;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_1a
    const-string v1, "widget.MEMO_CONVERT_UUID"

    .line 974
    .line 975
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_1d

    .line 980
    .line 981
    const-string v1, "note_uuid"

    .line 982
    .line 983
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    const-string v2, "widget_convert_uuid"

    .line 988
    .line 989
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    new-instance v2, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$6;

    .line 994
    .line 995
    invoke-direct {v2, p0}, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$6;-><init>(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-static {p1, v4, v1, v0, v2}, Lni/a;->q(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lro0/p;)V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :cond_1b
    :goto_a
    new-instance v0, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$4;

    .line 1003
    .line 1004
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/widget/remote/WidgetXMLProvider$onReceive$4;-><init>(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v1, "ProviderUtils"

    .line 1008
    .line 1009
    const-string v2, "updateAllWidget#"

    .line 1010
    .line 1011
    invoke-static {v1, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :try_start_4
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v2, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    array-length v4, v3

    .line 1026
    if-nez v4, :cond_1c

    .line 1027
    .line 1028
    goto :goto_b

    .line 1029
    :cond_1c
    invoke-interface {v0, p1, v2, v3}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :catch_1
    move-exception v0

    .line 1034
    const-string v2, "updateAllWidget# "

    .line 1035
    .line 1036
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 1037
    .line 1038
    const-string v4, "NotesWidget$"

    .line 1039
    .line 1040
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v3, v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_1d
    :goto_b
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-super/range {p0 .. p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_15

    .line 11
    .line 12
    if-eqz v7, :cond_15

    .line 13
    .line 14
    if-eqz v8, :cond_15

    .line 15
    .line 16
    new-instance v9, Landroid/content/ComponentName;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/app/notes/widget/remote/e;->h()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v9, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    array-length v10, v8

    .line 26
    const/4 v11, 0x0

    .line 27
    move v12, v11

    .line 28
    :goto_0
    if-ge v12, v10, :cond_15

    .line 29
    .line 30
    aget v2, v8, v12

    .line 31
    .line 32
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "oneUiWidgetSource"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveOneUiWidgetSource(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v11}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetMatchSetting(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const-string v4, "Old_WidgetId"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const-string v5, "New_WidgetId"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move v13, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v3, v11

    .line 87
    move v13, v3

    .line 88
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "restoreWidgetInfo# oldWidgetId : "

    .line 91
    .line 92
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v5, " , newWidgetID : "

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "WidgetBRHelper"

    .line 111
    .line 112
    invoke-static {v5, v4}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v13, :cond_5

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    sget-object v6, Lih/g;->k:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v6, Lih/f;->a:Lih/g;

    .line 123
    .line 124
    sget-object v14, Lih/b;->a:Lal0/a;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Lal0/a;->d(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    iget-boolean v4, v6, Lih/g;->d:Z

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    iget-boolean v4, v6, Lih/g;->e:Z

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    :cond_3
    if-nez v15, :cond_4

    .line 142
    .line 143
    const-string v4, "restoreWidgetInfo# oldWidgetUUID is null"

    .line 144
    .line 145
    invoke-static {v5, v4}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v13, v3}, Lal0/a;->a(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    new-instance v4, Lnf0/f;

    .line 156
    .line 157
    invoke-direct {v4}, Lnf0/f;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v15}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 167
    .line 168
    const-string v6, "getFilePath(...)"

    .line 169
    .line 170
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    if-ne v4, v5, :cond_7

    .line 177
    .line 178
    invoke-virtual {v14, v13, v3}, Lal0/a;->a(II)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_2
    const/4 v15, 0x0

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const-string v4, "restoreWidgetInfo# mainListDocumentData is null"

    .line 184
    .line 185
    invoke-static {v5, v4}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    :goto_3
    const-string v4, "uuid"

    .line 190
    .line 191
    const-string v5, "note_none"

    .line 192
    .line 193
    if-eqz v15, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-static {v13, v3}, Lni/b;->c(II)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_c

    .line 201
    .line 202
    :goto_4
    if-ne v13, v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0, v13}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_9

    .line 213
    .line 214
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const-string v6, "receive_caller_up_update"

    .line 236
    .line 237
    move-object/from16 v0, p0

    .line 238
    .line 239
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object/from16 v0, p0

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    :goto_5
    if-nez v4, :cond_b

    .line 248
    .line 249
    invoke-static {v2, v13, v15}, Lni/b;->b(IILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v1, v15}, Lni/f;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/app/notes/widget/remote/e;->l(ILandroid/content/Context;)Landroid/widget/RemoteViews;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move v6, v2

    .line 265
    move-object v4, v3

    .line 266
    move-object v2, v1

    .line 267
    move-object v1, v0

    .line 268
    goto :goto_6

    .line 269
    :cond_a
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const-string v6, "receive_caller_up_update"

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move v6, v2

    .line 282
    move-object v2, v1

    .line 283
    move-object v1, v0

    .line 284
    move-object v4, v3

    .line 285
    :goto_6
    move v0, v6

    .line 286
    move-object v6, v2

    .line 287
    move v2, v0

    .line 288
    move-object v0, v1

    .line 289
    :goto_7
    move v14, v11

    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_b
    move-object v6, v1

    .line 293
    goto :goto_7

    .line 294
    :cond_c
    move v6, v2

    .line 295
    move-object v2, v1

    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    sget-object v3, Lei/a;->a:Lei/a;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Lei/a;->g(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-nez v14, :cond_d

    .line 316
    .line 317
    sget-object v14, Lni/g;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2, v13}, Lni/f;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_d

    .line 324
    .line 325
    invoke-virtual {v1, v6, v2}, Lcom/samsung/android/app/notes/widget/remote/e;->l(ILandroid/content/Context;)Landroid/widget/RemoteViews;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_11

    .line 335
    .line 336
    invoke-static {v13, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v4, "updateNoFilePathWidget#"

    .line 344
    .line 345
    invoke-static {v3, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const-string v4, "receive_caller_up_update"

    .line 353
    .line 354
    if-eqz v3, :cond_f

    .line 355
    .line 356
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 357
    .line 358
    const-string v13, "widgetPref"

    .line 359
    .line 360
    invoke-virtual {v3, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    const-string v15, "widget_pin_to_home"

    .line 365
    .line 366
    invoke-virtual {v14, v15, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    new-instance v11, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    move-object/from16 v16, v0

    .line 377
    .line 378
    const-string v0, "updateNoFilePathWidget# onUpdate : pinUUID - "

    .line 379
    .line 380
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v15, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v14, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    invoke-virtual {v1, v2, v6, v4}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v4, v0

    .line 404
    move-object v0, v1

    .line 405
    move-object v1, v2

    .line 406
    move v2, v6

    .line 407
    goto/16 :goto_9

    .line 408
    .line 409
    :cond_e
    invoke-virtual {v3, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v3, "widget_pin_to_home_file_path"

    .line 414
    .line 415
    invoke-virtual {v0, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetPref()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v5, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v11, "samsung_note_widget_id"

    .line 430
    .line 431
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lei/a;->a()V

    .line 448
    .line 449
    .line 450
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getWidgetAddDisplayType(Landroid/content/Context;)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-static {v6, v5}, Lei/a;->s(II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/HomeScreenUtils;->getHomeMode(Landroid/content/Context;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v6, v3}, Lei/a;->t(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    move-object v3, v4

    .line 468
    move-object v4, v0

    .line 469
    move-object v0, v1

    .line 470
    move-object v1, v2

    .line 471
    move v2, v6

    .line 472
    move-object v6, v3

    .line 473
    move-object v3, v14

    .line 474
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v0, p0

    .line 479
    .line 480
    :goto_8
    move-object v4, v3

    .line 481
    goto :goto_9

    .line 482
    :cond_f
    move-object v1, v2

    .line 483
    move v2, v6

    .line 484
    move-object v6, v4

    .line 485
    invoke-static {v1, v13}, Lcom/samsung/android/app/notes/widget/remote/e;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    const/4 v5, 0x0

    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    move-object v3, v13

    .line 496
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    goto :goto_8

    .line 501
    :cond_10
    move-object/from16 v0, p0

    .line 502
    .line 503
    move-object v5, v13

    .line 504
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 509
    .line 510
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    new-instance v5, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v11, "updateNoFilePathWidget# onUpdate : deleted - "

    .line 517
    .line 518
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v3, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1, v2, v6}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    goto :goto_8

    .line 536
    :goto_9
    move-object v6, v1

    .line 537
    const/4 v14, 0x0

    .line 538
    goto :goto_c

    .line 539
    :cond_11
    move-object v0, v1

    .line 540
    move-object v1, v2

    .line 541
    move v2, v6

    .line 542
    move-object v5, v13

    .line 543
    invoke-static {v1, v5}, Lcom/samsung/android/app/notes/widget/remote/e;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_12

    .line 548
    .line 549
    move-object v4, v3

    .line 550
    move-object v3, v5

    .line 551
    const/4 v5, 0x0

    .line 552
    const-string v6, "receive_caller_up_update"

    .line 553
    .line 554
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    goto :goto_9

    .line 559
    :cond_12
    move-object v6, v1

    .line 560
    move-object v3, v5

    .line 561
    move-object v5, v4

    .line 562
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string v4, "deleteWidget#"

    .line 570
    .line 571
    invoke-static {v1, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1, v9}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    array-length v5, v4

    .line 586
    const/4 v11, 0x0

    .line 587
    :goto_a
    if-ge v11, v5, :cond_14

    .line 588
    .line 589
    aget v13, v4, v11

    .line 590
    .line 591
    sget-object v14, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 592
    .line 593
    invoke-virtual {v14, v13}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    if-eqz v14, :cond_13

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-static {v13, v14}, Lei/a;->e(IZ)V

    .line 605
    .line 606
    .line 607
    filled-new-array {v13}, [I

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v0, v6, v1, v3}, Lcom/samsung/android/app/notes/widget/remote/e;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_13
    const/4 v14, 0x0

    .line 616
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_14
    const/4 v14, 0x0

    .line 620
    :goto_b
    const-string v1, "receive_caller_up_update"

    .line 621
    .line 622
    invoke-virtual {v0, v6, v2, v1}, Lcom/samsung/android/app/notes/widget/remote/e;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/widget/RemoteViews;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    :goto_c
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    const-string v5, "onUpdate"

    .line 631
    .line 632
    move-object v1, v7

    .line 633
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/app/notes/widget/remote/e;->t(Landroid/appwidget/AppWidgetManager;IILandroid/widget/RemoteViews;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    add-int/lit8 v12, v12, 0x1

    .line 637
    .line 638
    move-object/from16 v7, p2

    .line 639
    .line 640
    move-object v1, v6

    .line 641
    move v11, v14

    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_15
    return-void
.end method

.method public p(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->j()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "appWidgetId"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p1, "note_file_path"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string p1, "note_uuid"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p1, "widget_title"

    .line 31
    .line 32
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "toUri(...)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->b()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p6, p1, v0}, Landroid/widget/RemoteViews;->setRemoteAdapter(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0a10f0

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p6, p1, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->c()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-virtual {p6, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public abstract q(J)V
.end method

.method public abstract r(Landroid/widget/RemoteViews;Ljava/lang/String;Z)V
.end method

.method public s(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f130d78

    .line 12
    .line 13
    .line 14
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->g()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p2, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->f()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p2, v1, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->e()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2, v1, p3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->f()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p3, 0x7f130d77

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p0, p1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->g()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-virtual {p2, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final t(Landroid/appwidget/AppWidgetManager;IILandroid/widget/RemoteViews;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "updateAppWidget# widgetId = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/ caller = "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "notifyAppWidgetViewDataChanged# widgetId = "

    .line 40
    .line 41
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-static {p0, p4}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/appwidget/AppWidgetManager;->notifyAppWidgetViewDataChanged(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v6, p3

    .line 7
    move v2, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/remote/e;->n(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/widget/RemoteViews;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    move p2, v2

    .line 13
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p3, "getInstance(...)"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move p3, p5

    .line 23
    move-object p5, v6

    .line 24
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/app/notes/widget/remote/e;->t(Landroid/appwidget/AppWidgetManager;IILandroid/widget/RemoteViews;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V
    .locals 3

    .line 1
    const-string v0, "/ caller = openMemoListAndConvert"

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "updateAppWidget# remoteViews is null from id = "

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "tag"

    .line 27
    .line 28
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 32
    .line 33
    const-string p3, "NotesWidget$"

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "updateAppWidget# widgetId = "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p0, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public w(Landroid/content/Context;ILmi/b;IZLandroid/widget/RemoteViews;)V
    .locals 1

    .line 1
    sget-object p1, Lni/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->isReverseTransparency(I)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    sget-object p3, Lei/a;->a:Lei/a;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lei/a;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    const/4 p3, -0x1

    .line 23
    const/16 p4, 0x64

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Lei/a;->m(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p4, p3

    .line 31
    const/high16 p5, 0x41200000    # 10.0f

    .line 32
    .line 33
    div-float/2addr p4, p5

    .line 34
    invoke-static {p4}, Lto0/a;->H(F)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    mul-int/lit8 p4, p4, 0xa

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p5, " : "

    .line 45
    .line 46
    const-string p6, ", "

    .line 47
    .line 48
    const-string v0, "convertOpacity# "

    .line 49
    .line 50
    invoke-static {v0, p5, p6, p2, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p0, p3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final x(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/content/SharedPreferences;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "samsung_note_widget_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "theme"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sget-object v0, Lei/a;->a:Lei/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p4}, Lei/a;->m(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 35
    .line 36
    invoke-virtual {v2, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getBackgroundColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, p4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getDarkMode(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v0, v3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->checkTheme(Landroid/content/Context;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/remote/e;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v5, " , newTheme = "

    .line 55
    .line 56
    const-string v6, " , darkMode = "

    .line 57
    .line 58
    const-string v7, "updateAllWidgetForWallpaperChanged# previousTheme = "

    .line 59
    .line 60
    invoke-static {v7, v5, v6, p3, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3, v5}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eq p3, v1, :cond_0

    .line 75
    .line 76
    if-eq p3, v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4, p1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isMatchWithDarkModeAndNightMode(Landroid/content/Context;I)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_0

    .line 83
    .line 84
    filled-new-array {p4}, [I

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/widget/remote/e;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
