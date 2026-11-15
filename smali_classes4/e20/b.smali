.class public final Le20/b;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly10/c;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public b:Lo00/c;

.field public c:Ly10/f;

.field public d:Lq00/g;

.field public f:Lq00/q;

.field public g:Ld20/h;

.field public i:I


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
    const-string v1, "HandoffHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Le20/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Luk/ac/ed/ph/snuggletex/utilities/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le20/b;->a:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Le20/b;->a:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 2
    .line 3
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le20/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Le20/e;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Le20/b;->b:Lo00/c;

    .line 15
    .line 16
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 17
    .line 18
    if-eqz v1, :cond_10

    .line 19
    .line 20
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Le20/b;->b:Lo00/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo00/c;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Le20/b;->b:Lo00/c;

    .line 47
    .line 48
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ln00/e;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_3
    new-instance v0, Ln00/a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Ln00/a;->a:Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object v3, p0, Le20/b;->c:Ly10/f;

    .line 78
    .line 79
    iget-object v3, v3, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPagePan()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v4, p0, Le20/b;->c:Ly10/f;

    .line 86
    .line 87
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getPan()Landroid/graphics/PointF;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    float-to-double v6, v4

    .line 103
    const-string v4, "current_x_position_on_page"

    .line 104
    .line 105
    invoke-virtual {v0, v4, v6, v7}, Ln00/a;->c(Ljava/lang/String;D)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getPan()Landroid/graphics/PointF;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 113
    .line 114
    float-to-double v6, v4

    .line 115
    const-string v4, "current_y_position_on_page"

    .line 116
    .line 117
    invoke-virtual {v0, v4, v6, v7}, Ln00/a;->c(Ljava/lang/String;D)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Le20/b;->c:Ly10/f;

    .line 121
    .line 122
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getZoomRatio()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    float-to-double v6, v4

    .line 129
    const-string v4, "current_zoom"

    .line 130
    .line 131
    invoke-virtual {v0, v4, v6, v7}, Ln00/a;->c(Ljava/lang/String;D)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getPageIndex()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget-object v6, p0, Le20/b;->g:Ld20/h;

    .line 139
    .line 140
    iget-object v6, v6, Ld20/h;->d:Lu00/a;

    .line 141
    .line 142
    iget-boolean v6, v6, Lu00/a;->e:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanY()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :cond_4
    const-string v3, "current_page_index"

    .line 151
    .line 152
    invoke-virtual {v0, v3, v4}, Ln00/a;->d(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string v3, "current_y_position"

    .line 156
    .line 157
    float-to-double v4, v5

    .line 158
    invoke-virtual {v0, v3, v4, v5}, Ln00/a;->c(Ljava/lang/String;D)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "screen_width"

    .line 162
    .line 163
    .line 164
    iget v4, p0, Le20/b;->i:I

    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ln00/a;->d(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "server_time_stamp"

    .line 170
    .line 171
    .line 172
    iget-object v4, p0, Le20/b;->b:Lo00/c;

    .line 173
    .line 174
    iget-object v4, v4, Lo00/c;->h:Lo00/e;

    .line 175
    .line 176
    iget-object v4, v4, Lo00/e;->b:Lb10/e;

    .line 177
    .line 178
    invoke-virtual {v4}, Lb10/e;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    iget-object v4, v4, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    :cond_6
    :goto_1
    iget-object v4, p0, Le20/b;->b:Lo00/c;

    .line 198
    .line 199
    iget-object v4, v4, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/4 v5, 0x0

    .line 206
    if-nez v4, :cond_8

    .line 207
    .line 208
    iget-object v4, p0, Le20/b;->b:Lo00/c;

    .line 209
    .line 210
    iget-object v8, v4, Lo00/c;->e:Lb10/a;

    .line 211
    .line 212
    iget-object v4, v4, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 213
    .line 214
    invoke-virtual {v8, v4}, Lb10/a;->c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move v4, v5

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    :goto_2
    move v4, v1

    .line 224
    :goto_3
    int-to-long v8, v4

    .line 225
    add-long/2addr v6, v8

    .line 226
    :try_start_0
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_0
    move-exception v2

    .line 231
    sget-object v3, Ln00/a;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_4
    iget-object v2, p0, Le20/b;->b:Lo00/c;

    .line 241
    .line 242
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 243
    .line 244
    iget-object v3, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 245
    .line 246
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 247
    .line 248
    if-ne v3, v4, :cond_9

    .line 249
    .line 250
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 254
    .line 255
    if-ne v3, v4, :cond_a

    .line 256
    .line 257
    iget-object v3, v2, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 258
    .line 259
    :cond_a
    :goto_5
    const-string v2, "current_mode"

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :try_start_1
    iget-object v4, v0, Ln00/a;->a:Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :catch_1
    move-exception v2

    .line 272
    sget-object v3, Ln00/a;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    iget-object v2, p0, Le20/b;->b:Lo00/c;

    .line 282
    .line 283
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 284
    .line 285
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 286
    .line 287
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_b

    .line 294
    .line 295
    iget-object v2, p0, Le20/b;->d:Lq00/g;

    .line 296
    .line 297
    invoke-virtual {v2}, Lq00/g;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    iget-object v2, p0, Le20/b;->d:Lq00/g;

    .line 304
    .line 305
    invoke-virtual {v2}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_b

    .line 316
    .line 317
    iget-object v3, p0, Le20/b;->f:Lq00/q;

    .line 318
    .line 319
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v3, "current_cursor"

    .line 333
    .line 334
    aget v1, v2, v1

    .line 335
    .line 336
    invoke-virtual {v0, v3, v1}, Ln00/a;->d(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    :cond_b
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object p0, p0, Le20/b;->b:Lo00/c;

    .line 344
    .line 345
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 346
    .line 347
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 348
    .line 349
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 350
    .line 351
    sget-object v2, Ln00/e;->e:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v3, v1, Ln00/e;->b:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_c

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    iget-boolean v3, v1, Ln00/e;->d:Z

    .line 365
    .line 366
    if-eqz v3, :cond_d

    .line 367
    .line 368
    const-string/jumbo p0, "send# fail: manual save mode"

    .line 369
    .line 370
    .line 371
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_d
    iput-object p0, v1, Ln00/e;->c:Ljava/lang/String;

    .line 376
    .line 377
    iget-object p0, v1, Ln00/e;->a:Ln00/d;

    .line 378
    .line 379
    if-nez p0, :cond_e

    .line 380
    .line 381
    const-string/jumbo p0, "registerHandoffContentObserverOnlyOneTime#"

    .line 382
    .line 383
    .line 384
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Ln00/d;

    .line 388
    .line 389
    invoke-direct {p0, v1}, Ln00/d;-><init>(Ln00/e;)V

    .line 390
    .line 391
    .line 392
    iput-object p0, v1, Ln00/e;->a:Ln00/d;

    .line 393
    .line 394
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    iget-object v3, v1, Ln00/e;->a:Ln00/d;

    .line 399
    .line 400
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->registerContentObserverForSendingSuccess(Landroid/database/ContentObserver;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    iget-object p0, v0, Ln00/a;->a:Lorg/json/JSONObject;

    .line 404
    .line 405
    :try_start_2
    const-string/jumbo v3, "sdoc_uuid"

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Ln00/e;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    const-string v1, "activity_type"

    .line 414
    .line 415
    const-string v3, "Composer"

    .line 416
    .line 417
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catch_2
    move-exception v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->enableHandoff(Lorg/json/JSONObject;)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo p0, "send#"

    .line 437
    .line 438
    .line 439
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_f
    :goto_8
    const-string/jumbo p0, "send# uuid is not matched"

    .line 444
    .line 445
    .line 446
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string/jumbo v1, "sendHandoffData# "

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Ln00/a;->a:Lorg/json/JSONObject;

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    sget-object v0, Le20/b;->p:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_a
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le20/b;->a:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 2
    .line 3
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le20/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Le20/e;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Le20/b;->b:Lo00/c;

    .line 15
    .line 16
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    int-to-long v1, p1

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleMessage# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    sget-object v2, Le20/b;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Le20/b;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
