.class public final Lay/b;
.super Ley/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lay/b;",
        "Ley/a;",
        "<init>",
        "()V",
        "ntBrush_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final A:I

.field public static final z:Ljava/lang/String;


# instance fields
.field public v:Lay/a;

.field public w:Z

.field public x:Z

.field public y:La3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushView"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lay/b;->z:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    sput v0, Lay/b;->A:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ley/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lay/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "bindingViewModel - "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lay/b;->z:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ley/a;->Z()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lay/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ley/a;->a:Ltx/b;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lmy/j;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Lmy/j;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v3, v0, Ldy/a;->a:Lmy/j;

    .line 61
    .line 62
    sget-object v3, Lsn0/e;->a:Lco/a;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenOrientation()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v3, v4

    .line 73
    :goto_0
    move-object v5, v2

    .line 74
    check-cast v5, Lwx/a;

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Lwx/a;->N1(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lfy/b;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lfy/b;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lip/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v7, "getResources(...)"

    .line 91
    .line 92
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6}, Lip/a;-><init>(Landroid/content/res/Resources;)V

    .line 96
    .line 97
    .line 98
    check-cast v2, Lkx/a;

    .line 99
    .line 100
    iget-object v6, v2, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 101
    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    iget-object v5, v5, Lip/a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 107
    .line 108
    iget v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 109
    .line 110
    iget v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 111
    .line 112
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput v7, v6, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->P:I

    .line 118
    .line 119
    iput v5, v6, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->M:I

    .line 120
    .line 121
    :cond_1
    iget v5, v3, Lfy/b;->u:I

    .line 122
    .line 123
    iput v5, v2, Lkx/a;->d0:I

    .line 124
    .line 125
    invoke-static {v1}, Lnq/d;->i(Landroid/content/Context;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v2, Lkx/e;->X:I

    .line 130
    .line 131
    new-instance v1, Lmy/g;

    .line 132
    .line 133
    iget-object v5, v2, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 134
    .line 135
    invoke-direct {v1, v5}, Lmy/c;-><init>(Llx/b;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lmy/b;->f:Ltx/b;

    .line 139
    .line 140
    sget-object v5, Lmy/g;->x:Ljava/lang/String;

    .line 141
    .line 142
    const-string v6, "construct"

    .line 143
    .line 144
    invoke-static {v5, v6}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Lmy/g;->g:Lkx/a;

    .line 148
    .line 149
    new-instance v5, Lsy/c;

    .line 150
    .line 151
    iget-object v6, v1, Lmy/c;->c:Llx/b;

    .line 152
    .line 153
    invoke-direct {v5}, Lpy/b;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    iput-boolean v7, v5, Lsy/c;->d:Z

    .line 158
    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    check-cast v6, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 162
    .line 163
    iput-object v6, v5, Lsy/c;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 164
    .line 165
    :cond_2
    iput-object v5, v1, Lmy/g;->i:Lsy/c;

    .line 166
    .line 167
    new-instance v5, Lry/c;

    .line 168
    .line 169
    iget-object v6, v1, Lmy/c;->c:Llx/b;

    .line 170
    .line 171
    invoke-direct {v5, v6}, Lmy/c;-><init>(Llx/b;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lry/b;

    .line 175
    .line 176
    invoke-direct {v6, v5}, Lry/b;-><init>(Lry/c;)V

    .line 177
    .line 178
    .line 179
    iput-object v6, v5, Lry/c;->i:Lry/b;

    .line 180
    .line 181
    iput-object v5, v1, Lmy/g;->p:Lry/c;

    .line 182
    .line 183
    new-instance v5, Lmy/i;

    .line 184
    .line 185
    iget-object v6, v2, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 186
    .line 187
    invoke-direct {v5}, Lpy/b;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v6, v5, Lmy/i;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 191
    .line 192
    iput-object v5, v1, Lmy/g;->q:Lmy/i;

    .line 193
    .line 194
    new-instance v5, Lwy/b;

    .line 195
    .line 196
    iget-object v6, v2, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 197
    .line 198
    invoke-direct {v5, v6}, Lmy/c;-><init>(Llx/b;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lwy/a;

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-direct {v6, v5, v8}, Lwy/a;-><init>(Lwy/b;I)V

    .line 205
    .line 206
    .line 207
    iput-object v6, v5, Lwy/b;->i:Lwy/a;

    .line 208
    .line 209
    new-instance v6, Lwy/a;

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    invoke-direct {v6, v5, v8}, Lwy/a;-><init>(Lwy/b;I)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v5, Lwy/b;->p:Lwy/a;

    .line 216
    .line 217
    iget-object v8, v5, Lmy/c;->c:Llx/b;

    .line 218
    .line 219
    if-eqz v8, :cond_3

    .line 220
    .line 221
    check-cast v8, La7/i;

    .line 222
    .line 223
    invoke-virtual {v8, v6}, La7/i;->D(Ljava/beans/PropertyChangeListener;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iput-object v5, v1, Lmy/g;->v:Lwy/b;

    .line 227
    .line 228
    new-instance v5, Loy/b;

    .line 229
    .line 230
    iget-object v6, v2, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 231
    .line 232
    invoke-direct {v5}, Lpy/b;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v6, v5, Loy/b;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 236
    .line 237
    iput-boolean v7, v5, Loy/b;->d:Z

    .line 238
    .line 239
    new-instance v8, Lay/c;

    .line 240
    .line 241
    const/4 v9, 0x4

    .line 242
    invoke-direct {v8, v5, v9}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    iput-object v8, v5, Loy/b;->g:Lay/c;

    .line 246
    .line 247
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v8, v5, Loy/b;->g:Lay/c;

    .line 251
    .line 252
    invoke-virtual {v6, v8}, La7/i;->O0(Lix/a;)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v1, Lmy/g;->w:Loy/b;

    .line 256
    .line 257
    iget-object v5, v1, Lmy/g;->q:Lmy/i;

    .line 258
    .line 259
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v2, Ltx/a;->M:Lyx/c;

    .line 263
    .line 264
    iput-object v6, v5, Lmy/i;->d:Lyx/c;

    .line 265
    .line 266
    iget-object v5, v1, Lmy/g;->v:Lwy/b;

    .line 267
    .line 268
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v2, Ltx/a;->M:Lyx/c;

    .line 272
    .line 273
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v5, Lmy/d;->f:Lyx/c;

    .line 277
    .line 278
    iget-object v5, v5, Lwy/b;->i:Lwy/a;

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Lyx/c;->O1(Lqx/c;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Luy/b;

    .line 284
    .line 285
    iget-object v6, v2, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 286
    .line 287
    iget-object v8, v2, Ltx/a;->M:Lyx/c;

    .line 288
    .line 289
    iget-object v9, v2, Lkx/a;->Y:Lkx/c;

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    if-eqz v9, :cond_4

    .line 293
    .line 294
    iget-object v9, v9, Lkx/c;->c:Lpx/e;

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_4
    move-object v9, v10

    .line 298
    :goto_1
    invoke-direct {v5, v6, v8, v9}, Luy/b;-><init>(Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lyx/c;Lpx/e;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lmy/h;

    .line 302
    .line 303
    iget-object v8, v2, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 304
    .line 305
    invoke-direct {v6}, Lpy/b;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v9, Landroid/util/SparseArray;

    .line 309
    .line 310
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v9, v6, Lny/b;->c:Landroid/util/SparseArray;

    .line 314
    .line 315
    iput-object v8, v6, Lny/b;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 316
    .line 317
    new-instance v9, Lzf/b;

    .line 318
    .line 319
    const/16 v11, 0x1d

    .line 320
    .line 321
    invoke-direct {v9, v6, v11}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    iput-object v9, v6, Lny/b;->f:Lzf/b;

    .line 325
    .line 326
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v6, Lny/b;->f:Lzf/b;

    .line 330
    .line 331
    iput-object v9, v8, Llx/a;->w:Lzf/b;

    .line 332
    .line 333
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v8, 0x7f0d0121

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v8, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    const-string v9, "inflate(...)"

    .line 344
    .line 345
    invoke-static {p2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v9, Lgx/t;->a:Lgx/t;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string v11, "getContext(...)"

    .line 355
    .line 356
    invoke-static {p1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, p1, v8, v4, v10}, Lgx/t;->a(Landroid/content/Context;IILah/b;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    new-instance v8, Lgx/g;

    .line 364
    .line 365
    invoke-direct {v8, p2}, Lgx/g;-><init>(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, v8, Lgx/g;->b:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 371
    .line 372
    .line 373
    new-instance p1, Lgx/u;

    .line 374
    .line 375
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object p1, v8, Lgx/g;->c:Lgx/u;

    .line 379
    .line 380
    new-instance p1, Lgx/w;

    .line 381
    .line 382
    iget-object v9, v8, Lgx/g;->a:Landroid/view/View;

    .line 383
    .line 384
    invoke-direct {p1, v9}, Lgx/w;-><init>(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, p1, p2}, Lgx/g;->a(Lgx/w;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 391
    .line 392
    .line 393
    iput-object v10, v8, Lgx/g;->a:Landroid/view/View;

    .line 394
    .line 395
    iput-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 396
    .line 397
    invoke-virtual {v0, v2, v3}, Lay/a;->b(Ltx/b;Lfy/b;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 401
    .line 402
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const-string p2, "brushmainvm"

    .line 406
    .line 407
    invoke-virtual {p1, p2, v1}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 411
    .line 412
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object p2, v1, Lmy/g;->v:Lwy/b;

    .line 416
    .line 417
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v2, "submenuvm"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v2, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 427
    .line 428
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object p2, v1, Lmy/g;->w:Loy/b;

    .line 432
    .line 433
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "previewvm"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v2, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 443
    .line 444
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object p2, v1, Lmy/g;->i:Lsy/c;

    .line 448
    .line 449
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const-string v2, "penupvm"

    .line 453
    .line 454
    invoke-virtual {p1, v2, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 458
    .line 459
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object p2, v1, Lmy/g;->q:Lmy/i;

    .line 463
    .line 464
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const-string v2, "brushsavevm"

    .line 468
    .line 469
    invoke-virtual {p1, v2, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 473
    .line 474
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object p2, v1, Lmy/g;->p:Lry/c;

    .line 478
    .line 479
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const-string v2, "panningvm"

    .line 483
    .line 484
    invoke-virtual {p1, v2, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ldy/a;->a(Lpy/b;)V

    .line 488
    .line 489
    .line 490
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 491
    .line 492
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const-string p2, "brushmenuhidevm"

    .line 496
    .line 497
    invoke-virtual {p1, p2, v6}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v6}, Ldy/a;->a(Lpy/b;)V

    .line 501
    .line 502
    .line 503
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 504
    .line 505
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const-string p2, "brushsettingsvm"

    .line 509
    .line 510
    invoke-virtual {p1, p2, v5}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 511
    .line 512
    .line 513
    iget-object p1, v0, Ldy/a;->b:Lgx/w;

    .line 514
    .line 515
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object p2, v5, Luy/b;->d:Lvy/b;

    .line 519
    .line 520
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v2, "settingpopuphidervm"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v2, p2}, Lgx/w;->f(Ljava/lang/String;Lpy/d;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v5}, Ldy/a;->a(Lpy/b;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, p0, Lay/b;->v:Lay/a;

    .line 533
    .line 534
    iput-object v1, p0, Ley/a;->b:Lmy/g;

    .line 535
    .line 536
    iget-object p1, v1, Lmy/b;->f:Ltx/b;

    .line 537
    .line 538
    if-eqz p1, :cond_5

    .line 539
    .line 540
    check-cast p1, Ltx/a;

    .line 541
    .line 542
    iput-object p0, p1, Ltx/a;->H:Lay/b;

    .line 543
    .line 544
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {p1}, Lzx/f;->a(Landroid/app/Activity;)I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    iget-object p2, p0, Ley/a;->b:Lmy/g;

    .line 553
    .line 554
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-object p2, p2, Lmy/b;->f:Ltx/b;

    .line 558
    .line 559
    if-eqz p2, :cond_9

    .line 560
    .line 561
    check-cast p2, Lkx/a;

    .line 562
    .line 563
    iget v0, p2, Lwx/a;->p:I

    .line 564
    .line 565
    if-eq v0, p1, :cond_6

    .line 566
    .line 567
    iput p1, p2, Lwx/a;->p:I

    .line 568
    .line 569
    sget-object v0, Lwx/a;->z:Ljava/lang/String;

    .line 570
    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const-string/jumbo v2, "setWindowType : "

    .line 574
    .line 575
    .line 576
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x3

    .line 590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {p2, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_6
    iget v0, p2, Lwx/a;->p:I

    .line 598
    .line 599
    if-eqz v0, :cond_7

    .line 600
    .line 601
    iget-boolean v0, p2, Ltx/a;->P:Z

    .line 602
    .line 603
    if-eq v0, v7, :cond_7

    .line 604
    .line 605
    iput-boolean v7, p2, Ltx/a;->P:Z

    .line 606
    .line 607
    sget-object v0, Ltx/a;->V:Ljava/lang/String;

    .line 608
    .line 609
    const-string v1, "changed window type - is multiWindow ? true"

    .line 610
    .line 611
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_7
    iget-object p2, p2, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 615
    .line 616
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    if-nez p1, :cond_8

    .line 620
    .line 621
    move v4, v7

    .line 622
    :cond_8
    iget-object p1, p2, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 623
    .line 624
    if-eqz p1, :cond_9

    .line 625
    .line 626
    invoke-interface {p1, v4}, Lnx/f;->setFrontBufferRenderingEnabled(Z)Z

    .line 627
    .line 628
    .line 629
    sget-object p1, Llx/a;->A:Ljava/lang/String;

    .line 630
    .line 631
    new-instance p2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v0, "enabled FBR : "

    .line 634
    .line 635
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    invoke-static {p1, p2}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_9
    iget-object p0, p0, Lay/b;->v:Lay/a;

    .line 649
    .line 650
    return-object p0
.end method

.method public final T(Landroid/os/Bundle;)Lkx/a;
    .locals 31

    .line 1
    sget-object v1, Lux/k;->d:Lux/k;

    .line 2
    .line 3
    new-instance v2, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v1, Lux/k;->a:Lcom/samsung/android/sdk/pen/pen/SpenPenManager;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManager;->getPenInfoList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v6, Lux/j;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v5, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v5, v6, Lux/j;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, v1, Lux/k;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lux/k;->c:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "init pen : #"

    .line 64
    .line 65
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    new-instance v1, Lfy/a;

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Lfy/a;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move v4, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v4, v3

    .line 93
    :goto_2
    new-instance v5, Lkx/a;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    move-object/from16 v7, p0

    .line 100
    .line 101
    iget-object v8, v7, Ley/a;->c:Lkx/d;

    .line 102
    .line 103
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v5}, Lwx/a;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v8, v5, Ltx/a;->A:Lkx/d;

    .line 110
    .line 111
    new-instance v8, Lyx/c;

    .line 112
    .line 113
    iget-object v9, v5, Ltx/a;->A:Lkx/d;

    .line 114
    .line 115
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 v6, 0xf

    .line 121
    .line 122
    invoke-direct {v8, v6}, La7/i;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v10, v8, Lyx/e;->c:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    iput-object v9, v8, Lyx/e;->d:Lkx/d;

    .line 128
    .line 129
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSpenActivated()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    iput-boolean v9, v8, Lyx/e;->g:Z

    .line 134
    .line 135
    iget-object v9, v8, Lyx/e;->i:Lyx/d;

    .line 136
    .line 137
    if-nez v9, :cond_4

    .line 138
    .line 139
    new-instance v9, Lyx/d;

    .line 140
    .line 141
    invoke-direct {v9, v8}, Lyx/d;-><init>(Lyx/c;)V

    .line 142
    .line 143
    .line 144
    iput-object v9, v8, Lyx/e;->i:Lyx/d;

    .line 145
    .line 146
    :cond_4
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v10, v8, Lyx/e;->i:Lyx/d;

    .line 153
    .line 154
    invoke-virtual {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->registerFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, "setSpenOnlyModeHandler"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, Lyx/e;->N1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    iput v9, v8, Lyx/c;->w:I

    .line 165
    .line 166
    iput v9, v8, Lyx/c;->x:I

    .line 167
    .line 168
    iput-object v8, v5, Ltx/a;->M:Lyx/c;

    .line 169
    .line 170
    sget-object v8, Lkx/a;->e0:Ljava/lang/String;

    .line 171
    .line 172
    const-string v10, "BrushModel : construct"

    .line 173
    .line 174
    invoke-static {v8, v10}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lkx/c;

    .line 178
    .line 179
    iget-object v10, v5, Ltx/a;->M:Lyx/c;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v11, Lkx/b;

    .line 185
    .line 186
    invoke-direct {v11, v8, v3}, Lkx/b;-><init>(Lkx/c;I)V

    .line 187
    .line 188
    .line 189
    iput-object v11, v8, Lkx/c;->j:Lkx/b;

    .line 190
    .line 191
    new-instance v11, Lkx/b;

    .line 192
    .line 193
    invoke-direct {v11, v8, v2}, Lkx/b;-><init>(Lkx/c;I)V

    .line 194
    .line 195
    .line 196
    iput-object v11, v8, Lkx/c;->k:Lkx/b;

    .line 197
    .line 198
    new-instance v11, Lkx/b;

    .line 199
    .line 200
    const/4 v12, 0x4

    .line 201
    invoke-direct {v11, v8, v12}, Lkx/b;-><init>(Lkx/c;I)V

    .line 202
    .line 203
    .line 204
    iput-object v11, v8, Lkx/c;->l:Lkx/b;

    .line 205
    .line 206
    new-instance v11, Lkx/b;

    .line 207
    .line 208
    const/4 v12, 0x3

    .line 209
    invoke-direct {v11, v8, v12}, Lkx/b;-><init>(Lkx/c;I)V

    .line 210
    .line 211
    .line 212
    iput-object v11, v8, Lkx/c;->m:Lkx/b;

    .line 213
    .line 214
    new-instance v11, Lkx/b;

    .line 215
    .line 216
    invoke-direct {v11, v8, v9}, Lkx/b;-><init>(Lkx/c;I)V

    .line 217
    .line 218
    .line 219
    iput-object v11, v8, Lkx/c;->n:Lkx/b;

    .line 220
    .line 221
    iput-object v10, v8, Lkx/c;->e:Lyx/c;

    .line 222
    .line 223
    new-instance v10, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 224
    .line 225
    iget-object v11, v8, Lkx/c;->e:Lyx/c;

    .line 226
    .line 227
    invoke-direct {v10, v6}, La7/i;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object v11, v10, Llx/a;->c:Lyx/c;

    .line 231
    .line 232
    new-instance v11, Lpx/d;

    .line 233
    .line 234
    const/high16 v13, -0x100000

    .line 235
    .line 236
    invoke-direct {v11, v3, v13}, Lpx/a;-><init>(II)V

    .line 237
    .line 238
    .line 239
    new-array v13, v12, [F

    .line 240
    .line 241
    iput-object v13, v11, Lpx/d;->f:[F

    .line 242
    .line 243
    invoke-static {v3, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 244
    .line 245
    .line 246
    iput-object v11, v10, Llx/a;->q:Lpx/d;

    .line 247
    .line 248
    new-instance v11, Lay/c;

    .line 249
    .line 250
    invoke-direct {v11, v10, v2}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    iput-object v11, v10, Llx/a;->z:Lay/c;

    .line 254
    .line 255
    iget-object v13, v10, Llx/a;->c:Lyx/c;

    .line 256
    .line 257
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v11}, Lyx/c;->O1(Lqx/c;)V

    .line 261
    .line 262
    .line 263
    const/16 v11, 0x1f

    .line 264
    .line 265
    iput v11, v10, Llx/a;->x:I

    .line 266
    .line 267
    iget-object v13, v10, Llx/a;->d:Lnx/c;

    .line 268
    .line 269
    if-eqz v13, :cond_5

    .line 270
    .line 271
    check-cast v13, Lly/d;

    .line 272
    .line 273
    iget v14, v13, Lly/d;->d:I

    .line 274
    .line 275
    if-eq v14, v11, :cond_5

    .line 276
    .line 277
    iput v11, v13, Lly/d;->d:I

    .line 278
    .line 279
    invoke-virtual {v13}, Lly/d;->a()V

    .line 280
    .line 281
    .line 282
    :cond_5
    iput-object v5, v10, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->H:Lkx/a;

    .line 283
    .line 284
    new-instance v11, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 285
    .line 286
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    const/high16 v13, -0x40800000    # -1.0f

    .line 290
    .line 291
    iput v13, v11, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 292
    .line 293
    iput v13, v11, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 294
    .line 295
    iput v13, v11, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->c:F

    .line 296
    .line 297
    iput-object v11, v10, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 298
    .line 299
    iput-object v10, v8, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 300
    .line 301
    new-instance v10, Lux/i;

    .line 302
    .line 303
    iget-object v11, v8, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 304
    .line 305
    invoke-direct {v10, v6}, La7/i;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance v13, Ljava/util/Hashtable;

    .line 309
    .line 310
    invoke-direct {v13}, Ljava/util/Hashtable;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v13, v10, Lux/i;->c:Ljava/util/Hashtable;

    .line 314
    .line 315
    new-instance v13, Lay/c;

    .line 316
    .line 317
    const/16 v14, 0x9

    .line 318
    .line 319
    invoke-direct {v13, v10, v14}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    iput-object v13, v10, Lux/i;->g:Lay/c;

    .line 323
    .line 324
    sget-object v13, Lux/g;->b:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v13, Lux/f;->a:Lux/g;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v15, Lux/g;->b:Ljava/lang/String;

    .line 332
    .line 333
    const-string v16, "_spensettings_drawing_v5"

    .line 334
    .line 335
    move/from16 v17, v9

    .line 336
    .line 337
    invoke-static/range {v16 .. v16}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    const-string v6, ""

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const-string v14, "Eraser"

    .line 346
    .line 347
    sget-object v19, Lux/d;->a:[Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v9, :cond_e

    .line 350
    .line 351
    move/from16 v20, v2

    .line 352
    .line 353
    const-string v2, "KEY_SETTING_PEN_INFO"

    .line 354
    .line 355
    invoke-interface {v9, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_e

    .line 360
    .line 361
    sget-object v9, Lux/b;->d:Lux/b;

    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move/from16 v21, v3

    .line 367
    .line 368
    sget-object v3, Lux/b;->c:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    if-nez v12, :cond_6

    .line 375
    .line 376
    const-string v9, "loadData(), mSharedPreferences is null"

    .line 377
    .line 378
    invoke-static {v3, v9}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v22, v1

    .line 382
    .line 383
    move-object/from16 v28, v2

    .line 384
    .line 385
    move/from16 v23, v4

    .line 386
    .line 387
    move-object/from16 v24, v6

    .line 388
    .line 389
    move-object/from16 v26, v8

    .line 390
    .line 391
    move-object/from16 v30, v10

    .line 392
    .line 393
    move-object/from16 v29, v14

    .line 394
    .line 395
    move-object/from16 v0, v18

    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_6
    move/from16 v23, v4

    .line 400
    .line 401
    new-instance v4, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-interface {v12, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v7, "buf : "

    .line 414
    .line 415
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v3, v7}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    const-string v12, ":"

    .line 427
    .line 428
    if-nez v7, :cond_8

    .line 429
    .line 430
    new-instance v7, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v24, v6

    .line 436
    .line 437
    const-string v6, "10:0:"

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const/4 v6, 0x3

    .line 443
    new-array v6, v6, [F

    .line 444
    .line 445
    move-object/from16 v22, v1

    .line 446
    .line 447
    move/from16 v0, v21

    .line 448
    .line 449
    :goto_3
    const/16 v1, 0xa

    .line 450
    .line 451
    if-ge v0, v1, :cond_7

    .line 452
    .line 453
    sget-object v1, Lux/e;->i:[I

    .line 454
    .line 455
    move/from16 v25, v0

    .line 456
    .line 457
    aget v0, v1, v25

    .line 458
    .line 459
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 460
    .line 461
    .line 462
    aget v0, v1, v25

    .line 463
    .line 464
    sget-object v1, Lux/e;->b:[Ljava/lang/String;

    .line 465
    .line 466
    aget-object v1, v1, v25

    .line 467
    .line 468
    sget-object v26, Lux/e;->f:[F

    .line 469
    .line 470
    move-object/from16 v27, v6

    .line 471
    .line 472
    aget v6, v26, v25

    .line 473
    .line 474
    move-object/from16 v26, v8

    .line 475
    .line 476
    aget v8, v27, v21

    .line 477
    .line 478
    move-object/from16 v28, v2

    .line 479
    .line 480
    aget v2, v27, v20

    .line 481
    .line 482
    move-object/from16 v29, v14

    .line 483
    .line 484
    aget v14, v27, v17

    .line 485
    .line 486
    move-object/from16 v30, v10

    .line 487
    .line 488
    new-instance v10, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, "::true:"

    .line 497
    .line 498
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v0, ":false:"

    .line 511
    .line 512
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    add-int/lit8 v0, v25, 0x1

    .line 541
    .line 542
    move-object/from16 v8, v26

    .line 543
    .line 544
    move-object/from16 v6, v27

    .line 545
    .line 546
    move-object/from16 v2, v28

    .line 547
    .line 548
    move-object/from16 v14, v29

    .line 549
    .line 550
    move-object/from16 v10, v30

    .line 551
    .line 552
    goto :goto_3

    .line 553
    :cond_7
    move-object/from16 v28, v2

    .line 554
    .line 555
    move-object/from16 v26, v8

    .line 556
    .line 557
    move-object/from16 v30, v10

    .line 558
    .line 559
    move-object/from16 v29, v14

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_8
    move-object/from16 v22, v1

    .line 570
    .line 571
    move-object/from16 v28, v2

    .line 572
    .line 573
    move-object/from16 v24, v6

    .line 574
    .line 575
    move-object/from16 v26, v8

    .line 576
    .line 577
    move-object/from16 v30, v10

    .line 578
    .line 579
    move-object/from16 v29, v14

    .line 580
    .line 581
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string/jumbo v1, "toString(...)"

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lkotlin/text/Regex;

    .line 592
    .line 593
    invoke-direct {v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move/from16 v2, v21

    .line 597
    .line 598
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/util/Collection;

    .line 603
    .line 604
    new-array v1, v2, [Ljava/lang/String;

    .line 605
    .line 606
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, [Ljava/lang/String;

    .line 611
    .line 612
    aget-object v1, v0, v2

    .line 613
    .line 614
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    aget-object v2, v0, v20

    .line 619
    .line 620
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iput v2, v9, Lux/b;->b:I

    .line 625
    .line 626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v4, "count = "

    .line 629
    .line 630
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v3, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    mul-int/lit8 v2, v1, 0x6

    .line 644
    .line 645
    array-length v3, v0

    .line 646
    add-int/lit8 v3, v3, -0x2

    .line 647
    .line 648
    if-ne v2, v3, :cond_9

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-virtual {v9, v2, v1, v0}, Lux/b;->a(ZI[Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_9
    mul-int/lit8 v2, v1, 0x9

    .line 656
    .line 657
    array-length v3, v0

    .line 658
    add-int/lit8 v3, v3, -0x2

    .line 659
    .line 660
    if-ne v2, v3, :cond_a

    .line 661
    .line 662
    move/from16 v2, v20

    .line 663
    .line 664
    invoke-virtual {v9, v2, v1, v0}, Lux/b;->a(ZI[Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :cond_a
    :goto_5
    iget-object v0, v9, Lux/b;->a:Ljava/util/Hashtable;

    .line 668
    .line 669
    :goto_6
    iput-object v0, v13, Lux/g;->a:Ljava/util/Hashtable;

    .line 670
    .line 671
    const-string v0, "isExistPrevPreference. DRAWING_V5"

    .line 672
    .line 673
    invoke-static {v15, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    :goto_7
    const/16 v1, 0x9

    .line 678
    .line 679
    if-ge v0, v1, :cond_b

    .line 680
    .line 681
    sget-object v1, Lux/g;->b:Ljava/lang/String;

    .line 682
    .line 683
    sget-object v1, Lux/f;->a:Lux/g;

    .line 684
    .line 685
    aget-object v2, v19, v0

    .line 686
    .line 687
    invoke-virtual {v1, v0, v2, v11, v5}, Lux/g;->a(ILjava/lang/String;Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lkx/a;)Lux/h;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    move-object/from16 v2, v30

    .line 692
    .line 693
    iget-object v3, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 694
    .line 695
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v4, v1, Lux/a;->i:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v3, v4, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    iget-object v3, v2, Lux/i;->g:Lay/c;

    .line 704
    .line 705
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v3}, La7/i;->O0(Lix/a;)V

    .line 709
    .line 710
    .line 711
    sget-object v3, Lux/k;->d:Lux/k;

    .line 712
    .line 713
    invoke-virtual {v3, v1}, Lux/k;->a(Lux/h;)V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v0, v0, 0x1

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_b
    move-object/from16 v2, v30

    .line 720
    .line 721
    iget-object v0, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 722
    .line 723
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Lux/b;->d:Lux/b;

    .line 727
    .line 728
    iget v1, v1, Lux/b;->b:I

    .line 729
    .line 730
    const/16 v3, 0x9

    .line 731
    .line 732
    if-ge v1, v3, :cond_c

    .line 733
    .line 734
    if-gez v1, :cond_d

    .line 735
    .line 736
    :cond_c
    const/4 v1, 0x0

    .line 737
    :cond_d
    aget-object v1, v19, v1

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    check-cast v0, Lux/h;

    .line 747
    .line 748
    const/4 v1, 0x1

    .line 749
    invoke-virtual {v0, v1}, Lux/h;->T1(Z)V

    .line 750
    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    aget-object v0, v19, v21

    .line 755
    .line 756
    iput-object v0, v2, Lux/i;->f:Ljava/lang/String;

    .line 757
    .line 758
    sget-object v0, Lux/g;->b:Ljava/lang/String;

    .line 759
    .line 760
    sget-object v0, Lux/f;->a:Lux/g;

    .line 761
    .line 762
    move-object/from16 v3, v29

    .line 763
    .line 764
    const/16 v1, 0x9

    .line 765
    .line 766
    invoke-virtual {v0, v1, v3, v11, v5}, Lux/g;->a(ILjava/lang/String;Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lkx/a;)Lux/h;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iput-object v0, v2, Lux/i;->d:Lux/h;

    .line 771
    .line 772
    iget-object v1, v2, Lux/i;->g:Lay/c;

    .line 773
    .line 774
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1}, La7/i;->O0(Lix/a;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lux/k;->d:Lux/k;

    .line 781
    .line 782
    iget-object v1, v2, Lux/i;->d:Lux/h;

    .line 783
    .line 784
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lux/k;->a(Lux/h;)V

    .line 788
    .line 789
    .line 790
    invoke-static/range {v16 .. v16}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_13

    .line 795
    .line 796
    move-object/from16 v1, v28

    .line 797
    .line 798
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_13

    .line 803
    .line 804
    invoke-static/range {v16 .. v16}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_13

    .line 809
    .line 810
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_13

    .line 815
    .line 816
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_13

    .line 821
    .line 822
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_a

    .line 826
    .line 827
    :cond_e
    move-object/from16 v22, v1

    .line 828
    .line 829
    move/from16 v23, v4

    .line 830
    .line 831
    move-object/from16 v24, v6

    .line 832
    .line 833
    move-object/from16 v26, v8

    .line 834
    .line 835
    move-object v2, v10

    .line 836
    move-object v3, v14

    .line 837
    const-string v0, "isExistPrevPreference. BRUSH_V6"

    .line 838
    .line 839
    invoke-static {v15, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const/4 v0, 0x0

    .line 843
    :goto_8
    const/16 v1, 0x9

    .line 844
    .line 845
    if-ge v0, v1, :cond_f

    .line 846
    .line 847
    sget-object v1, Lux/g;->b:Ljava/lang/String;

    .line 848
    .line 849
    sget-object v1, Lux/f;->a:Lux/g;

    .line 850
    .line 851
    aget-object v4, v19, v0

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v4, v0, v11, v5}, Lux/g;->b(Ljava/lang/String;ILcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lkx/a;)Lux/h;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    iget-object v4, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 861
    .line 862
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v6, v1, Lux/a;->i:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v4, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    iget-object v4, v2, Lux/i;->g:Lay/c;

    .line 871
    .line 872
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v4}, La7/i;->O0(Lix/a;)V

    .line 876
    .line 877
    .line 878
    sget-object v4, Lux/k;->d:Lux/k;

    .line 879
    .line 880
    invoke-virtual {v4, v1}, Lux/k;->a(Lux/h;)V

    .line 881
    .line 882
    .line 883
    add-int/lit8 v0, v0, 0x1

    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_f
    iget-object v0, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 887
    .line 888
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Lux/g;->b:Ljava/lang/String;

    .line 892
    .line 893
    sget-object v1, Lux/f;->a:Lux/g;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    const/16 v21, 0x0

    .line 899
    .line 900
    aget-object v1, v19, v21

    .line 901
    .line 902
    const-string v4, "_brush_v6"

    .line 903
    .line 904
    invoke-static {v4}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-eqz v6, :cond_10

    .line 909
    .line 910
    const-string v7, "CURRENT_PEN_NAME"

    .line 911
    .line 912
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    :cond_10
    sget-object v6, Lux/g;->b:Ljava/lang/String;

    .line 917
    .line 918
    new-instance v7, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    const-string/jumbo v8, "selected pen name: "

    .line 921
    .line 922
    .line 923
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-static {v6, v7}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lux/h;

    .line 941
    .line 942
    if-nez v0, :cond_11

    .line 943
    .line 944
    iget-object v0, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 945
    .line 946
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    const/16 v21, 0x0

    .line 950
    .line 951
    aget-object v1, v19, v21

    .line 952
    .line 953
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lux/h;

    .line 958
    .line 959
    goto :goto_9

    .line 960
    :cond_11
    const/16 v21, 0x0

    .line 961
    .line 962
    :goto_9
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    const/4 v1, 0x1

    .line 966
    invoke-virtual {v0, v1}, Lux/h;->T1(Z)V

    .line 967
    .line 968
    .line 969
    aget-object v0, v19, v21

    .line 970
    .line 971
    invoke-static {v4}, Lto0/a;->v(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-eqz v1, :cond_12

    .line 976
    .line 977
    const-string v4, "PREVIOUS_PEN_NAME"

    .line 978
    .line 979
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 984
    .line 985
    const-string/jumbo v4, "selected prev pen name: "

    .line 986
    .line 987
    .line 988
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-static {v6, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v2, Lux/i;->f:Ljava/lang/String;

    .line 1002
    .line 1003
    const/16 v1, 0x9

    .line 1004
    .line 1005
    invoke-static {v3, v1, v11, v5}, Lux/g;->b(Ljava/lang/String;ILcom/samsung/android/support/senl/nt/brush/model/canvas/b;Lkx/a;)Lux/h;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iput-object v0, v2, Lux/i;->d:Lux/h;

    .line 1010
    .line 1011
    iget-object v1, v2, Lux/i;->g:Lay/c;

    .line 1012
    .line 1013
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, La7/i;->O0(Lix/a;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lux/k;->d:Lux/k;

    .line 1020
    .line 1021
    iget-object v1, v2, Lux/i;->d:Lux/h;

    .line 1022
    .line 1023
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Lux/k;->a(Lux/h;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_13
    :goto_a
    sget-object v0, Lux/i;->i:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v1, v2, Lux/i;->c:Ljava/util/Hashtable;

    .line 1032
    .line 1033
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/util/Hashtable;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    const-string v3, "Pen list size. "

    .line 1041
    .line 1042
    invoke-static {v1, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v0, v26

    .line 1046
    .line 1047
    iput-object v2, v0, Lkx/c;->b:Lux/i;

    .line 1048
    .line 1049
    iget-object v1, v0, Lkx/c;->e:Lyx/c;

    .line 1050
    .line 1051
    if-eqz v1, :cond_14

    .line 1052
    .line 1053
    iget-object v2, v0, Lkx/c;->l:Lkx/b;

    .line 1054
    .line 1055
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v2}, Lyx/c;->O1(Lqx/c;)V

    .line 1059
    .line 1060
    .line 1061
    :cond_14
    iget-object v1, v0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1062
    .line 1063
    if-eqz v1, :cond_15

    .line 1064
    .line 1065
    iget-object v2, v0, Lkx/c;->n:Lkx/b;

    .line 1066
    .line 1067
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, La7/i;->O0(Lix/a;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_15
    iget-object v1, v0, Lkx/c;->b:Lux/i;

    .line 1074
    .line 1075
    if-eqz v1, :cond_16

    .line 1076
    .line 1077
    iget-object v2, v0, Lkx/c;->m:Lkx/b;

    .line 1078
    .line 1079
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, La7/i;->O0(Lix/a;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_16
    iget-object v1, v0, Lkx/c;->b:Lux/i;

    .line 1086
    .line 1087
    if-eqz v1, :cond_17

    .line 1088
    .line 1089
    iget-object v1, v1, Lux/i;->d:Lux/h;

    .line 1090
    .line 1091
    goto :goto_b

    .line 1092
    :cond_17
    move-object/from16 v1, v18

    .line 1093
    .line 1094
    :goto_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v0, Lkx/c;->k:Lkx/b;

    .line 1098
    .line 1099
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v2}, La7/i;->O0(Lix/a;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, v0, Lkx/c;->b:Lux/i;

    .line 1106
    .line 1107
    if-eqz v1, :cond_18

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lux/i;->N1()Lux/h;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    goto :goto_c

    .line 1114
    :cond_18
    move-object/from16 v1, v18

    .line 1115
    .line 1116
    :goto_c
    invoke-virtual {v0, v1}, Lkx/c;->d(Lux/c;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v1, Lpx/e;

    .line 1120
    .line 1121
    iget-object v2, v0, Lkx/c;->e:Lyx/c;

    .line 1122
    .line 1123
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v3, v22

    .line 1127
    .line 1128
    invoke-direct {v1, v3, v2}, Lpx/e;-><init>(Lfy/a;Lyx/c;)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v1, v0, Lkx/c;->c:Lpx/e;

    .line 1132
    .line 1133
    iget-object v2, v0, Lkx/c;->d:Lux/c;

    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Lpx/e;->Q1(Lpx/i;)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v1, v0, Lkx/c;->c:Lpx/e;

    .line 1139
    .line 1140
    if-eqz v1, :cond_19

    .line 1141
    .line 1142
    iget-object v2, v0, Lkx/c;->j:Lkx/b;

    .line 1143
    .line 1144
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v2}, La7/i;->O0(Lix/a;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_19
    iget-object v1, v0, Lkx/c;->d:Lux/c;

    .line 1151
    .line 1152
    if-eqz v1, :cond_1a

    .line 1153
    .line 1154
    check-cast v1, Lux/a;

    .line 1155
    .line 1156
    iget-object v1, v1, Lux/a;->i:Ljava/lang/String;

    .line 1157
    .line 1158
    goto :goto_d

    .line 1159
    :cond_1a
    move-object/from16 v1, v18

    .line 1160
    .line 1161
    :goto_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    const-string v2, "Smudge"

    .line 1165
    .line 1166
    const/4 v3, 0x0

    .line 1167
    invoke-static {v1, v2, v3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_1d

    .line 1172
    .line 1173
    iget-object v1, v0, Lkx/c;->f:Lux/c;

    .line 1174
    .line 1175
    if-eqz v1, :cond_1b

    .line 1176
    .line 1177
    check-cast v1, Lux/a;

    .line 1178
    .line 1179
    iget-object v1, v1, Lux/a;->i:Ljava/lang/String;

    .line 1180
    .line 1181
    goto :goto_e

    .line 1182
    :cond_1b
    move-object/from16 v1, v18

    .line 1183
    .line 1184
    :goto_e
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1, v2, v3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-eqz v1, :cond_1c

    .line 1192
    .line 1193
    iget-object v1, v0, Lkx/c;->b:Lux/i;

    .line 1194
    .line 1195
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v3}, Lux/i;->M1(I)Lux/h;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iput-object v1, v0, Lkx/c;->f:Lux/c;

    .line 1203
    .line 1204
    :cond_1c
    iget-object v1, v0, Lkx/c;->c:Lpx/e;

    .line 1205
    .line 1206
    if-eqz v1, :cond_1d

    .line 1207
    .line 1208
    iget-object v2, v0, Lkx/c;->f:Lux/c;

    .line 1209
    .line 1210
    iput-object v2, v1, Lpx/e;->c:Lpx/i;

    .line 1211
    .line 1212
    iput-boolean v3, v1, Lpx/e;->d:Z

    .line 1213
    .line 1214
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    check-cast v2, Lpx/d;

    .line 1218
    .line 1219
    iget-object v2, v2, Lpx/d;->f:[F

    .line 1220
    .line 1221
    iget-object v3, v1, Lpx/e;->c:Lpx/i;

    .line 1222
    .line 1223
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    check-cast v3, Lpx/a;

    .line 1227
    .line 1228
    iget v3, v3, Lpx/a;->d:I

    .line 1229
    .line 1230
    invoke-virtual {v1, v3, v2}, Lpx/e;->R1(I[F)V

    .line 1231
    .line 1232
    .line 1233
    :cond_1d
    const/4 v1, 0x1

    .line 1234
    iput-boolean v1, v0, Lkx/c;->i:Z

    .line 1235
    .line 1236
    iput-object v0, v5, Lkx/a;->Y:Lkx/c;

    .line 1237
    .line 1238
    iget-object v0, v0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1239
    .line 1240
    iput-object v0, v5, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1241
    .line 1242
    new-instance v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 1243
    .line 1244
    iget-object v1, v5, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1245
    .line 1246
    const/16 v2, 0xf

    .line 1247
    .line 1248
    invoke-direct {v0, v2}, La7/i;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, La7/c0;

    .line 1252
    .line 1253
    const/16 v3, 0x8

    .line 1254
    .line 1255
    invoke-direct {v2, v0, v3}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1259
    .line 1260
    new-instance v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 1261
    .line 1262
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    new-instance v4, Ljava/lang/Object;

    .line 1266
    .line 1267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->i:Ljava/lang/Object;

    .line 1271
    .line 1272
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->p:Lkotlinx/coroutines/e1;

    .line 1277
    .line 1278
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1279
    .line 1280
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 1281
    .line 1282
    iput-object v2, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f:La7/c0;

    .line 1283
    .line 1284
    if-nez v23, :cond_1e

    .line 1285
    .line 1286
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    if-nez v2, :cond_1e

    .line 1293
    .line 1294
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-nez v2, :cond_1e

    .line 1301
    .line 1302
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 1305
    .line 1306
    invoke-virtual {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->T1(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_1e
    iput-object v0, v5, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 1318
    .line 1319
    iput-object v5, v0, Lvx/a;->c:Lkx/a;

    .line 1320
    .line 1321
    iput-object v5, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->f:Lkx/a;

    .line 1322
    .line 1323
    iget-object v0, v5, Lkx/a;->Y:Lkx/c;

    .line 1324
    .line 1325
    if-eqz v0, :cond_1f

    .line 1326
    .line 1327
    new-instance v1, Lio/grpc/k;

    .line 1328
    .line 1329
    const/16 v2, 0x1b

    .line 1330
    .line 1331
    invoke-direct {v1, v5, v2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v1, v0, Lkx/c;->h:Lio/grpc/k;

    .line 1335
    .line 1336
    :cond_1f
    const-string v0, "brush_input_thumbnail_path"

    .line 1337
    .line 1338
    const-string v1, "brush_input_painting_doc_path"

    .line 1339
    .line 1340
    const-string v2, "internal_path"

    .line 1341
    .line 1342
    const-string v3, "brush_output_thumbnail_path"

    .line 1343
    .line 1344
    const-string v4, "brush_output_painting_doc_path"

    .line 1345
    .line 1346
    if-eqz v23, :cond_22

    .line 1347
    .line 1348
    move-object/from16 v6, p1

    .line 1349
    .line 1350
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v18

    .line 1354
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    if-eqz v7, :cond_20

    .line 1370
    .line 1371
    move-object/from16 v1, v18

    .line 1372
    .line 1373
    goto :goto_f

    .line 1374
    :cond_20
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    :goto_f
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v7

    .line 1385
    if-eqz v7, :cond_21

    .line 1386
    .line 1387
    move-object v0, v3

    .line 1388
    goto :goto_10

    .line 1389
    :cond_21
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    :goto_10
    move-object v6, v2

    .line 1394
    move-object/from16 v2, v18

    .line 1395
    .line 1396
    goto :goto_11

    .line 1397
    :cond_22
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    if-eqz v6, :cond_23

    .line 1402
    .line 1403
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v18

    .line 1418
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    move-object v6, v2

    .line 1435
    move-object v2, v1

    .line 1436
    move-object/from16 v1, v18

    .line 1437
    .line 1438
    goto :goto_11

    .line 1439
    :cond_23
    move-object/from16 v0, v18

    .line 1440
    .line 1441
    move-object v1, v0

    .line 1442
    move-object v2, v1

    .line 1443
    move-object v3, v2

    .line 1444
    move-object v6, v3

    .line 1445
    :goto_11
    iget-object v7, v5, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 1446
    .line 1447
    if-eqz v7, :cond_31

    .line 1448
    .line 1449
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 1450
    .line 1451
    iput-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->p:Ljava/lang/String;

    .line 1452
    .line 1453
    iput-object v6, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 1454
    .line 1455
    iput-object v2, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 1456
    .line 1457
    iput-object v3, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-eqz v0, :cond_27

    .line 1464
    .line 1465
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 1466
    .line 1467
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1468
    .line 1469
    sget-object v2, Lsn0/e;->a:Lco/a;

    .line 1470
    .line 1471
    if-eqz v2, :cond_24

    .line 1472
    .line 1473
    const-string/jumbo v6, "spp"

    .line 1474
    .line 1475
    .line 1476
    goto :goto_12

    .line 1477
    :cond_24
    const-string v6, ".spp"

    .line 1478
    .line 1479
    :goto_12
    if-eqz v2, :cond_25

    .line 1480
    .line 1481
    move-object/from16 v2, v24

    .line 1482
    .line 1483
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    if-nez v8, :cond_26

    .line 1488
    .line 1489
    goto :goto_13

    .line 1490
    :cond_25
    move-object/from16 v2, v24

    .line 1491
    .line 1492
    :goto_13
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    :cond_26
    invoke-static {v0, v1, v8}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    iput-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 1501
    .line 1502
    goto :goto_14

    .line 1503
    :cond_27
    move-object/from16 v2, v24

    .line 1504
    .line 1505
    :goto_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_2b

    .line 1510
    .line 1511
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 1512
    .line 1513
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1514
    .line 1515
    sget-object v3, Lsn0/e;->a:Lco/a;

    .line 1516
    .line 1517
    if-eqz v3, :cond_28

    .line 1518
    .line 1519
    const-string v6, "jpg"

    .line 1520
    .line 1521
    goto :goto_15

    .line 1522
    :cond_28
    move-object v6, v2

    .line 1523
    :goto_15
    if-eqz v3, :cond_29

    .line 1524
    .line 1525
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    if-nez v3, :cond_2a

    .line 1530
    .line 1531
    :cond_29
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    :cond_2a
    invoke-static {v0, v1, v3}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    iput-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 1540
    .line 1541
    :cond_2b
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->x:Ljava/lang/String;

    .line 1542
    .line 1543
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-static {v1}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->p:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-static {v2}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    iget-object v3, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v3}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    const-string/jumbo v6, "setPathInfo. input doc:  + "

    .line 1562
    .line 1563
    .line 1564
    const-string v8, " + , save:  + "

    .line 1565
    .line 1566
    const-string v9, " + , thumbnail:  + "

    .line 1567
    .line 1568
    invoke-static {v6, v1, v9, v2, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-static {v1}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-static {v2}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    const-string/jumbo v6, "setPathInfo. output doc:  + "

    .line 1597
    .line 1598
    .line 1599
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 1619
    .line 1620
    if-nez v1, :cond_2c

    .line 1621
    .line 1622
    const-string v1, "onLoadFinished : SDoc is null!!! or other process is loaded"

    .line 1623
    .line 1624
    invoke-static {v0, v1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    const/4 v2, 0x0

    .line 1628
    invoke-virtual {v7, v2}, Lvx/a;->M1(Z)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_16

    .line 1632
    :cond_2c
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 1633
    .line 1634
    if-eqz v0, :cond_2d

    .line 1635
    .line 1636
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 1637
    .line 1638
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 1639
    .line 1640
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_2d
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 1644
    .line 1645
    if-eqz v0, :cond_2e

    .line 1646
    .line 1647
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->T1(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_2e
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->f:Lkx/a;

    .line 1653
    .line 1654
    if-eqz v0, :cond_31

    .line 1655
    .line 1656
    sget-object v1, Lkx/a;->e0:Ljava/lang/String;

    .line 1657
    .line 1658
    iget-object v2, v0, Ltx/a;->H:Lay/b;

    .line 1659
    .line 1660
    const/4 v3, 0x0

    .line 1661
    if-eqz v2, :cond_2f

    .line 1662
    .line 1663
    invoke-virtual {v2, v3}, Ley/a;->X(Z)V

    .line 1664
    .line 1665
    .line 1666
    :cond_2f
    iget-boolean v2, v0, Lkx/a;->c0:Z

    .line 1667
    .line 1668
    if-eqz v2, :cond_30

    .line 1669
    .line 1670
    iput-boolean v3, v0, Lkx/a;->c0:Z

    .line 1671
    .line 1672
    const-string v2, "onDocumentLoaded : run skipped save"

    .line 1673
    .line 1674
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 1678
    .line 1679
    if-eqz v0, :cond_30

    .line 1680
    .line 1681
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1682
    .line 1683
    filled-new-array {v2}, [Ljava/lang/Boolean;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->S1([Ljava/lang/Boolean;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_30
    const-string v0, "onDocumentLoaded"

    .line 1691
    .line 1692
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_31
    :goto_16
    const-string v0, "createModel. false"

    .line 1696
    .line 1697
    sget-object v1, Lay/b;->z:Ljava/lang/String;

    .line 1698
    .line 1699
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    const-string v3, "createModel. test "

    .line 1720
    .line 1721
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    return-object v5
.end method

.method public final W(I)I
    .locals 1

    .line 1
    const p0, 0x7f0a023f

    .line 2
    .line 3
    .line 4
    sget-object v0, Lay/b;->z:Ljava/lang/String;

    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const-string p0, "onContextItemSelected brush_undo"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0xbba

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const p0, 0x7f0a0239

    .line 17
    .line 18
    .line 19
    if-ne p1, p0, :cond_1

    .line 20
    .line 21
    const-string p0, "onContextItemSelected brush_redo"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0xbbb

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    const/16 p0, 0xbb9

    .line 30
    .line 31
    return p0
.end method

.method public final Y(Z)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "requestFinish. "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lay/b;->z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Ley/a;->a:Ltx/b;

    .line 39
    .line 40
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.model.BrushModel"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lkx/a;

    .line 46
    .line 47
    iget-object v2, v2, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    invoke-super {p0, p1}, Ley/a;->Y(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->p:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v6, Ley/a;->p:Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-static {v4}, Lr/a;->D(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo v1, "requestSetResult resultCode : 0"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    const-string v7, "brush_input_painting_doc_path"

    .line 106
    .line 107
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v7, "brush_output_painting_doc_path"

    .line 111
    .line 112
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string v7, "brush_input_thumbnail_path"

    .line 116
    .line 117
    invoke-virtual {v0, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v7, "brush_output_thumbnail_path"

    .line 121
    .line 122
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v4}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string/jumbo v8, "requestFinish. thumbnailPath. "

    .line 136
    .line 137
    .line 138
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, ", "

    .line 145
    .line 146
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v1, v4}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v2}, Lzx/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v5, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string/jumbo v7, "requestFinish. paintingDocPath. "

    .line 170
    .line 171
    .line 172
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "requestSetResult resultCode : -1"

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    const/4 v2, -0x1

    .line 204
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Ley/a;->Y(Z)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final a0()Z
    .locals 4

    .line 1
    sget-object v0, Lzx/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzx/j;->a(Landroidx/fragment/app/o0;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lzx/j;->c:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lay/b;->w:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "UI mode is changed "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " to "

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lay/b;->z:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, p0, Lay/b;->w:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sget v1, Lay/b;->A:I

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    if-eq v1, v0, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    if-eq v1, v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v1, p0, Ley/a;->a:Ltx/b;

    .line 60
    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    iget-object v2, p0, Lay/b;->v:Lay/a;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    new-instance v3, Lfy/b;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v3, p0}, Lfy/b;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v3}, Lay/a;->b(Ltx/b;Lfy/b;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-boolean v1, Lzx/j;->b:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    new-instance v1, Lzx/i;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v1, Lzx/h;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_0
    iput-object v1, p0, Lzx/g;->a:Lzx/h;

    .line 100
    .line 101
    return v0

    .line 102
    :cond_3
    iget-object v1, p0, Ley/a;->a:Ltx/b;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    check-cast v1, Lkx/a;

    .line 107
    .line 108
    iput-boolean v0, v1, Lkx/a;->c0:Z

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0, v0}, Lay/b;->b0(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p0, v0}, Lay/b;->b0(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object v1, p0, Ley/a;->a:Ltx/b;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    check-cast v1, Lkx/a;

    .line 123
    .line 124
    iput-boolean v0, v1, Lkx/a;->c0:Z

    .line 125
    .line 126
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 133
    .line 134
    .line 135
    :cond_8
    return v0

    .line 136
    :cond_9
    const/4 p0, 0x0

    .line 137
    return p0
.end method

.method public final b0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p1, 0x7f08027b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ley/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lay/b;->a0()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ley/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "BrushPerformance"

    .line 5
    .line 6
    const-string v1, "onCreate start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "onCreate : "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lay/b;->z:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "onCreate, savedInstanceState: "

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lzx/j;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lzx/j;->a(Landroidx/fragment/app/o0;)V

    .line 62
    .line 63
    .line 64
    sget-boolean p1, Lzx/j;->c:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Lay/b;->w:Z

    .line 67
    .line 68
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "v"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f0a023f

    .line 16
    .line 17
    .line 18
    const p3, 0x7f1301eb

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, v0, p2, v0, p3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p3, "add(...)"

    .line 27
    .line 28
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a0239

    .line 32
    .line 33
    .line 34
    const v2, 0x7f1301d9

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Ley/a;->b:Lmy/g;

    .line 45
    .line 46
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.viewmodel.BrushMainViewModel"

    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p3, Lmy/g;->v:Lwy/b;

    .line 52
    .line 53
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lmy/d;->R1()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ley/a;->b:Lmy/g;

    .line 64
    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lmy/g;->v:Lwy/b;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lmy/d;->Q1()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCreateView"

    .line 7
    .line 8
    sget-object v1, Lay/b;->z:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Ley/a;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    new-array p2, p2, [I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x1020002

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    .line 43
    .line 44
    aget p2, p2, p3

    .line 45
    .line 46
    const-string v0, "onCreateView, y offset is : "

    .line 47
    .line 48
    invoke-static {p2, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const p2, 0x7f0a022a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p2, 0x0

    .line 62
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    iget-boolean v0, p0, Lay/b;->x:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroidx/fragment/app/j0;->registerForContextMenu(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iput-boolean p3, p0, Lay/b;->x:Z

    .line 88
    .line 89
    :cond_2
    sget-object p2, Lsx/b;->a:Lsx/a;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v0, "accelerometer_rotation"

    .line 106
    .line 107
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, La3/a;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    invoke-direct {v3, p0, v4}, La3/a;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lay/b;->y:La3/a;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    :try_start_0
    invoke-virtual {p2, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2, v0, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-ne p2, p3, :cond_4

    .line 145
    .line 146
    :cond_3
    move v4, p3

    .line 147
    :cond_4
    xor-int/lit8 p2, v4, 0x1

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ley/a;->U(Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :catch_0
    move-exception p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string p3, "Failed registering observer for rotation. Rotation is not enabled. e: "

    .line 161
    .line 162
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v1, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lay/b;->v:Lay/a;

    .line 3
    .line 4
    iget-object v1, p0, Ley/a;->b:Lmy/g;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Ley/a;->b:Lmy/g;

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Ley/a;->onDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "onDestroy : "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lay/b;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lay/b;->z:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroyView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lay/b;->x:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0a022a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->unregisterForContextMenu(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lay/b;->x:Z

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lsx/b;->a:Lsx/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lay/b;->y:La3/a;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Ley/a;->U(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lay/b;->y:La3/a;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-super {p0}, Ley/a;->onDestroyView()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ley/a;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lay/b;->b0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
