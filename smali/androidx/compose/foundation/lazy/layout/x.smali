.class public final synthetic Landroidx/compose/foundation/lazy/layout/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/i;Lcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/x;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/list/l;ILcom/samsung/glance/appwidget/support/utils/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/x;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/j;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 3
    const/4 p5, 0x0

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/x;->c:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p5, p0, Landroidx/compose/foundation/lazy/layout/x;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/x;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/x;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz0/d;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/internal/e;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/l;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v0, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 28
    .line 29
    or-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3, v4}, Lz0/d;->e(Ljava/lang/Object;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/list/l;

    .line 51
    .line 52
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v10, v2

    .line 55
    check-cast v10, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 56
    .line 57
    move-object/from16 v15, p1

    .line 58
    .line 59
    check-cast v15, Landroidx/compose/runtime/l;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v4, v2, 0x3

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v4, v5, :cond_0

    .line 75
    .line 76
    move v4, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move v4, v11

    .line 79
    :goto_1
    and-int/2addr v2, v9

    .line 80
    move-object v5, v15

    .line 81
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 82
    .line 83
    invoke-virtual {v5, v2, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_20

    .line 88
    .line 89
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/list/l;->h:Landroidx/datastore/preferences/core/f;

    .line 90
    .line 91
    const v4, 0x4f828278    # 4.379177E9f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 95
    .line 96
    .line 97
    const v6, -0x1fdef903

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroidx/glance/l;->c:Landroidx/compose/runtime/w;

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v12, "null cannot be cast to non-null type androidx.datastore.preferences.core.Preferences"

    .line 110
    .line 111
    if-eqz v8, :cond_1f

    .line 112
    .line 113
    check-cast v8, Landroidx/datastore/preferences/core/h;

    .line 114
    .line 115
    invoke-static {v5, v11, v8, v2, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    goto :goto_2

    .line 128
    :cond_1
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    :goto_2
    sget-object v2, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 131
    .line 132
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-static {v3, v2}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/list/l;->k:Landroidx/datastore/preferences/core/f;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v8, :cond_1e

    .line 155
    .line 156
    check-cast v8, Landroidx/datastore/preferences/core/h;

    .line 157
    .line 158
    invoke-static {v5, v11, v8, v2, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    const-string v2, "WidgetListProvider"

    .line 167
    .line 168
    :cond_2
    move-object/from16 v17, v2

    .line 169
    .line 170
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/list/l;->c:Landroidx/datastore/preferences/core/f;

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_1d

    .line 183
    .line 184
    check-cast v8, Landroidx/datastore/preferences/core/h;

    .line 185
    .line 186
    invoke-static {v5, v11, v8, v2, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_3

    .line 199
    :cond_3
    const/16 v2, 0x64

    .line 200
    .line 201
    :goto_3
    sget-object v8, Lcom/samsung/android/app/notes/widget/glance/list/l;->d:Landroidx/datastore/preferences/core/f;

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    if-eqz v18, :cond_1c

    .line 214
    .line 215
    move-object/from16 v9, v18

    .line 216
    .line 217
    check-cast v9, Landroidx/datastore/preferences/core/h;

    .line 218
    .line 219
    invoke-static {v5, v11, v9, v8, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v8, :cond_4

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    const/4 v8, 0x1

    .line 233
    :goto_4
    sget-object v9, Lcom/samsung/android/app/notes/widget/glance/list/l;->e:Landroidx/datastore/preferences/core/f;

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    if-eqz v18, :cond_1b

    .line 246
    .line 247
    move-object/from16 v6, v18

    .line 248
    .line 249
    check-cast v6, Landroidx/datastore/preferences/core/h;

    .line 250
    .line 251
    invoke-static {v5, v11, v6, v9, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Ljava/lang/Integer;

    .line 256
    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    move v9, v6

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    const/4 v9, 0x1

    .line 266
    :goto_5
    sget-object v6, Lcom/samsung/android/app/notes/widget/glance/list/l;->f:Landroidx/datastore/preferences/core/f;

    .line 267
    .line 268
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 269
    .line 270
    .line 271
    const v4, -0x1fdef903

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_1a

    .line 282
    .line 283
    check-cast v4, Landroidx/datastore/preferences/core/h;

    .line 284
    .line 285
    invoke-static {v5, v11, v4, v6, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/Boolean;

    .line 290
    .line 291
    if-eqz v4, :cond_6

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    move v6, v4

    .line 298
    goto :goto_6

    .line 299
    :cond_6
    const/4 v6, 0x1

    .line 300
    :goto_6
    sget-object v4, Lcom/samsung/android/app/notes/widget/glance/list/l;->g:Landroidx/datastore/preferences/core/f;

    .line 301
    .line 302
    const v11, 0x4f828278    # 4.379177E9f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 306
    .line 307
    .line 308
    const v11, -0x1fdef903

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-eqz v11, :cond_19

    .line 319
    .line 320
    check-cast v11, Landroidx/datastore/preferences/core/h;

    .line 321
    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-static {v5, v1, v11, v4, v1}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    if-nez v4, :cond_7

    .line 332
    .line 333
    const-string v4, ""

    .line 334
    .line 335
    :cond_7
    sget-object v1, Lcom/samsung/android/app/notes/widget/glance/list/l;->i:Landroidx/datastore/preferences/core/f;

    .line 336
    .line 337
    const v11, 0x4f828278    # 4.379177E9f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 341
    .line 342
    .line 343
    const v11, -0x1fdef903

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    if-eqz v11, :cond_18

    .line 354
    .line 355
    check-cast v11, Landroidx/datastore/preferences/core/h;

    .line 356
    .line 357
    move/from16 v22, v2

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-static {v5, v2, v11, v1, v2}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Integer;

    .line 365
    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    goto :goto_7

    .line 373
    :cond_8
    const/4 v1, 0x0

    .line 374
    :goto_7
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/list/l;->j:Landroidx/datastore/preferences/core/f;

    .line 375
    .line 376
    const v11, 0x4f828278    # 4.379177E9f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 380
    .line 381
    .line 382
    const v11, -0x1fdef903

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-eqz v11, :cond_17

    .line 393
    .line 394
    check-cast v11, Landroidx/datastore/preferences/core/h;

    .line 395
    .line 396
    move-object/from16 v23, v3

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-static {v5, v3, v11, v2, v3}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/Boolean;

    .line 404
    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    goto :goto_8

    .line 412
    :cond_9
    const/4 v2, 0x1

    .line 413
    :goto_8
    sget-object v3, Lcom/samsung/android/app/notes/widget/glance/list/l;->l:Landroidx/datastore/preferences/core/f;

    .line 414
    .line 415
    const v11, 0x4f828278    # 4.379177E9f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 419
    .line 420
    .line 421
    const v11, -0x1fdef903

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-eqz v7, :cond_16

    .line 432
    .line 433
    check-cast v7, Landroidx/datastore/preferences/core/h;

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-static {v5, v11, v7, v3, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/lang/Integer;

    .line 441
    .line 442
    if-eqz v3, :cond_a

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    move v12, v3

    .line 449
    goto :goto_9

    .line 450
    :cond_a
    move v12, v11

    .line 451
    :goto_9
    sget-object v3, Lei/a;->a:Lei/a;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v4}, Lei/a;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move v7, v2

    .line 461
    new-instance v2, Lwh/d;

    .line 462
    .line 463
    move v5, v8

    .line 464
    move/from16 v4, v22

    .line 465
    .line 466
    move-object v8, v3

    .line 467
    move-object/from16 v3, v23

    .line 468
    .line 469
    invoke-direct/range {v2 .. v7}, Lwh/d;-><init>(Landroid/content/Context;IIZZ)V

    .line 470
    .line 471
    .line 472
    move/from16 v18, v7

    .line 473
    .line 474
    new-instance v7, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    new-instance v11, Lnf0/f;

    .line 483
    .line 484
    invoke-direct {v11}, Lnf0/f;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v22

    .line 495
    move/from16 v23, v4

    .line 496
    .line 497
    iget v4, v0, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 498
    .line 499
    if-eqz v22, :cond_d

    .line 500
    .line 501
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v22

    .line 505
    move-object/from16 v24, v2

    .line 506
    .line 507
    move-object/from16 v2, v22

    .line 508
    .line 509
    check-cast v2, Ljava/lang/String;

    .line 510
    .line 511
    move/from16 v22, v5

    .line 512
    .line 513
    invoke-virtual {v11, v2}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_c

    .line 518
    .line 519
    move-object/from16 v25, v2

    .line 520
    .line 521
    iget v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 522
    .line 523
    move-object/from16 v26, v3

    .line 524
    .line 525
    const/4 v3, 0x5

    .line 526
    if-eq v2, v3, :cond_b

    .line 527
    .line 528
    move-object v2, v7

    .line 529
    const/4 v7, 0x1

    .line 530
    goto :goto_b

    .line 531
    :cond_b
    move-object v2, v7

    .line 532
    const/4 v7, 0x0

    .line 533
    :goto_b
    new-instance v3, Lsh/a;

    .line 534
    .line 535
    move-object/from16 v27, v8

    .line 536
    .line 537
    invoke-virtual/range {v24 .. v24}, Lrh/d;->f()Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    move v0, v6

    .line 542
    move-object/from16 v28, v10

    .line 543
    .line 544
    move-object/from16 p1, v11

    .line 545
    .line 546
    move/from16 v11, v22

    .line 547
    .line 548
    move/from16 v10, v23

    .line 549
    .line 550
    move-object/from16 v6, v25

    .line 551
    .line 552
    move/from16 v23, v12

    .line 553
    .line 554
    move-object/from16 v22, v15

    .line 555
    .line 556
    move-object/from16 v15, v27

    .line 557
    .line 558
    move-object v12, v2

    .line 559
    move-object v2, v3

    .line 560
    move-object/from16 v3, v26

    .line 561
    .line 562
    invoke-direct/range {v2 .. v8}, Lsh/a;-><init>(Landroid/content/Context;ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ljava/lang/String;ZZ)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move v6, v0

    .line 569
    move v4, v10

    .line 570
    move v5, v11

    .line 571
    move-object v7, v12

    .line 572
    move-object v8, v15

    .line 573
    move-object/from16 v15, v22

    .line 574
    .line 575
    move/from16 v12, v23

    .line 576
    .line 577
    move-object/from16 v2, v24

    .line 578
    .line 579
    move-object/from16 v10, v28

    .line 580
    .line 581
    move-object/from16 v0, p0

    .line 582
    .line 583
    :goto_c
    move-object/from16 v11, p1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_c
    move-object/from16 v28, v10

    .line 587
    .line 588
    move-object/from16 p1, v11

    .line 589
    .line 590
    move/from16 v11, v22

    .line 591
    .line 592
    move/from16 v10, v23

    .line 593
    .line 594
    move-object/from16 v22, v15

    .line 595
    .line 596
    move-object/from16 v0, p0

    .line 597
    .line 598
    move v4, v10

    .line 599
    move v5, v11

    .line 600
    move-object/from16 v2, v24

    .line 601
    .line 602
    move-object/from16 v10, v28

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_d
    move-object/from16 v24, v2

    .line 606
    .line 607
    move v11, v5

    .line 608
    move v0, v6

    .line 609
    move-object/from16 v28, v10

    .line 610
    .line 611
    move-object/from16 v22, v15

    .line 612
    .line 613
    move/from16 v10, v23

    .line 614
    .line 615
    move-object v15, v8

    .line 616
    move/from16 v23, v12

    .line 617
    .line 618
    move-object v12, v7

    .line 619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 620
    .line 621
    .line 622
    move-result-wide v5

    .line 623
    const-string v2, "onUpdate: timeUpdate: "

    .line 624
    .line 625
    const-string v7, ", currentTime: "

    .line 626
    .line 627
    invoke-static {v13, v14, v2, v7}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v5, ", appWidgetId: "

    .line 635
    .line 636
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v5, ", transparency: "

    .line 643
    .line 644
    const-string v6, ", backgroundColor: "

    .line 645
    .line 646
    invoke-static {v2, v10, v11, v5, v6}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v5, ", darkMode: "

    .line 650
    .line 651
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v5, ", matchSetting: "

    .line 658
    .line 659
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v0, ", backgroundShape: "

    .line 666
    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v0, ", uuidList: "

    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v0, ", coverScreenCutout: "

    .line 682
    .line 683
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    move/from16 v11, v23

    .line 687
    .line 688
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v2, "WidgetListGlance"

    .line 696
    .line 697
    invoke-static {v2, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v24 .. v24}, Lrh/d;->f()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    move-object/from16 v5, v24

    .line 705
    .line 706
    iget-object v6, v5, Lrh/d;->a:[I

    .line 707
    .line 708
    iget-object v8, v5, Lwh/d;->c:Landroid/content/Context;

    .line 709
    .line 710
    invoke-static {v8, v0, v6}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-virtual {v5}, Lrh/d;->f()Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    iget-object v9, v5, Lrh/d;->b:[I

    .line 719
    .line 720
    invoke-static {v8, v6, v9}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    invoke-virtual {v5}, Lrh/d;->f()Z

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    iget-object v11, v5, Lwh/d;->h:[I

    .line 729
    .line 730
    invoke-static {v8, v9, v11}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    invoke-virtual {v5}, Lrh/d;->f()Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    move/from16 v19, v1

    .line 739
    .line 740
    iget-object v1, v5, Lwh/d;->i:[I

    .line 741
    .line 742
    invoke-static {v8, v11, v1}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iget-boolean v8, v5, Lwh/d;->g:Z

    .line 747
    .line 748
    iget v11, v5, Lwh/d;->d:I

    .line 749
    .line 750
    if-eqz v8, :cond_e

    .line 751
    .line 752
    int-to-float v8, v11

    .line 753
    move/from16 p0, v1

    .line 754
    .line 755
    const/16 v1, 0x64

    .line 756
    .line 757
    int-to-float v1, v1

    .line 758
    div-float/2addr v8, v1

    .line 759
    goto :goto_d

    .line 760
    :cond_e
    move/from16 p0, v1

    .line 761
    .line 762
    const/4 v8, 0x0

    .line 763
    :goto_d
    invoke-virtual {v5}, Lrh/d;->f()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    move/from16 p1, v1

    .line 768
    .line 769
    const/16 v1, 0x33

    .line 770
    .line 771
    if-ltz v11, :cond_10

    .line 772
    .line 773
    if-ge v11, v1, :cond_10

    .line 774
    .line 775
    if-eqz p1, :cond_f

    .line 776
    .line 777
    const v1, 0x3e99999a    # 0.3f

    .line 778
    .line 779
    .line 780
    :goto_e
    move-object/from16 p2, v2

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_f
    const v1, 0x3e19999a    # 0.15f

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_10
    const v23, 0x3e4ccccd    # 0.2f

    .line 788
    .line 789
    .line 790
    const v24, 0x3ecccccd    # 0.4f

    .line 791
    .line 792
    .line 793
    move-object/from16 p2, v2

    .line 794
    .line 795
    const/16 v2, 0x4c

    .line 796
    .line 797
    if-gt v1, v11, :cond_12

    .line 798
    .line 799
    if-ge v11, v2, :cond_12

    .line 800
    .line 801
    if-eqz p1, :cond_11

    .line 802
    .line 803
    :goto_f
    move/from16 v1, v24

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_11
    move/from16 v1, v23

    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_12
    if-gt v2, v11, :cond_14

    .line 810
    .line 811
    const/16 v1, 0x65

    .line 812
    .line 813
    if-ge v11, v1, :cond_14

    .line 814
    .line 815
    if-eqz p1, :cond_13

    .line 816
    .line 817
    const/high16 v1, 0x3f000000    # 0.5f

    .line 818
    .line 819
    goto :goto_10

    .line 820
    :cond_13
    const/high16 v1, 0x3e800000    # 0.25f

    .line 821
    .line 822
    goto :goto_10

    .line 823
    :cond_14
    if-eqz p1, :cond_11

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v11, "updateBackground : "

    .line 829
    .line 830
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v11, ", alpha : "

    .line 837
    .line 838
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const-string v11, "WidgetListGlanceTheme"

    .line 849
    .line 850
    invoke-static {v11, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const v2, 0x3c23d70a    # 0.01f

    .line 854
    .line 855
    .line 856
    cmpg-float v2, v8, v2

    .line 857
    .line 858
    if-nez v2, :cond_15

    .line 859
    .line 860
    sget-object v2, Lgm0/a;->b:Lt3/c;

    .line 861
    .line 862
    :goto_11
    move-object/from16 v29, v2

    .line 863
    .line 864
    move-object/from16 v23, v3

    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_15
    sget-object v2, Lgm0/a;->a:Lt3/c;

    .line 868
    .line 869
    goto :goto_11

    .line 870
    :goto_12
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    invoke-static {v2, v3, v8}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    new-instance v0, Lv3/h;

    .line 879
    .line 880
    invoke-direct {v0, v2, v3}, Lv3/h;-><init>(J)V

    .line 881
    .line 882
    .line 883
    invoke-static {v6}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v2

    .line 887
    new-instance v6, Lv3/h;

    .line 888
    .line 889
    invoke-direct {v6, v2, v3}, Lv3/h;-><init>(J)V

    .line 890
    .line 891
    .line 892
    invoke-static {v9}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v2

    .line 896
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 897
    .line 898
    .line 899
    move-result-wide v1

    .line 900
    new-instance v3, Lv3/h;

    .line 901
    .line 902
    invoke-direct {v3, v1, v2}, Lv3/h;-><init>(J)V

    .line 903
    .line 904
    .line 905
    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v1

    .line 909
    new-instance v8, Lv3/h;

    .line 910
    .line 911
    invoke-direct {v8, v1, v2}, Lv3/h;-><init>(J)V

    .line 912
    .line 913
    .line 914
    const/16 v34, 0xfcc

    .line 915
    .line 916
    move-object/from16 v30, v0

    .line 917
    .line 918
    move-object/from16 v32, v3

    .line 919
    .line 920
    move-object/from16 v31, v6

    .line 921
    .line 922
    move-object/from16 v33, v8

    .line 923
    .line 924
    invoke-static/range {v29 .. v34}, Lgm0/a;->b(Lt3/c;Lv3/h;Lv3/h;Lv3/h;Lv3/h;I)Lt3/c;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/c;

    .line 929
    .line 930
    move v11, v4

    .line 931
    move-object v1, v7

    .line 932
    move-object v9, v12

    .line 933
    move-wide/from16 v35, v13

    .line 934
    .line 935
    move-object v8, v15

    .line 936
    move/from16 v7, v16

    .line 937
    .line 938
    move-object/from16 v13, v17

    .line 939
    .line 940
    move/from16 v6, v18

    .line 941
    .line 942
    move-object/from16 v4, v21

    .line 943
    .line 944
    move-object/from16 v3, v23

    .line 945
    .line 946
    const/4 v15, 0x0

    .line 947
    move-object v12, v5

    .line 948
    move v14, v10

    .line 949
    move/from16 v5, v19

    .line 950
    .line 951
    move-object/from16 v10, v28

    .line 952
    .line 953
    invoke-direct/range {v2 .. v14}, Lcom/samsung/android/app/notes/widget/glance/list/c;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/list/l;IZILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/glance/appwidget/support/utils/i;ILwh/d;Ljava/lang/String;I)V

    .line 954
    .line 955
    .line 956
    move v4, v11

    .line 957
    const v3, -0x18fd9e6d

    .line 958
    .line 959
    .line 960
    move-object/from16 v5, v22

    .line 961
    .line 962
    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const/16 v3, 0x30

    .line 967
    .line 968
    invoke-static {v0, v2, v5, v3, v15}, Landroidx/glance/h;->b(Lt3/a;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 972
    .line 973
    .line 974
    move-result-wide v2

    .line 975
    move-wide/from16 v13, v35

    .line 976
    .line 977
    sub-long v5, v2, v13

    .line 978
    .line 979
    long-to-double v5, v5

    .line 980
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    div-double/2addr v5, v7

    .line 986
    const-string v0, "onUpdate: content widget done# WidgetId: "

    .line 987
    .line 988
    const-string v7, ", requestTime: "

    .line 989
    .line 990
    invoke-static {v4, v13, v14, v0, v7}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const-string v4, ", durationTime: "

    .line 995
    .line 996
    invoke-static {v2, v3, v1, v4, v0}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    move-object/from16 v1, p2

    .line 1007
    .line 1008
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_13

    .line 1012
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1013
    .line 1014
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0

    .line 1018
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1019
    .line 1020
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1025
    .line 1026
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1031
    .line 1032
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw v0

    .line 1036
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1037
    .line 1038
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1043
    .line 1044
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1049
    .line 1050
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    :cond_1d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1055
    .line 1056
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw v0

    .line 1060
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1061
    .line 1062
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1067
    .line 1068
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :cond_20
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 1073
    .line 1074
    .line 1075
    :goto_13
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_1
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 1079
    .line 1080
    move-object v3, v1

    .line 1081
    check-cast v3, Landroid/content/Context;

    .line 1082
    .line 1083
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object v4, v1

    .line 1086
    check-cast v4, Lcom/samsung/android/app/notes/widget/glance/i;

    .line 1087
    .line 1088
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 1089
    .line 1090
    move-object v8, v1

    .line 1091
    check-cast v8, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 1092
    .line 1093
    move-object/from16 v1, p1

    .line 1094
    .line 1095
    check-cast v1, Landroidx/compose/runtime/l;

    .line 1096
    .line 1097
    move-object/from16 v2, p2

    .line 1098
    .line 1099
    check-cast v2, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    and-int/lit8 v5, v2, 0x3

    .line 1106
    .line 1107
    const/4 v6, 0x2

    .line 1108
    const/4 v7, 0x1

    .line 1109
    const/4 v12, 0x0

    .line 1110
    if-eq v5, v6, :cond_21

    .line 1111
    .line 1112
    move v5, v7

    .line 1113
    goto :goto_14

    .line 1114
    :cond_21
    move v5, v12

    .line 1115
    :goto_14
    and-int/2addr v2, v7

    .line 1116
    move-object v6, v1

    .line 1117
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 1118
    .line 1119
    invoke-virtual {v6, v2, v5}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_38

    .line 1124
    .line 1125
    sget-object v2, Lcom/samsung/android/app/notes/widget/glance/i;->h:Landroidx/datastore/preferences/core/f;

    .line 1126
    .line 1127
    const v5, 0x4f828278    # 4.379177E9f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1131
    .line 1132
    .line 1133
    const v9, -0x1fdef903

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1137
    .line 1138
    .line 1139
    sget-object v10, Landroidx/glance/l;->c:Landroidx/compose/runtime/w;

    .line 1140
    .line 1141
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    const-string v13, "null cannot be cast to non-null type androidx.datastore.preferences.core.Preferences"

    .line 1146
    .line 1147
    if-eqz v11, :cond_37

    .line 1148
    .line 1149
    check-cast v11, Landroidx/datastore/preferences/core/h;

    .line 1150
    .line 1151
    invoke-static {v6, v12, v11, v2, v12}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    check-cast v2, Ljava/lang/Long;

    .line 1156
    .line 1157
    if-eqz v2, :cond_22

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v14

    .line 1163
    goto :goto_15

    .line 1164
    :cond_22
    const-wide/16 v14, 0x0

    .line 1165
    .line 1166
    :goto_15
    sget-object v2, Landroidx/glance/appwidget/w;->a:Landroidx/compose/runtime/w;

    .line 1167
    .line 1168
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    check-cast v2, Landroid/os/Bundle;

    .line 1173
    .line 1174
    move v11, v7

    .line 1175
    invoke-static {v3, v2}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    move/from16 p1, v11

    .line 1180
    .line 1181
    const-string v11, "semAppWidgetRowSpan"

    .line 1182
    .line 1183
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    const-string v12, "semAppWidgetColumnSpan"

    .line 1188
    .line 1189
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    sget-object v12, Lcom/samsung/android/app/notes/widget/glance/i;->c:Landroidx/datastore/preferences/core/f;

    .line 1194
    .line 1195
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v16

    .line 1205
    if-eqz v16, :cond_36

    .line 1206
    .line 1207
    move-object/from16 v9, v16

    .line 1208
    .line 1209
    check-cast v9, Landroidx/datastore/preferences/core/h;

    .line 1210
    .line 1211
    const/4 v5, 0x0

    .line 1212
    invoke-static {v6, v5, v9, v12, v5}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    check-cast v9, Ljava/lang/Integer;

    .line 1217
    .line 1218
    if-eqz v9, :cond_23

    .line 1219
    .line 1220
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    goto :goto_16

    .line 1225
    :cond_23
    const/16 v5, 0x41

    .line 1226
    .line 1227
    :goto_16
    sget-object v9, Lcom/samsung/android/app/notes/widget/glance/i;->d:Landroidx/datastore/preferences/core/f;

    .line 1228
    .line 1229
    const v12, 0x4f828278    # 4.379177E9f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1233
    .line 1234
    .line 1235
    const v12, -0x1fdef903

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v12

    .line 1245
    if-eqz v12, :cond_35

    .line 1246
    .line 1247
    check-cast v12, Landroidx/datastore/preferences/core/h;

    .line 1248
    .line 1249
    move/from16 v18, v2

    .line 1250
    .line 1251
    const/4 v2, 0x0

    .line 1252
    invoke-static {v6, v2, v12, v9, v2}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    check-cast v9, Ljava/lang/Integer;

    .line 1257
    .line 1258
    if-eqz v9, :cond_24

    .line 1259
    .line 1260
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    goto :goto_17

    .line 1265
    :cond_24
    move/from16 v2, p1

    .line 1266
    .line 1267
    :goto_17
    sget-object v9, Lcom/samsung/android/app/notes/widget/glance/i;->e:Landroidx/datastore/preferences/core/f;

    .line 1268
    .line 1269
    const v12, 0x4f828278    # 4.379177E9f

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1273
    .line 1274
    .line 1275
    const v12, -0x1fdef903

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v12

    .line 1285
    if-eqz v12, :cond_34

    .line 1286
    .line 1287
    check-cast v12, Landroidx/datastore/preferences/core/h;

    .line 1288
    .line 1289
    move-object/from16 v19, v4

    .line 1290
    .line 1291
    const/4 v4, 0x0

    .line 1292
    invoke-static {v6, v4, v12, v9, v4}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    check-cast v9, Ljava/lang/Integer;

    .line 1297
    .line 1298
    if-eqz v9, :cond_25

    .line 1299
    .line 1300
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    goto :goto_18

    .line 1305
    :cond_25
    move/from16 v4, p1

    .line 1306
    .line 1307
    :goto_18
    sget-object v9, Lcom/samsung/android/app/notes/widget/glance/i;->f:Landroidx/datastore/preferences/core/f;

    .line 1308
    .line 1309
    const v12, 0x4f828278    # 4.379177E9f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1313
    .line 1314
    .line 1315
    const v12, -0x1fdef903

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    if-eqz v12, :cond_33

    .line 1326
    .line 1327
    check-cast v12, Landroidx/datastore/preferences/core/h;

    .line 1328
    .line 1329
    move/from16 v20, v7

    .line 1330
    .line 1331
    const/4 v7, 0x0

    .line 1332
    invoke-static {v6, v7, v12, v9, v7}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v9

    .line 1336
    check-cast v9, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    if-eqz v9, :cond_26

    .line 1339
    .line 1340
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v7

    .line 1344
    goto :goto_19

    .line 1345
    :cond_26
    move/from16 v7, p1

    .line 1346
    .line 1347
    :goto_19
    sget-object v9, Lcom/samsung/android/app/notes/widget/glance/i;->i:Landroidx/datastore/preferences/core/f;

    .line 1348
    .line 1349
    const v12, 0x4f828278    # 4.379177E9f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1353
    .line 1354
    .line 1355
    const v12, -0x1fdef903

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v12

    .line 1365
    if-eqz v12, :cond_32

    .line 1366
    .line 1367
    check-cast v12, Landroidx/datastore/preferences/core/h;

    .line 1368
    .line 1369
    move-object/from16 v21, v8

    .line 1370
    .line 1371
    const/4 v8, 0x0

    .line 1372
    invoke-static {v6, v8, v12, v9, v8}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    check-cast v9, Ljava/lang/Integer;

    .line 1377
    .line 1378
    if-eqz v9, :cond_27

    .line 1379
    .line 1380
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1381
    .line 1382
    .line 1383
    move-result v8

    .line 1384
    goto :goto_1a

    .line 1385
    :cond_27
    const/4 v8, 0x0

    .line 1386
    :goto_1a
    sget-object v9, Lcom/samsung/android/app/notes/widget/glance/i;->j:Landroidx/datastore/preferences/core/f;

    .line 1387
    .line 1388
    const v12, 0x4f828278    # 4.379177E9f

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1392
    .line 1393
    .line 1394
    const v12, -0x1fdef903

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v12

    .line 1404
    if-eqz v12, :cond_31

    .line 1405
    .line 1406
    check-cast v12, Landroidx/datastore/preferences/core/h;

    .line 1407
    .line 1408
    move/from16 v22, v11

    .line 1409
    .line 1410
    const/4 v11, 0x0

    .line 1411
    invoke-static {v6, v11, v12, v9, v11}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    check-cast v9, Ljava/lang/Boolean;

    .line 1416
    .line 1417
    if-eqz v9, :cond_28

    .line 1418
    .line 1419
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v9

    .line 1423
    goto :goto_1b

    .line 1424
    :cond_28
    move/from16 v9, p1

    .line 1425
    .line 1426
    :goto_1b
    sget-object v11, Lcom/samsung/android/app/notes/widget/glance/i;->g:Landroidx/datastore/preferences/core/f;

    .line 1427
    .line 1428
    const v12, 0x4f828278    # 4.379177E9f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1432
    .line 1433
    .line 1434
    const v12, -0x1fdef903

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v10

    .line 1444
    if-eqz v10, :cond_30

    .line 1445
    .line 1446
    check-cast v10, Landroidx/datastore/preferences/core/h;

    .line 1447
    .line 1448
    const/4 v12, 0x0

    .line 1449
    invoke-static {v6, v12, v10, v11, v12}, Lcom/google/common/util/concurrent/n;->c(Landroidx/compose/runtime/i0;ZLandroidx/datastore/preferences/core/h;Landroidx/datastore/preferences/core/f;Z)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    check-cast v6, Ljava/util/Set;

    .line 1454
    .line 1455
    if-nez v6, :cond_29

    .line 1456
    .line 1457
    const-string v6, "2"

    .line 1458
    .line 1459
    const-string v10, "3"

    .line 1460
    .line 1461
    const-string v11, "0"

    .line 1462
    .line 1463
    const-string v12, "1"

    .line 1464
    .line 1465
    filled-new-array {v11, v12, v6, v10}, [Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    invoke-static {v6}, Lkotlin/collections/n;->M0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    :cond_29
    check-cast v6, Ljava/lang/Iterable;

    .line 1474
    .line 1475
    new-instance v10, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    const/16 v11, 0xa

    .line 1478
    .line 1479
    invoke-static {v6, v11}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v11

    .line 1483
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v11

    .line 1494
    if-eqz v11, :cond_2a

    .line 1495
    .line 1496
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    check-cast v11, Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    move-result v11

    .line 1506
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v11

    .line 1510
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    goto :goto_1c

    .line 1514
    :cond_2a
    invoke-static {v10}, Lkotlin/collections/q;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v11

    .line 1518
    const v6, 0x7f060c2f

    .line 1519
    .line 1520
    .line 1521
    const v10, 0x7f060c2e

    .line 1522
    .line 1523
    .line 1524
    filled-new-array {v6, v10}, [I

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v12

    .line 1532
    const-string v10, "onUpdate: timeUpdate: "

    .line 1533
    .line 1534
    const-string v0, ", currentTime: "

    .line 1535
    .line 1536
    invoke-static {v14, v15, v10, v0}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v10

    .line 1540
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    const-string v12, ", transparency: "

    .line 1544
    .line 1545
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    const-string v12, ", backgroundColor: "

    .line 1552
    .line 1553
    const-string v13, ", darkMode: "

    .line 1554
    .line 1555
    invoke-static {v10, v2, v4, v12, v13}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    const-string v4, ", matchSetting: "

    .line 1559
    .line 1560
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    const-string v4, ", selectedItems: "

    .line 1567
    .line 1568
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    const-string v4, ", shape: "

    .line 1575
    .line 1576
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    const-string v12, "WidgetCreator"

    .line 1587
    .line 1588
    invoke-static {v12, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    if-eqz v7, :cond_2b

    .line 1592
    .line 1593
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    goto :goto_1d

    .line 1598
    :cond_2b
    if-nez v2, :cond_2c

    .line 1599
    .line 1600
    move/from16 v2, p1

    .line 1601
    .line 1602
    goto :goto_1d

    .line 1603
    :cond_2c
    const/4 v2, 0x0

    .line 1604
    :goto_1d
    if-eqz v2, :cond_2d

    .line 1605
    .line 1606
    aget v2, v6, p1

    .line 1607
    .line 1608
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    goto :goto_1e

    .line 1613
    :cond_2d
    const/4 v2, 0x0

    .line 1614
    aget v4, v6, v2

    .line 1615
    .line 1616
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    :goto_1e
    if-eqz v9, :cond_2e

    .line 1621
    .line 1622
    int-to-float v4, v5

    .line 1623
    const/16 v5, 0x64

    .line 1624
    .line 1625
    int-to-float v5, v5

    .line 1626
    div-float/2addr v4, v5

    .line 1627
    goto :goto_1f

    .line 1628
    :cond_2e
    const/4 v4, 0x0

    .line 1629
    :goto_1f
    const v5, 0x3c23d70a    # 0.01f

    .line 1630
    .line 1631
    .line 1632
    cmpg-float v5, v4, v5

    .line 1633
    .line 1634
    if-nez v5, :cond_2f

    .line 1635
    .line 1636
    sget-object v5, Lgm0/a;->b:Lt3/c;

    .line 1637
    .line 1638
    :goto_20
    move-object/from16 v23, v5

    .line 1639
    .line 1640
    goto :goto_21

    .line 1641
    :cond_2f
    sget-object v5, Lgm0/a;->a:Lt3/c;

    .line 1642
    .line 1643
    goto :goto_20

    .line 1644
    :goto_21
    invoke-static {v2}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v5

    .line 1648
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v4

    .line 1652
    new-instance v2, Lv3/h;

    .line 1653
    .line 1654
    invoke-direct {v2, v4, v5}, Lv3/h;-><init>(J)V

    .line 1655
    .line 1656
    .line 1657
    const/16 v27, 0x0

    .line 1658
    .line 1659
    const/16 v28, 0xffe

    .line 1660
    .line 1661
    const/16 v25, 0x0

    .line 1662
    .line 1663
    const/16 v26, 0x0

    .line 1664
    .line 1665
    move-object/from16 v24, v2

    .line 1666
    .line 1667
    invoke-static/range {v23 .. v28}, Lgm0/a;->b(Lt3/c;Lv3/h;Lv3/h;Lv3/h;Lv3/h;I)Lt3/c;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v13

    .line 1671
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/d;

    .line 1672
    .line 1673
    move v5, v8

    .line 1674
    move v6, v9

    .line 1675
    move/from16 v10, v18

    .line 1676
    .line 1677
    move-object/from16 v4, v19

    .line 1678
    .line 1679
    move/from16 v7, v20

    .line 1680
    .line 1681
    move-object/from16 v8, v21

    .line 1682
    .line 1683
    move/from16 v9, v22

    .line 1684
    .line 1685
    invoke-direct/range {v2 .. v11}, Lcom/samsung/android/app/notes/widget/glance/d;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/i;IZILcom/samsung/glance/appwidget/support/utils/i;IILjava/util/List;)V

    .line 1686
    .line 1687
    .line 1688
    const v3, -0x3218189

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    const/16 v3, 0x30

    .line 1696
    .line 1697
    const/4 v4, 0x0

    .line 1698
    invoke-static {v13, v2, v1, v3, v4}, Landroidx/glance/h;->b(Lt3/a;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1702
    .line 1703
    .line 1704
    move-result-wide v1

    .line 1705
    sub-long v3, v1, v14

    .line 1706
    .line 1707
    long-to-double v3, v3

    .line 1708
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    div-double/2addr v3, v5

    .line 1714
    const-string v5, "onUpdate: content widget done# WidgetId: "

    .line 1715
    .line 1716
    const-string v6, ", requestTime: "

    .line 1717
    .line 1718
    move-object/from16 v7, p0

    .line 1719
    .line 1720
    iget v7, v7, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 1721
    .line 1722
    invoke-static {v7, v14, v15, v5, v6}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    const-string v6, ", durationTime: "

    .line 1727
    .line 1728
    invoke-static {v1, v2, v0, v6, v5}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-static {v12, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_22

    .line 1742
    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1743
    .line 1744
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    throw v0

    .line 1748
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1749
    .line 1750
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    throw v0

    .line 1754
    :cond_32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1755
    .line 1756
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0

    .line 1760
    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1761
    .line 1762
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    throw v0

    .line 1766
    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1767
    .line 1768
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    throw v0

    .line 1772
    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1773
    .line 1774
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    throw v0

    .line 1778
    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1779
    .line 1780
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    throw v0

    .line 1784
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1785
    .line 1786
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    throw v0

    .line 1790
    :cond_38
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 1791
    .line 1792
    .line 1793
    :goto_22
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1794
    .line 1795
    return-object v0

    .line 1796
    :pswitch_2
    move-object v7, v0

    .line 1797
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lbi/f;

    .line 1800
    .line 1801
    iget-object v1, v7, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 1802
    .line 1803
    check-cast v1, Lci/a;

    .line 1804
    .line 1805
    iget-object v2, v7, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, Ljava/lang/String;

    .line 1808
    .line 1809
    move-object/from16 v3, p1

    .line 1810
    .line 1811
    check-cast v3, Landroidx/compose/runtime/l;

    .line 1812
    .line 1813
    move-object/from16 v4, p2

    .line 1814
    .line 1815
    check-cast v4, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1818
    .line 1819
    .line 1820
    iget v4, v7, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 1821
    .line 1822
    or-int/lit8 v4, v4, 0x1

    .line 1823
    .line 1824
    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    .line 1825
    .line 1826
    .line 1827
    move-result v4

    .line 1828
    invoke-virtual {v0, v1, v2, v3, v4}, Lbi/f;->d(Lci/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_0

    .line 1832
    .line 1833
    :pswitch_3
    move-object v7, v0

    .line 1834
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Landroidx/compose/runtime/internal/e;

    .line 1837
    .line 1838
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Landroidx/compose/runtime/l;

    .line 1841
    .line 1842
    move-object/from16 v2, p2

    .line 1843
    .line 1844
    check-cast v2, Ljava/lang/Integer;

    .line 1845
    .line 1846
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1847
    .line 1848
    .line 1849
    iget v2, v7, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 1850
    .line 1851
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    or-int/lit8 v2, v2, 0x1

    .line 1856
    .line 1857
    iget-object v3, v7, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    iget-object v4, v7, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 1860
    .line 1861
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/compose/runtime/internal/e;->c(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_0

    .line 1865
    .line 1866
    :pswitch_4
    move-object v7, v0

    .line 1867
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v0, Landroidx/compose/foundation/lazy/layout/t0;

    .line 1870
    .line 1871
    iget-object v1, v7, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Landroidx/compose/runtime/internal/e;

    .line 1874
    .line 1875
    move-object/from16 v2, p1

    .line 1876
    .line 1877
    check-cast v2, Landroidx/compose/runtime/l;

    .line 1878
    .line 1879
    move-object/from16 v3, p2

    .line 1880
    .line 1881
    check-cast v3, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    iget v3, v7, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 1887
    .line 1888
    or-int/lit8 v3, v3, 0x1

    .line 1889
    .line 1890
    invoke-static {v3}, Landroidx/compose/runtime/r;->U(I)I

    .line 1891
    .line 1892
    .line 1893
    move-result v3

    .line 1894
    iget-object v4, v7, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 1895
    .line 1896
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/compose/foundation/lazy/layout/t0;->e(Ljava/lang/Object;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 1897
    .line 1898
    .line 1899
    goto/16 :goto_0

    .line 1900
    .line 1901
    :pswitch_5
    move-object v7, v0

    .line 1902
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/x;->d:Ljava/lang/Object;

    .line 1903
    .line 1904
    move-object v1, v0

    .line 1905
    check-cast v1, Landroidx/compose/foundation/lazy/j;

    .line 1906
    .line 1907
    move-object/from16 v5, p1

    .line 1908
    .line 1909
    check-cast v5, Landroidx/compose/runtime/l;

    .line 1910
    .line 1911
    move-object/from16 v0, p2

    .line 1912
    .line 1913
    check-cast v0, Ljava/lang/Integer;

    .line 1914
    .line 1915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    const/4 v0, 0x1

    .line 1919
    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    .line 1920
    .line 1921
    .line 1922
    move-result v6

    .line 1923
    iget-object v2, v7, Landroidx/compose/foundation/lazy/layout/x;->b:Ljava/lang/Object;

    .line 1924
    .line 1925
    iget v3, v7, Landroidx/compose/foundation/lazy/layout/x;->c:I

    .line 1926
    .line 1927
    iget-object v4, v7, Landroidx/compose/foundation/lazy/layout/x;->f:Ljava/lang/Object;

    .line 1928
    .line 1929
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/k;->d(Landroidx/compose/foundation/lazy/j;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/l;I)V

    .line 1930
    .line 1931
    .line 1932
    goto/16 :goto_0

    .line 1933
    .line 1934
    nop

    .line 1935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
