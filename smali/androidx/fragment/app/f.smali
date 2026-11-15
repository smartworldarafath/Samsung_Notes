.class public final Landroidx/fragment/app/f;
.super Landroidx/fragment/app/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Landroidx/compose/foundation/lazy/layout/y0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k2;Z)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/fragment/app/i;-><init>(Landroidx/fragment/app/k2;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Landroidx/fragment/app/f;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroidx/compose/foundation/lazy/layout/y0;
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/f;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/f;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/k2;->c:Landroidx/fragment/app/j0;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/k2;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 13
    .line 14
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getNextTransition()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-boolean v5, p0, Landroidx/fragment/app/f;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getPopEnterAnim()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getPopExitAnim()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getEnterAnim()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getExitAnim()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_1
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/j0;->setAnimations(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Landroidx/fragment/app/j0;->mContainer:Landroid/view/ViewGroup;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    const v8, 0x7f0a106a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget-object v6, v1, Landroidx/fragment/app/j0;->mContainer:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v6, v1, Landroidx/fragment/app/j0;->mContainer:Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_6
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/j0;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    new-instance v7, Landroidx/compose/foundation/lazy/layout/y0;

    .line 95
    .line 96
    invoke-direct {v7, v6}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Landroid/view/animation/Animation;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_7
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/j0;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    new-instance v7, Landroidx/compose/foundation/lazy/layout/y0;

    .line 108
    .line 109
    invoke-direct {v7, v6}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Landroid/animation/Animator;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_8
    if-nez v5, :cond_13

    .line 115
    .line 116
    if-eqz v2, :cond_13

    .line 117
    .line 118
    const/16 v5, 0x1001

    .line 119
    .line 120
    if-eq v2, v5, :cond_11

    .line 121
    .line 122
    const/16 v5, 0x2002

    .line 123
    .line 124
    if-eq v2, v5, :cond_f

    .line 125
    .line 126
    const/16 v5, 0x2005

    .line 127
    .line 128
    if-eq v2, v5, :cond_d

    .line 129
    .line 130
    const/16 v5, 0x1003

    .line 131
    .line 132
    if-eq v2, v5, :cond_b

    .line 133
    .line 134
    const/16 v5, 0x1004

    .line 135
    .line 136
    if-eq v2, v5, :cond_9

    .line 137
    .line 138
    const/4 v0, -0x1

    .line 139
    :goto_2
    move v5, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    if-eqz v0, :cond_a

    .line 142
    .line 143
    const v0, 0x10100b8

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p1}, Landroidx/window/area/f;->v(ILandroid/content/Context;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    const v0, 0x10100b9

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1}, Landroidx/window/area/f;->v(ILandroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    if-eqz v0, :cond_c

    .line 160
    .line 161
    const v0, 0x7f020008

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_c
    const v0, 0x7f020009

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_d
    if-eqz v0, :cond_e

    .line 170
    .line 171
    const v0, 0x10100ba

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Landroidx/window/area/f;->v(ILandroid/content/Context;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_2

    .line 179
    :cond_e
    const v0, 0x10100bb

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p1}, Landroidx/window/area/f;->v(ILandroid/content/Context;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_2

    .line 187
    :cond_f
    if-eqz v0, :cond_10

    .line 188
    .line 189
    const v0, 0x7f020006

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_10
    const v0, 0x7f020007

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_11
    if-eqz v0, :cond_12

    .line 198
    .line 199
    const v0, 0x7f02000a

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_12
    const v0, 0x7f02000b

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_13
    :goto_3
    if-eqz v5, :cond_1a

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v2, "anim"

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_14

    .line 224
    .line 225
    :try_start_0
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_1a

    .line 230
    .line 231
    new-instance v6, Landroidx/compose/foundation/lazy/layout/y0;

    .line 232
    .line 233
    invoke-direct {v6, v2}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 234
    .line 235
    .line 236
    move-object v7, v6

    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :catch_0
    move-exception p0

    .line 240
    throw p0

    .line 241
    :catch_1
    :cond_14
    :try_start_1
    sget-object v2, Landroidx/fragment/app/SeslFragmentTransactionAnimationSet;->Companion:Landroidx/fragment/app/b2;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Landroidx/fragment/app/b2;->a(I)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_18

    .line 251
    .line 252
    invoke-virtual {v1, v5, v3, v3}, Landroidx/fragment/app/j0;->onCreateAnimator(IZZ)Landroid/animation/Animator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const v6, 0x7f020030

    .line 257
    .line 258
    .line 259
    if-eq v5, v6, :cond_17

    .line 260
    .line 261
    const v6, 0x7f020033

    .line 262
    .line 263
    .line 264
    if-eq v5, v6, :cond_17

    .line 265
    .line 266
    const v6, 0x7f020032

    .line 267
    .line 268
    .line 269
    if-eq v5, v6, :cond_17

    .line 270
    .line 271
    const v6, 0x7f020035

    .line 272
    .line 273
    .line 274
    if-ne v5, v6, :cond_15

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_15
    new-instance v1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    iput-object v3, v1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 286
    .line 287
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v6, v1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_16

    .line 296
    .line 297
    iput-object v3, v1, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    iput-boolean v2, v1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 301
    .line 302
    move-object v7, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v2, "Animator cannot be null"

    .line 307
    .line 308
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :catch_2
    move-exception v1

    .line 313
    goto :goto_5

    .line 314
    :cond_17
    :goto_4
    invoke-virtual {v1, v5, v4, v3}, Landroidx/fragment/app/j0;->onCreateAnimator(IZZ)Landroid/animation/Animator;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v3, Landroidx/compose/foundation/lazy/layout/y0;

    .line 319
    .line 320
    invoke-direct {v3, v2, v1}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Landroid/animation/Animator;Landroid/animation/Animator;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v3

    .line 324
    goto :goto_6

    .line 325
    :cond_18
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_1a

    .line 330
    .line 331
    new-instance v2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 332
    .line 333
    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 334
    .line 335
    .line 336
    move-object v7, v2

    .line 337
    goto :goto_6

    .line 338
    :goto_5
    if-nez v0, :cond_19

    .line 339
    .line 340
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_1a

    .line 345
    .line 346
    new-instance v7, Landroidx/compose/foundation/lazy/layout/y0;

    .line 347
    .line 348
    invoke-direct {v7, p1}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Landroid/view/animation/Animation;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_19
    throw v1

    .line 353
    :cond_1a
    :goto_6
    iput-object v7, p0, Landroidx/fragment/app/f;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 354
    .line 355
    iput-boolean v4, p0, Landroidx/fragment/app/f;->c:Z

    .line 356
    .line 357
    return-object v7
.end method
