.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfa/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Lfa/f;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lfa/f;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lg80/e2;

    .line 15
    .line 16
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p1, p1, Lfa/f;->c:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Lg80/m;

    .line 57
    .line 58
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget p1, p1, Lfa/f;->c:I

    .line 68
    .line 69
    if-ne v0, p1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 78
    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_1
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 99
    .line 100
    iget p1, p1, Lfa/f;->c:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    const-string/jumbo v0, "tab"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v0, p1, Lfa/f;->c:I

    .line 113
    .line 114
    const-string v2, "onTabSelected# "

    .line 115
    .line 116
    invoke-static {v0, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 121
    .line 122
    const-string v2, "CoverTabView"

    .line 123
    .line 124
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lfa/f;->d:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz v0, :cond_7

    .line 135
    .line 136
    const v2, 0x7f0a0f25

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move-object v0, v1

    .line 147
    :goto_2
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const v2, 0x7f1402e9

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->m1:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/h;

    .line 158
    .line 159
    if-eqz p0, :cond_13

    .line 160
    .line 161
    iget p1, p1, Lfa/f;->c:I

    .line 162
    .line 163
    check-cast p0, Low/b;

    .line 164
    .line 165
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lr60/b;

    .line 168
    .line 169
    iget-object v0, p0, Lr60/b;->b:Lt60/b;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v1, v0

    .line 185
    check-cast v1, Ljava/lang/String;

    .line 186
    .line 187
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "onSelectTab# position : "

    .line 190
    .line 191
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, " , selectedTemplate : "

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "CoverStyleFragment"

    .line 210
    .line 211
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lr60/b;->b:Lt60/b;

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 224
    .line 225
    :cond_a
    iget-object v0, p0, Lr60/b;->c:Lwl0/a;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    iget-object v2, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;

    .line 232
    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    iget v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->b:I

    .line 236
    .line 237
    if-eq v6, p1, :cond_b

    .line 238
    .line 239
    iput p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->b:I

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/adapter/c;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 245
    .line 246
    .line 247
    :cond_b
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-ne p1, v1, :cond_c

    .line 254
    .line 255
    move v1, v5

    .line 256
    goto :goto_3

    .line 257
    :cond_c
    move v1, v4

    .line 258
    :goto_3
    invoke-virtual {v0, v1}, Lwl0/a;->F(Z)V

    .line 259
    .line 260
    .line 261
    :cond_d
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne p1, v1, :cond_f

    .line 268
    .line 269
    iget-object v1, p0, Lr60/b;->f:Lwl0/a;

    .line 270
    .line 271
    if-eqz v1, :cond_f

    .line 272
    .line 273
    iget-object v2, v1, Lwl0/a;->g:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 276
    .line 277
    if-nez v2, :cond_e

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_e
    new-instance v6, Lt20/f;

    .line 281
    .line 282
    invoke-direct {v6, v1, v2, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 286
    .line 287
    .line 288
    :cond_f
    :goto_4
    invoke-virtual {p0, p1}, Lr60/b;->T(I)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 292
    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 304
    .line 305
    if-eqz v1, :cond_10

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->l()V

    .line 308
    .line 309
    .line 310
    :cond_10
    iget-object v1, p0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 311
    .line 312
    if-eqz v1, :cond_12

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-ne p1, v0, :cond_11

    .line 319
    .line 320
    iget-object p1, p0, Lr60/b;->b:Lt60/b;

    .line 321
    .line 322
    if-eqz p1, :cond_11

    .line 323
    .line 324
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 330
    .line 331
    if-ne p1, v5, :cond_11

    .line 332
    .line 333
    move v3, v4

    .line 334
    :cond_11
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 337
    .line 338
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 339
    .line 340
    if-eqz p1, :cond_12

    .line 341
    .line 342
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 343
    .line 344
    .line 345
    :cond_12
    iget-object p0, p0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 346
    .line 347
    if-eqz p0, :cond_13

    .line 348
    .line 349
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    .line 354
    .line 355
    .line 356
    :cond_13
    return-void

    .line 357
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 360
    .line 361
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v7, "onTabSelected "

    .line 366
    .line 367
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget v7, p1, Lfa/f;->c:I

    .line 371
    .line 372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v7, " "

    .line 376
    .line 377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v7, p1, Lfa/f;->b:Ljava/lang/CharSequence;

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget v2, p1, Lfa/f;->c:I

    .line 393
    .line 394
    if-ne v2, v5, :cond_14

    .line 395
    .line 396
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 397
    .line 398
    iget-object v2, v2, Li30/g;->c:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_14

    .line 405
    .line 406
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 407
    .line 408
    iget-object v0, v0, Li30/g;->c:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    :cond_14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 414
    .line 415
    iget v2, p1, Lfa/f;->c:I

    .line 416
    .line 417
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v6, :cond_15

    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_15
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_16

    .line 442
    .line 443
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 444
    .line 445
    if-eqz v6, :cond_16

    .line 446
    .line 447
    iget-object v6, v6, Lrr/b;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v6, Lp50/a;

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_16
    move-object v6, v1

    .line 453
    :goto_5
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 454
    .line 455
    if-eqz v7, :cond_17

    .line 456
    .line 457
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 458
    .line 459
    iget-object v7, v7, Le30/b;->h:Landroidx/appcompat/widget/z;

    .line 460
    .line 461
    if-eqz v7, :cond_17

    .line 462
    .line 463
    iput-boolean v4, v7, Landroidx/appcompat/widget/z;->d:Z

    .line 464
    .line 465
    :cond_17
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 466
    .line 467
    if-eqz v7, :cond_18

    .line 468
    .line 469
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-ne v7, v5, :cond_18

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_18
    if-eqz v6, :cond_1b

    .line 477
    .line 478
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 479
    .line 480
    if-eqz v7, :cond_1b

    .line 481
    .line 482
    iget-boolean v7, v7, Lin/h;->g:Z

    .line 483
    .line 484
    if-ne v7, v5, :cond_1b

    .line 485
    .line 486
    :goto_6
    if-lez v2, :cond_1b

    .line 487
    .line 488
    new-array v2, v5, [Z

    .line 489
    .line 490
    aput-boolean v4, v2, v4

    .line 491
    .line 492
    new-instance v7, Landroidx/fragment/app/c;

    .line 493
    .line 494
    const/16 v8, 0xf

    .line 495
    .line 496
    invoke-direct {v7, v2, v8, v0, v6}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->getActivity()Landroid/app/Activity;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->i(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    aget-boolean v0, v2, v4

    .line 507
    .line 508
    if-nez v0, :cond_1a

    .line 509
    .line 510
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 511
    .line 512
    if-eqz v0, :cond_19

    .line 513
    .line 514
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 515
    .line 516
    if-eqz v0, :cond_19

    .line 517
    .line 518
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 519
    .line 520
    if-eqz v0, :cond_19

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :cond_19
    if-eqz v1, :cond_1c

    .line 527
    .line 528
    invoke-virtual {v1}, Lfa/f;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_1a
    if-eqz v6, :cond_1c

    .line 533
    .line 534
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 535
    .line 536
    if-eqz v0, :cond_1c

    .line 537
    .line 538
    iput-boolean v4, v0, Lin/h;->g:Z

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_1b
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 542
    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    const/4 v1, 0x2

    .line 550
    if-ne v0, v1, :cond_1c

    .line 551
    .line 552
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 553
    .line 554
    if-eqz v0, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v0, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d(IZ)V

    .line 557
    .line 558
    .line 559
    :cond_1c
    :goto_7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->A()V

    .line 560
    .line 561
    .line 562
    iget p0, p1, Lfa/f;->c:I

    .line 563
    .line 564
    const-string p1, "816"

    .line 565
    .line 566
    if-nez p0, :cond_1d

    .line 567
    .line 568
    const-string p0, "8386"

    .line 569
    .line 570
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_1d
    if-ne p0, v5, :cond_1e

    .line 575
    .line 576
    const-string p0, "8387"

    .line 577
    .line 578
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_1e
    :goto_8
    return-void

    .line 582
    :pswitch_4
    iget p1, p1, Lfa/f;->c:I

    .line 583
    .line 584
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 585
    .line 586
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i;

    .line 589
    .line 590
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 593
    .line 594
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 595
    .line 596
    if-eq v2, p1, :cond_1f

    .line 597
    .line 598
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 599
    .line 600
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 612
    .line 613
    .line 614
    :cond_1f
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 617
    .line 618
    if-eqz p1, :cond_20

    .line 619
    .line 620
    invoke-virtual {p1, v4}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    const v0, 0x7f0805f7

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v0}, Lfa/f;->c(I)V

    .line 628
    .line 629
    .line 630
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 633
    .line 634
    invoke-virtual {p0, v5}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    const p1, 0x7f080682

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, p1}, Lfa/f;->c(I)V

    .line 642
    .line 643
    .line 644
    :cond_20
    return-void

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lfa/f;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    const-string/jumbo p0, "tab"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :pswitch_2
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lfa/f;)V
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    const-string/jumbo p0, "tab"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p1, Lfa/f;->c:I

    .line 14
    .line 15
    const-string v0, "onTabUnselected# "

    .line 16
    .line 17
    invoke-static {p0, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string v0, "CoverTabView"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lfa/f;->d:Landroid/view/View;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const p1, 0x7f0a0f25

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/widget/TextView;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_0
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const p1, 0x7f1402eb

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :pswitch_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
