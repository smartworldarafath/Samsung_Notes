.class public final Lt30/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;

.field public static final p:Z


# instance fields
.field public a:Landroidx/appcompat/widget/i2;

.field public final b:Lt30/d;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

.field public final d:Lt30/a;

.field public final e:Lt30/a;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Landroid/view/View;

.field public i:Ljava/lang/String;

.field public j:Lt30/p;

.field public k:I

.field public l:Ljava/util/List;

.field public m:Z

.field public final n:Lu30/a;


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
    const-string v1, "MoreMenuListPopup"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/e;->o:Ljava/lang/String;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1d

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sput-boolean v0, Lt30/e;->p:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lt30/d;Ln60/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt30/e;->n:Lu30/a;

    .line 5
    .line 6
    iput-object p1, p0, Lt30/e;->b:Lt30/d;

    .line 7
    .line 8
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt30/e;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 15
    .line 16
    new-instance p1, Lt30/a;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p0, p2}, Lt30/a;-><init>(Lt30/e;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lt30/e;->d:Lt30/a;

    .line 23
    .line 24
    new-instance p1, Lt30/a;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lt30/a;-><init>(Lt30/e;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lt30/e;->e:Lt30/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt30/e;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lt30/e;->i:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c(Landroid/view/View;Ljava/lang/String;ILjava/util/List;Lt30/p;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    const/4 v12, 0x2

    .line 40
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const/4 v14, 0x1

    .line 45
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    iget-object v10, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 50
    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iput-object v10, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    move/from16 v16, v12

    .line 64
    .line 65
    iget-object v12, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 66
    .line 67
    move/from16 v17, v14

    .line 68
    .line 69
    const v14, 0x7f130388

    .line 70
    .line 71
    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    .line 90
    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    invoke-direct {v9, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 106
    .line 107
    const v12, 0x7f130394

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v9, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 118
    .line 119
    const v12, 0x7f130396

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 130
    .line 131
    const v12, 0x7f1303a8

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v9, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 142
    .line 143
    const v12, 0x7f130397

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v9, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 154
    .line 155
    const v12, 0x7f13039d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v9, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 166
    .line 167
    const v12, 0x7f1303b6

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v9, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v9, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 178
    .line 179
    const v12, 0x7f130a15

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-object v9, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 190
    .line 191
    if-eqz v9, :cond_2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    new-instance v9, Ljava/util/HashMap;

    .line 195
    .line 196
    const/16 v12, 0x8

    .line 197
    .line 198
    invoke-direct {v9, v12}, Ljava/util/HashMap;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object v9, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 202
    .line 203
    const v10, 0x7f08044e

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v9, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 214
    .line 215
    const v10, 0x7f080630

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v9, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v9, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 226
    .line 227
    const v10, 0x7f08063e

    .line 228
    .line 229
    .line 230
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v9, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 238
    .line 239
    const v10, 0x7f080702

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v6, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 250
    .line 251
    const v9, 0x7f080648

    .line 252
    .line 253
    .line 254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v6, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v4, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 262
    .line 263
    const v6, 0x7f080668

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object v3, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 274
    .line 275
    const v4, 0x7f080742

    .line 276
    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-object v2, v1, Lt30/e;->g:Ljava/util/HashMap;

    .line 286
    .line 287
    const v3, 0x7f080732

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_1
    new-instance v0, Landroidx/appcompat/widget/i2;

    .line 298
    .line 299
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-direct {v0, v2}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 307
    .line 308
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    new-instance v0, Lt30/b;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v6, :cond_3

    .line 319
    .line 320
    const v3, 0x7f0d025e

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    const v3, 0x7f0d01ee

    .line 325
    .line 326
    .line 327
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    new-array v4, v4, [Ljava/lang/String;

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-ge v9, v10, :cond_4

    .line 339
    .line 340
    iget-object v10, v1, Lt30/e;->f:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Ljava/lang/String;

    .line 351
    .line 352
    aput-object v10, v4, v9

    .line 353
    .line 354
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_4
    invoke-direct/range {v0 .. v6}, Lt30/b;-><init>(Lt30/e;Landroid/content/Context;I[Ljava/lang/String;Ljava/util/List;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_5

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const v4, 0x7f070a5d

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    mul-int/lit8 v10, v3, 0x2

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_5
    const/4 v10, 0x0

    .line 385
    :goto_4
    invoke-static {v2, v0, v10}, Lyd0/h;->J(Landroid/content/Context;Landroid/widget/ArrayAdapter;I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move-object/from16 v3, p5

    .line 390
    .line 391
    check-cast v3, Ln60/y;

    .line 392
    .line 393
    iget-object v4, v3, Ln60/y;->m:Lkq/c;

    .line 394
    .line 395
    iget-object v4, v4, Lkq/c;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 398
    .line 399
    invoke-virtual {v4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    rem-int v9, p3, v4

    .line 404
    .line 405
    add-int/lit8 v4, v4, -0x1

    .line 406
    .line 407
    if-ne v9, v4, :cond_6

    .line 408
    .line 409
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    sub-int v4, v2, v4

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const v9, 0x7f07027e

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    div-int/lit8 v4, v4, 0x2

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    sub-int/2addr v4, v9

    .line 434
    :goto_5
    iget-object v9, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 435
    .line 436
    neg-int v4, v4

    .line 437
    iput v4, v9, Landroidx/appcompat/widget/i2;->g:I

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 443
    .line 444
    iput-object v7, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->t()V

    .line 447
    .line 448
    .line 449
    iget-object v0, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 450
    .line 451
    iput v2, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 452
    .line 453
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->s()V

    .line 454
    .line 455
    .line 456
    if-eqz v6, :cond_7

    .line 457
    .line 458
    iget-object v0, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 459
    .line 460
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const v4, 0x7f0803ab

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iput-object v2, v0, Landroidx/appcompat/widget/i2;->H:Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    :cond_7
    iget-object v0, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 474
    .line 475
    new-instance v2, Lt30/c;

    .line 476
    .line 477
    invoke-direct {v2, v1, v5, v8, v7}, Lt30/c;-><init>(Lt30/e;Ljava/util/List;Ljava/lang/String;Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    iput-object v2, v0, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 481
    .line 482
    iput-object v7, v1, Lt30/e;->h:Landroid/view/View;

    .line 483
    .line 484
    iput-object v8, v1, Lt30/e;->i:Ljava/lang/String;

    .line 485
    .line 486
    move/from16 v9, p3

    .line 487
    .line 488
    iput v9, v1, Lt30/e;->k:I

    .line 489
    .line 490
    iput-object v5, v1, Lt30/e;->l:Ljava/util/List;

    .line 491
    .line 492
    iput-object v3, v1, Lt30/e;->j:Lt30/p;

    .line 493
    .line 494
    iget-object v2, v1, Lt30/e;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/i2;->u(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 497
    .line 498
    .line 499
    sget-boolean v0, Lt30/e;->p:Z

    .line 500
    .line 501
    if-eqz v0, :cond_8

    .line 502
    .line 503
    iget-object v0, v3, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 504
    .line 505
    iget-object v2, v1, Lt30/e;->e:Lt30/a;

    .line 506
    .line 507
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lt30/e;->d:Lt30/a;

    .line 511
    .line 512
    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 513
    .line 514
    .line 515
    :cond_8
    iget-object v0, v1, Lt30/e;->a:Landroidx/appcompat/widget/i2;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->a()V

    .line 518
    .line 519
    .line 520
    return-void
.end method
