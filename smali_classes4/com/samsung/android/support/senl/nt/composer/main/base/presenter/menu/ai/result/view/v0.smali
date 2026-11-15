.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo30/v0;

    .line 9
    .line 10
    iget-object p0, p0, Lo30/v0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lk00/h;

    .line 20
    .line 21
    iget-object p0, p0, Lk00/h;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo30/v0;

    .line 14
    .line 15
    iget-object p0, p0, Lo30/v0;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lo30/i0;

    .line 22
    .line 23
    iget-boolean p0, p0, Lo30/i0;->i:Z

    .line 24
    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "holder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo30/v0;

    .line 14
    .line 15
    iget-object p0, p0, Lo30/v0;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lo30/i0;

    .line 22
    .line 23
    instance-of p2, p1, Lo30/u0;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "model"

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    check-cast p1, Lo30/u0;

    .line 33
    .line 34
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lo30/u0;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v2, p0, Lo30/i0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lo30/u0;->a:Landroid/view/View;

    .line 45
    .line 46
    iget-boolean p0, p0, Lo30/i0;->j:Z

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    instance-of p2, p1, Lo30/t0;

    .line 57
    .line 58
    if-eqz p2, :cond_b

    .line 59
    .line 60
    check-cast p1, Lo30/t0;

    .line 61
    .line 62
    iget-object p2, p1, Lo30/t0;->f:Lo30/v0;

    .line 63
    .line 64
    iget-object v3, p1, Lo30/t0;->a:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lo30/i0;->f:Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, p0, Lo30/i0;->h:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iget-object v5, p1, Lo30/t0;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v6, p0, Lo30/i0;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 81
    .line 82
    iget-boolean v6, p0, Lo30/i0;->d:Z

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lo30/i0;->c:Ljava/lang/Integer;

    .line 88
    .line 89
    const v7, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    move v4, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v4, v7

    .line 111
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    move v4, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v4, v7

    .line 128
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v3, p1, Lo30/t0;->c:Landroid/view/View;

    .line 136
    .line 137
    check-cast v2, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v5, p1, Lo30/t0;->d:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    move v0, v1

    .line 148
    :cond_6
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    move v7, v8

    .line 154
    :cond_7
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    if-nez v4, :cond_8

    .line 159
    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    new-instance v4, Lo30/s0;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-direct {v4, p2, p1, p0, v5}, Lo30/s0;-><init>(Lo30/v0;Lo30/t0;Lo30/i0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 176
    .line 177
    .line 178
    :goto_3
    if-nez v6, :cond_9

    .line 179
    .line 180
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 198
    .line 199
    new-instance v1, Lo30/s0;

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-direct {v1, p2, p1, p0, v2}, Lo30/s0;-><init>(Lo30/v0;Lo30/t0;Lo30/i0;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 210
    .line 211
    new-instance v0, Landroidx/appcompat/widget/e4;

    .line 212
    .line 213
    const/16 v1, 0x15

    .line 214
    .line 215
    invoke-direct {v0, p0, p2, v1}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_4
    return-void

    .line 222
    :pswitch_0
    check-cast p1, Lk00/g;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lk00/h;

    .line 227
    .line 228
    iget-object v1, v0, Lk00/h;->o:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lj00/a;

    .line 235
    .line 236
    iget-object v1, p2, Lj00/a;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_c

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/16 v3, 0x1e

    .line 249
    .line 250
    if-le v2, v3, :cond_c

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, "..."

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_c
    iget-object v2, p1, Lk00/g;->d:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    iget-object v3, p1, Lk00/g;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 277
    .line 278
    iget-object v4, p1, Lk00/g;->c:Landroid/widget/TextView;

    .line 279
    .line 280
    iget-object v5, p1, Lk00/g;->a:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p2, Lj00/a;->b:Z

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    iget-object v1, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 293
    .line 294
    const v2, 0x7f060bd6

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    goto :goto_6

    .line 302
    :cond_d
    iget-object v1, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 303
    .line 304
    const v2, 0x7f060bd7

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_6
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    iget-boolean v1, p2, Lj00/a;->b:Z

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    const v1, 0x7f08046b

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_e
    const v1, 0x7f0803ba

    .line 320
    .line 321
    .line 322
    :goto_7
    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 323
    .line 324
    .line 325
    iget-boolean v1, p2, Lj00/a;->b:Z

    .line 326
    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    iget-object v1, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 330
    .line 331
    const v2, 0x7f060bd3

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_8

    .line 343
    :cond_f
    iget-object v1, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 344
    .line 345
    const v2, 0x7f060bd4

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_8
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 360
    .line 361
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 365
    .line 366
    invoke-virtual {v2}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const v3, 0x7f07118b

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-float v2, v2

    .line 378
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, p2, Lj00/a;->b:Z

    .line 382
    .line 383
    if-eqz v2, :cond_10

    .line 384
    .line 385
    iget-object v2, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 386
    .line 387
    const v3, 0x7f060bd1

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    goto :goto_9

    .line 395
    :cond_10
    iget-object v2, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 396
    .line 397
    const v3, 0x7f060bd2

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    :goto_9
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 405
    .line 406
    .line 407
    iget-boolean v2, p2, Lj00/a;->b:Z

    .line 408
    .line 409
    if-eqz v2, :cond_11

    .line 410
    .line 411
    iget-object v0, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 412
    .line 413
    const v2, 0x7f080c64

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_a

    .line 421
    :cond_11
    iget-object v0, v0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 422
    .line 423
    const v2, 0x7f080c65

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object p2, p2, Lj00/a;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0, v5, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    new-instance p2, Lk00/e;

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    invoke-direct {p2, p0, p1, v0}, Lk00/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;

    .line 455
    .line 456
    const/4 v0, 0x1

    .line 457
    invoke-direct {p2, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w0;

    .line 465
    .line 466
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 469
    .line 470
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->n:Ljava/util/ArrayList;

    .line 471
    .line 472
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->o:Ljava/util/ArrayList;

    .line 473
    .line 474
    if-nez v0, :cond_12

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    const/4 p0, 0x0

    .line 484
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w0;->e(ILjava/lang/Integer;)V

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w0;->e(ILjava/lang/Integer;)V

    .line 495
    .line 496
    .line 497
    :goto_b
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo30/v0;

    .line 9
    .line 10
    const-string v0, "parent"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p2, v1, :cond_0

    .line 26
    .line 27
    const p0, 0x7f0d0260

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lo30/u0;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0}, Lo30/u0;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const p2, 0x7f0d025e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lo30/t0;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lo30/t0;-><init>(Lo30/v0;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    move-object p1, p2

    .line 59
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    const p0, 0x7f0d012f

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p1, p0, p1, p2}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lk00/g;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p1, Lk00/g;->d:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    const p2, 0x7f0a0f2f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p1, Lk00/g;->a:Landroid/view/View;

    .line 88
    .line 89
    const p2, 0x7f0a0f32

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 97
    .line 98
    iput-object p2, p1, Lk00/g;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 99
    .line 100
    const p2, 0x7f0a0f3c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p0, p1, Lk00/g;->c:Landroid/widget/TextView;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_1
    const p2, 0x7f0d0023

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-static {p1, p2, p1, v0}, Landroidx/glance/session/l;->i(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w0;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
