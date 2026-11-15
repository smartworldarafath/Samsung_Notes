.class public final Lr9/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lr9/a;
.implements Lp9/d;


# instance fields
.field public final a:Lq9/d;

.field public b:Lt9/d;

.field public c:Lp9/a;

.field public d:Lp9/a;

.field public f:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field public g:Landroidx/customview/widget/h;

.field public i:F

.field public p:F

.field public q:Z

.field public v:Z

.field public final w:Lba/c;

.field public final x:Lr9/b;

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq9/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lq9/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr9/c;->a:Lq9/d;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lr9/c;->i:F

    .line 14
    .line 15
    iput v0, p0, Lr9/c;->p:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lr9/c;->v:Z

    .line 19
    .line 20
    new-instance v0, Lba/c;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lba/c;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr9/c;->w:Lba/c;

    .line 27
    .line 28
    new-instance v0, Lr9/b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lr9/b;-><init>(Lr9/c;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lr9/c;->x:Lr9/b;

    .line 35
    .line 36
    const-string v0, "ResponsivePaneController"

    .line 37
    .line 38
    iput-object v0, p0, Lr9/c;->z:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "view"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "toState"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lr9/b;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v8, v0, v4}, Lr9/b;-><init>(Lr9/c;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroidx/compose/foundation/lazy/l;

    .line 26
    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-direct {v4, v0, v5, v1, v2}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lr9/c;->a:Lq9/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "animateStateTransition layout="

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, ", to="

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", skipAnimation="

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v0, v5}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lq9/d;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    instance-of v6, v5, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    check-cast v5, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 79
    .line 80
    move-object v9, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v9, 0x0

    .line 83
    :goto_0
    if-nez v9, :cond_1

    .line 84
    .line 85
    const-string v1, "animateStateTransition drawer is not find"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lq9/d;->a:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    sget-object v5, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v5}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sget-object v10, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->CLOSED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v10}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v0, v1, v2}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v0, v1}, Lq9/d;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    instance-of v13, v12, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 114
    .line 115
    if-eqz v13, :cond_2

    .line 116
    .line 117
    check-cast v12, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const/4 v12, 0x0

    .line 121
    :goto_1
    if-eqz v12, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, v1, v5}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v12, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->setMaxWidth(I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->RESPONSIVEPANE_STATE:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 131
    .line 132
    invoke-static {v1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const-string v12, " width="

    .line 137
    .line 138
    const-string v13, "] "

    .line 139
    .line 140
    const-string v14, "["

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v15, "animateStateTransition drawer: laidOut="

    .line 150
    .line 151
    invoke-static {v1, v5, v13, v15}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, " lpWidth="

    .line 173
    .line 174
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 184
    .line 185
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const/4 v7, 0x0

    .line 191
    :goto_2
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v7, " from="

    .line 195
    .line 196
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v7, v0, Lq9/d;->a:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 200
    .line 201
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v7, " to="

    .line 205
    .line 206
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v7, " toWidth="

    .line 213
    .line 214
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v7, " opened="

    .line 218
    .line 219
    move-object/from16 p1, v1

    .line 220
    .line 221
    const-string v1, " closed="

    .line 222
    .line 223
    invoke-static {v15, v11, v6, v7, v1}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, " skipAnimation="

    .line 230
    .line 231
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move-object/from16 p1, v1

    .line 253
    .line 254
    :goto_3
    iget-object v1, v0, Lq9/d;->c:Landroidx/dynamicanimation/animation/k;

    .line 255
    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 259
    .line 260
    .line 261
    :cond_6
    iget-object v1, v0, Lq9/d;->d:Landroidx/dynamicanimation/animation/k;

    .line 262
    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 266
    .line 267
    .line 268
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    iput-object v3, v0, Lq9/d;->c:Landroidx/dynamicanimation/animation/k;

    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_8

    .line 280
    .line 281
    iput v11, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 282
    .line 283
    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    sub-int/2addr v6, v10

    .line 287
    int-to-float v3, v6

    .line 288
    const/4 v5, 0x0

    .line 289
    cmpg-float v6, v3, v5

    .line 290
    .line 291
    if-gtz v6, :cond_9

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    sub-int v6, v11, v10

    .line 295
    .line 296
    int-to-float v6, v6

    .line 297
    div-float/2addr v6, v3

    .line 298
    invoke-static {v6, v5, v1}, Lnd/n;->f(FFF)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v8, v9, v1}, Lr9/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, Lq9/d;->a:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 310
    .line 311
    invoke-static/range {p1 .. p1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    new-instance v3, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v5, "animateStateTransition applied immediately state="

    .line 335
    .line 336
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/l;->invoke()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_b
    new-instance v3, Landroidx/dynamicanimation/animation/k;

    .line 367
    .line 368
    new-instance v5, Lq9/b;

    .line 369
    .line 370
    move v7, v6

    .line 371
    move v6, v10

    .line 372
    const/4 v10, 0x1

    .line 373
    invoke-direct/range {v5 .. v10}, Lq9/b;-><init>(IILro0/o;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;I)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v3, v9, v5}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 384
    .line 385
    int-to-float v5, v5

    .line 386
    new-instance v6, Landroidx/dynamicanimation/animation/l;

    .line 387
    .line 388
    invoke-direct {v6, v5}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 392
    .line 393
    .line 394
    const v5, 0x44bb8000    # 1500.0f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 398
    .line 399
    .line 400
    iput-object v6, v3, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 401
    .line 402
    new-instance v5, Lq9/c;

    .line 403
    .line 404
    invoke-direct {v5, v0, v2, v4, v9}, Lq9/c;-><init>(Lq9/d;Lcom/google/android/material/oneui/responsivepane/model/PaneState;Landroidx/compose/foundation/lazy/l;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v3, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 413
    .line 414
    .line 415
    const v1, 0x43b48000    # 361.0f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 419
    .line 420
    .line 421
    iput-object v3, v0, Lq9/d;->c:Landroidx/dynamicanimation/animation/k;

    .line 422
    .line 423
    int-to-float v0, v11

    .line 424
    invoke-virtual {v3, v0}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr9/c;->b:Lt9/d;

    .line 3
    .line 4
    iget-object p0, p0, Lr9/c;->a:Lq9/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "cleanup"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lq9/d;->c:Landroidx/dynamicanimation/animation/k;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lq9/d;->d:Landroidx/dynamicanimation/animation/k;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lq9/d;->c:Landroidx/dynamicanimation/animation/k;

    .line 29
    .line 30
    iput-object v0, p0, Lq9/d;->d:Landroidx/dynamicanimation/animation/k;

    .line 31
    .line 32
    iput-object v0, p0, Lq9/d;->i:Landroid/view/ViewGroup;

    .line 33
    .line 34
    return-void
.end method

.method public final c()Lt9/d;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr9/c;->d(Lcom/google/android/material/oneui/responsivepane/model/PaneState;)Lu9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->CLOSED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lr9/c;->d(Lcom/google/android/material/oneui/responsivepane/model/PaneState;)Lu9/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Lu9/a;->b:F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v2, v2, v3

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ltz v2, :cond_8

    .line 20
    .line 21
    iget v2, v0, Lu9/a;->b:F

    .line 22
    .line 23
    cmpg-float v2, v2, v3

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-static {v1}, Lw5/b;->m(Lu9/a;)Lt9/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0}, Lw5/b;->m(Lu9/a;)Lt9/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Lr9/c;->b:Lt9/d;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v5, Lt9/d;->a:Lt9/c;

    .line 42
    .line 43
    iget-object v6, v6, Lt9/c;->a:Lt9/b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v4

    .line 47
    :goto_0
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v4, v5, Lt9/d;->a:Lt9/c;

    .line 50
    .line 51
    iget-object v4, v4, Lt9/c;->b:Lt9/b;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v2, v6}, Lt9/b;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lt9/b;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v5, 0x0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 69
    :goto_2
    iget-object v7, p0, Lr9/c;->b:Lt9/d;

    .line 70
    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    :cond_5
    new-instance v7, Lt9/d;

    .line 76
    .line 77
    new-instance v8, Lt9/c;

    .line 78
    .line 79
    invoke-static {v1}, Lw5/b;->m(Lu9/a;)Lt9/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0}, Lw5/b;->m(Lu9/a;)Lt9/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v8, v1, v0}, Lt9/c;-><init>(Lt9/b;Lt9/b;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v8}, Lt9/d;-><init>(Lt9/c;)V

    .line 91
    .line 92
    .line 93
    iput-object v7, p0, Lr9/c;->b:Lt9/d;

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "conceptChanged min("

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, "->"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, "), max("

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x29

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "generate New Concept="

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lr9/c;->b:Lt9/d;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p0, p0, Lr9/c;->b:Lt9/d;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_8
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "The Config is not complete yet close["

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "], open["

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x5d

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p0, v0}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v4
.end method

.method public final d(Lcom/google/android/material/oneui/responsivepane/model/PaneState;)Lu9/a;
    .locals 8

    .line 1
    const-string v0, "paneState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr9/c;->a:Lq9/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq9/d;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu9/a;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "getPaneConfig["

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "] : The Config is not complete yet"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lr2/a;->d(Le9/a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lu9/a;

    .line 44
    .line 45
    new-instance p1, Lk/a;

    .line 46
    .line 47
    new-instance v0, Landroidx/core/view/d0;

    .line 48
    .line 49
    const/high16 v5, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v6, -0x40800000    # -1.0f

    .line 52
    .line 53
    const/high16 v1, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/high16 v2, -0x40800000    # -1.0f

    .line 56
    .line 57
    const/high16 v3, -0x40800000    # -1.0f

    .line 58
    .line 59
    const/high16 v4, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    invoke-direct/range {v0 .. v7}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v0}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-direct {p0, v1, v2, p1, v0}, Lu9/a;-><init>(IFLk/a;F)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    return-object v0
.end method

.method public final e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;Z)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p3, p3, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lr9/c;->a(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f05000a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "updateDrawer State:"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->CLOSED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, v1}, Lr9/c;->e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lr9/c;->a:Lq9/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lq9/d;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "updateConstraintConnect drawerLayout="

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, v1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/constraintlayout/widget/q;

    .line 28
    .line 29
    invoke-direct {v1}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v4, Landroidx/constraintlayout/widget/f;

    .line 55
    .line 56
    iget-object v5, p0, Lq9/d;->a:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v5}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    instance-of v6, v0, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v6, 0x0

    .line 71
    :goto_0
    if-eqz v6, :cond_1

    .line 72
    .line 73
    sget-object v7, Lcom/google/android/material/oneui/responsivepane/model/PaneState;->OPENED:Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v7}, Lq9/d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/oneui/responsivepane/model/PaneState;)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {v6, p0}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->setMaxWidth(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/4 p0, 0x6

    .line 83
    invoke-virtual {v1, v3, p0, v2, p0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-virtual {v1, v3, v6, v2, v6}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-virtual {v1, v3, v7, v2, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/widget/q;->c(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object v8, v8, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 103
    .line 104
    iput v5, v8, Landroidx/constraintlayout/widget/m;->b:I

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1, v3, p0, v5}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 111
    .line 112
    .line 113
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 114
    .line 115
    invoke-virtual {v1, v3, v6, p0}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {v1, v3, v2, p0}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 123
    .line 124
    .line 125
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 126
    .line 127
    invoke-virtual {v1, v3, v7, p0}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Landroidx/constraintlayout/widget/l;->b:Landroidx/constraintlayout/widget/o;

    .line 139
    .line 140
    iput p0, v0, Landroidx/constraintlayout/widget/o;->a:I

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr9/c;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
