.class public final Lji/c;
.super Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lji/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lii/a;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Lki/e;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lb70/a;

.field public n:Landroidx/recyclerview/widget/r0;

.field public o:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "WidgetListSettingView"

    .line 8
    .line 9
    iput-object p1, p0, Lji/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lji/c;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lji/c;->h:Lki/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lji/c;->m:Lb70/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lji/c;->j()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lji/c;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/c;->b:Lii/a;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;
    .locals 0

    .line 2
    iget-object p0, p0, Lji/c;->b:Lii/a;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->init()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isFoldSettingLayout()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string v3, "getResources(...)"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroidx/fragment/app/g2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v4, v2}, Landroidx/fragment/app/g2;-><init>(Landroid/content/res/Resources;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Landroidx/fragment/app/g2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v1, v4, v3}, Landroidx/fragment/app/g2;-><init>(Landroid/content/res/Resources;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lji/c;->b:Lii/a;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v4, Lii/a;->a:Lhi/a;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOneUiWidgetSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v4, v5

    .line 68
    :goto_1
    invoke-interface {v1, v3, v4}, Lli/a;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const v3, 0x7f0a117a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v1, v5

    .line 87
    :goto_2
    iput-object v1, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const v3, 0x7f0a01e6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/ImageView;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v1, v5

    .line 104
    :goto_3
    iput-object v1, p0, Lji/c;->d:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    const v3, 0x7f0a113d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v1, v5

    .line 121
    :goto_4
    iput-object v1, p0, Lji/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    iget-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    const v3, 0x7f0a0976

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/widget/ImageView;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move-object v1, v5

    .line 138
    :goto_5
    iput-object v1, p0, Lji/c;->f:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    const v3, 0x7f0a1130

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/widget/TextView;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move-object v1, v5

    .line 155
    :goto_6
    iput-object v1, p0, Lji/c;->i:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    const v3, 0x7f0a1177

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/widget/ImageView;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    move-object v1, v5

    .line 172
    :goto_7
    iput-object v1, p0, Lji/c;->j:Landroid/widget/ImageView;

    .line 173
    .line 174
    iget-object v1, p0, Lji/c;->c:Landroid/view/View;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    const v3, 0x7f0a10e7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/widget/ImageView;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object v1, v5

    .line 189
    :goto_8
    iput-object v1, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 190
    .line 191
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p0, Lji/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v1, Lki/e;

    .line 215
    .line 216
    iget-object v4, p0, Lji/c;->b:Lii/a;

    .line 217
    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    iget-object v4, v4, Lii/a;->a:Lhi/a;

    .line 221
    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    iget-object v4, v4, Lhi/a;->c:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    move-object v4, v5

    .line 231
    :goto_9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isDarkTheme()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-direct {v1, v4, v6}, Lki/e;-><init>(Ljava/util/ArrayList;Z)V

    .line 236
    .line 237
    .line 238
    iput-object v1, p0, Lji/c;->h:Lki/e;

    .line 239
    .line 240
    iget-object v4, p0, Lji/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isFoldWidgetLayout()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    const v1, 0x7f140377

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object v0, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_a

    .line 272
    :cond_d
    move-object v0, v5

    .line 273
    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const v1, 0x7f071324

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_c

    .line 284
    :cond_e
    iget-object v0, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    const v1, 0x7f140376

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 292
    .line 293
    .line 294
    :cond_f
    iget-object v0, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 295
    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    move-object v0, v5

    .line 304
    :goto_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const v1, 0x7f071323

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    :goto_c
    iget-object v1, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 315
    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_d

    .line 323
    :cond_11
    move-object v1, v5

    .line 324
    :goto_d
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 325
    .line 326
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 338
    .line 339
    if-eqz v0, :cond_12

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    :cond_12
    invoke-virtual {p0}, Lji/c;->k()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lji/c;->j:Landroid/widget/ImageView;

    .line 348
    .line 349
    if-eqz v0, :cond_13

    .line 350
    .line 351
    const v1, 0x7f080d01

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 355
    .line 356
    .line 357
    :cond_13
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {}, Lni/f;->m()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/4 v1, 0x0

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    iget-object v0, p0, Lji/c;->j:Landroid/widget/ImageView;

    .line 367
    .line 368
    if-eqz v0, :cond_15

    .line 369
    .line 370
    const/16 v4, 0x8

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_14
    iget-object v0, p0, Lji/c;->j:Landroid/widget/ImageView;

    .line 377
    .line 378
    if-eqz v0, :cond_15

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_15
    :goto_e
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v4, "layout_inflater"

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v4, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 398
    .line 399
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    check-cast v0, Landroid/view/LayoutInflater;

    .line 403
    .line 404
    const v4, 0x7f0d092b

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const v6, 0x7f0a1158

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 423
    .line 424
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    check-cast v4, Landroid/widget/LinearLayout;

    .line 428
    .line 429
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 430
    .line 431
    .line 432
    const v4, 0x7f0a1141

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Landroid/widget/ImageButton;

    .line 440
    .line 441
    iput-object v4, p0, Lji/c;->o:Landroid/widget/ImageButton;

    .line 442
    .line 443
    if-eqz v4, :cond_16

    .line 444
    .line 445
    new-instance v6, Lji/b;

    .line 446
    .line 447
    invoke-direct {v6, p0, v1}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    const v4, 0x7f0a1166

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    iput-object v0, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 463
    .line 464
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 465
    .line 466
    iget-object v4, p0, Lji/c;->c:Landroid/view/View;

    .line 467
    .line 468
    if-eqz v4, :cond_17

    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    :cond_17
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 477
    .line 478
    .line 479
    iget-object v4, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 480
    .line 481
    if-eqz v4, :cond_18

    .line 482
    .line 483
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 484
    .line 485
    .line 486
    :cond_18
    iget-object v0, p0, Lji/c;->b:Lii/a;

    .line 487
    .line 488
    if-eqz v0, :cond_19

    .line 489
    .line 490
    iget-object v0, v0, Lii/a;->a:Lhi/a;

    .line 491
    .line 492
    if-eqz v0, :cond_19

    .line 493
    .line 494
    iget-object v0, v0, Lhi/a;->c:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    goto :goto_f

    .line 504
    :cond_19
    move v0, v1

    .line 505
    :goto_f
    iget-object v4, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 506
    .line 507
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;

    .line 508
    .line 509
    invoke-direct {v6, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Landroidx/compose/foundation/lazy/h;

    .line 513
    .line 514
    invoke-direct {v3, p0, v0, v2}, Landroidx/compose/foundation/lazy/h;-><init>(Ljava/lang/Object;II)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v0, v6, v3}, Lgi/b;->a(Landroidx/recyclerview/widget/RecyclerView;ILro0/p;Lro0/o;)Landroidx/recyclerview/widget/r0;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, p0, Lji/c;->n:Landroidx/recyclerview/widget/r0;

    .line 522
    .line 523
    invoke-virtual {p0}, Lji/c;->j()V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lb70/a;

    .line 527
    .line 528
    iget-object v3, p0, Lji/c;->b:Lii/a;

    .line 529
    .line 530
    if-eqz v3, :cond_1a

    .line 531
    .line 532
    iget-object v3, v3, Lii/a;->a:Lhi/a;

    .line 533
    .line 534
    if-eqz v3, :cond_1a

    .line 535
    .line 536
    iget-object v5, v3, Lhi/a;->c:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    new-instance v4, Lkp/a;

    .line 546
    .line 547
    invoke-direct {v4, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    new-instance v5, Lld/r;

    .line 551
    .line 552
    const/16 v6, 0x18

    .line 553
    .line 554
    invoke-direct {v5, p0, v6}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v3, v2, v4, v5}, Lb70/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iput-object v0, p0, Lji/c;->m:Lb70/a;

    .line 561
    .line 562
    iget-object v2, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 563
    .line 564
    if-eqz v2, :cond_1b

    .line 565
    .line 566
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 567
    .line 568
    .line 569
    :cond_1b
    invoke-virtual {p0}, Lji/c;->l()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const v2, 0x7f0a1149

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const v1, 0x7f0712d1

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const v2, 0x7f0a114a

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const-string v2, "findViewById(...)"

    .line 613
    .line 614
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Lji/c;->updateWidgetSettingDarkMode()V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lji/c;->b:Lii/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lii/a;->a:Lhi/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lhi/a;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-gt v0, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lji/c;->n:Landroidx/recyclerview/widget/r0;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/r0;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lji/c;->n:Landroidx/recyclerview/widget/r0;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/r0;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lji/c;->b:Lii/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lii/a;->a:Lhi/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lhi/a;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lji/c;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lji/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lji/c;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lji/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/high16 v2, 0x42600000    # 56.0f

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    :goto_0
    iget-object v5, p0, Lji/c;->b:Lii/a;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v5, v5, Lii/a;->a:Lhi/a;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v5, v5, Lhi/a;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-double v5, v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v4

    .line 59
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 67
    .line 68
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    double-to-int v5, v5

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    mul-float/2addr v0, v5

    .line 77
    float-to-int v0, v0

    .line 78
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lji/c;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lji/c;->b:Lii/a;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, v2, Lii/a;->a:Lhi/a;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v2, Lhi/a;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v2, v4

    .line 130
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-double v2, v2

    .line 138
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    int-to-double v5, v1

    .line 143
    add-double/2addr v2, v5

    .line 144
    double-to-int v2, v2

    .line 145
    int-to-float v2, v2

    .line 146
    mul-float/2addr v0, v2

    .line 147
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const v3, 0x7f0a1167

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "findViewById(...)"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    float-to-int v0, v0

    .line 164
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lji/c;->o:Landroid/widget/ImageButton;

    .line 168
    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    iget-object v0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget-object v0, p0, Lji/c;->b:Lii/a;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object v0, v0, Lii/a;->a:Lhi/a;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v4, v0, Lhi/a;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    const/4 v0, 0x0

    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/16 v3, 0xa

    .line 197
    .line 198
    if-lt v2, v3, :cond_a

    .line 199
    .line 200
    iget-object v1, p0, Lji/c;->o:Landroid/widget/ImageButton;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object v1, p0, Lji/c;->o:Landroid/widget/ImageButton;

    .line 208
    .line 209
    const/4 v2, 0x4

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object v1, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 216
    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-eqz p0, :cond_e

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    iget-object v2, p0, Lji/c;->o:Landroid/widget/ImageButton;

    .line 231
    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v2, p0, Lji/c;->o:Landroid/widget/ImageButton;

    .line 238
    .line 239
    if-eqz v2, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 242
    .line 243
    .line 244
    :cond_c
    iget-object v2, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 245
    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 249
    .line 250
    .line 251
    :cond_d
    iget-object p0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 252
    .line 253
    if-eqz p0, :cond_e

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const-string v0, "WidgetListSettingView"

    .line 2
    .line 3
    const-string v1, "updateWidgetPreview#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isDarkTheme()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f060c28

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f060c4a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f080d0c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f060c8f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x7f060c4b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f080d0d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    iget-object v4, p0, Lji/c;->g:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v4, p0, Lji/c;->i:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v4, p0, Lji/c;->j:Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lji/c;->h:Lki/e;

    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    iget-boolean v4, v1, Lki/e;->b:Z

    .line 131
    .line 132
    if-eq v4, v0, :cond_4

    .line 133
    .line 134
    iput-boolean v0, v1, Lki/e;->b:Z

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object p0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public final setPresenter(Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.setting.presenter.WidgetListSettingPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lii/a;

    .line 7
    .line 8
    iput-object p1, p0, Lji/c;->b:Lii/a;

    .line 9
    .line 10
    return-void
.end method

.method public final updateWidgetBackgroundColor()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isBlackBackground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f060c41

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f060c25

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "updateWidgetBackgroundColor# "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "WidgetListSettingView"

    .line 53
    .line 54
    invoke-static {v3, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lji/c;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const v3, 0x7f080d06

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->updateBackgroundColor(Landroid/widget/ImageView;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f060c3e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f060c3f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_1
    iget-object v1, p0, Lji/c;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const v2, 0x7f080d03

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->updateBackgroundColor(Landroid/widget/ImageView;II)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final updateWidgetPreviewAlpha(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lji/c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lji/c;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lji/c;->f:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lji/c;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object v0, v1

    .line 40
    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 46
    .line 47
    :cond_5
    if-eqz v1, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object p0, p0, Lji/c;->k:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz p0, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :cond_7
    return-void
.end method

.method public final updateWidgetPreviewTheme()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lji/c;->updateWidgetBackgroundColor()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lji/c;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateWidgetSettingDarkMode()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->menuEnableUpdate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lji/c;->updateWidgetBackgroundColor()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPreviewAlpha()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lji/c;->updateWidgetPreviewAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lji/c;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
