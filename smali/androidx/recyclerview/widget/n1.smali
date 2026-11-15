.class public final Landroidx/recyclerview/widget/n1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/n1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/n1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/recyclerview/widget/n1;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v0, v0, Landroidx/recyclerview/widget/n1;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$600(Landroidx/recyclerview/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x2710

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/z1;

    .line 38
    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    check-cast v1, Landroidx/recyclerview/widget/r;

    .line 42
    .line 43
    iget-object v4, v1, Landroidx/recyclerview/widget/r;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, v1, Landroidx/recyclerview/widget/r;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v8, v1, Landroidx/recyclerview/widget/r;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    iget-object v10, v1, Landroidx/recyclerview/widget/r;->f:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const-string v14, "preferencecategory"

    .line 86
    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Landroidx/recyclerview/widget/e3;

    .line 94
    .line 95
    iget-object v15, v13, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    move-object/from16 v18, v4

    .line 120
    .line 121
    move-wide/from16 v3, v16

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object/from16 v18, v4

    .line 125
    .line 126
    const-wide/16 v3, 0x64

    .line 127
    .line 128
    :goto_1
    iget-object v14, v1, Landroidx/recyclerview/widget/r;->n:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Landroidx/recyclerview/widget/l;

    .line 143
    .line 144
    invoke-direct {v4, v1, v13, v2, v15}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/e3;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v4, v18

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move-object/from16 v18, v4

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    if-nez v7, :cond_4

    .line 164
    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    iget-object v3, v1, Landroidx/recyclerview/widget/r;->j:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    new-instance v3, Landroidx/recyclerview/widget/k;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-direct {v3, v1, v2, v4}, Landroidx/recyclerview/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->run()V

    .line 188
    .line 189
    .line 190
    :cond_4
    if-nez v9, :cond_5

    .line 191
    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    iget-object v3, v1, Landroidx/recyclerview/widget/r;->k:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 206
    .line 207
    .line 208
    new-instance v3, Landroidx/recyclerview/widget/k;

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    invoke-direct {v3, v1, v2, v15}, Landroidx/recyclerview/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->run()V

    .line 215
    .line 216
    .line 217
    :cond_5
    if-nez v11, :cond_9

    .line 218
    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Landroidx/recyclerview/widget/r;->i:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 233
    .line 234
    .line 235
    new-instance v3, Landroidx/recyclerview/widget/k;

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    invoke-direct {v3, v1, v2, v4}, Landroidx/recyclerview/widget/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    if-eqz v5, :cond_6

    .line 242
    .line 243
    if-eqz v7, :cond_6

    .line 244
    .line 245
    if-nez v9, :cond_7

    .line 246
    .line 247
    :cond_6
    const/4 v4, 0x0

    .line 248
    goto :goto_2

    .line 249
    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->run()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroidx/recyclerview/widget/e3;

    .line 258
    .line 259
    iget-object v1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_8

    .line 276
    .line 277
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->run()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 282
    .line 283
    const-wide/16 v4, 0x64

    .line 284
    .line 285
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_3
    const/4 v4, 0x0

    .line 289
    goto :goto_4

    .line 290
    :cond_a
    move v4, v3

    .line 291
    :goto_4
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_2
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 295
    .line 296
    if-eqz v1, :cond_e

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_c
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 314
    .line 315
    if-eqz v1, :cond_d

    .line 316
    .line 317
    const/4 v15, 0x1

    .line 318
    iput-boolean v15, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 322
    .line 323
    .line 324
    :cond_e
    :goto_5
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
