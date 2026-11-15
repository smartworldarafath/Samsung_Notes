.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/samsung/android/sdk/pen/recogengine/a;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/recogengine/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->b:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lyr/h;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v6, v4, Lyr/h;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    iget-object v6, v4, Lyr/h;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget-object v4, v4, Lyr/h;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lce0/c;

    .line 58
    .line 59
    iget-object v4, v4, Lae0/j;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    move v6, v5

    .line 76
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v9, 0x2

    .line 81
    if-ge v6, v7, :cond_a

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    :cond_2
    :goto_2
    move/from16 v16, v5

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljq/b;

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    iget v11, v7, Ljq/b;->b:I

    .line 104
    .line 105
    if-ge v10, v11, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v10, v7

    .line 109
    check-cast v10, Ltr/w;

    .line 110
    .line 111
    invoke-virtual {v10, v5}, Ltr/w;->m(I)Lur/b;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-nez v10, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object v10, v10, Ljq/c;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object v7, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 128
    .line 129
    if-nez v7, :cond_7

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    move/from16 v16, v5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 136
    .line 137
    new-array v11, v9, [F

    .line 138
    .line 139
    fill-array-data v11, :array_0

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v11, "ofFloat(...)"

    .line 147
    .line 148
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v11, 0x64

    .line 152
    .line 153
    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 154
    .line 155
    .line 156
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 157
    .line 158
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const v12, 0x7f071142

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-gez v12, :cond_8

    .line 180
    .line 181
    move v12, v5

    .line 182
    :cond_8
    new-array v9, v9, [F

    .line 183
    .line 184
    fill-array-data v9, :array_1

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const-wide/16 v13, 0x190

    .line 192
    .line 193
    invoke-virtual {v9, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    .line 196
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 197
    .line 198
    const v14, 0x3e6147ae    # 0.22f

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x3e800000    # 0.25f

    .line 202
    .line 203
    move/from16 v16, v5

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-direct {v13, v14, v15, v5, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Lys/g;

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    invoke-direct {v5, v7, v12, v11, v8}, Lys/g;-><init>(Landroid/view/View;III)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-direct {v7, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    if-eqz v7, :cond_9

    .line 229
    .line 230
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Landroid/animation/Animator;

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Landroid/animation/Animator;

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    move/from16 v5, v16

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_a
    move/from16 v16, v5

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;->b:Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/a;->run()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_b
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 283
    .line 284
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v6, "dismissNotDisplayedSubFolderAnimation# alphaAnimators size : "

    .line 293
    .line 294
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, ", heightAnimators size : "

    .line 305
    .line 306
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v4, "CollapseSubFolderAction"

    .line 321
    .line 322
    invoke-static {v4, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 326
    .line 327
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 328
    .line 329
    .line 330
    new-array v4, v9, [Landroid/animation/Animator;

    .line 331
    .line 332
    aput-object v1, v4, v16

    .line 333
    .line 334
    const/16 v17, 0x1

    .line 335
    .line 336
    aput-object v2, v4, v17

    .line 337
    .line 338
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, La90/n0;

    .line 342
    .line 343
    const/16 v2, 0xc

    .line 344
    .line 345
    invoke-direct {v1, v0, v2}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
