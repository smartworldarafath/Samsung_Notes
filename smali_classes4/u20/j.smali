.class public final Lu20/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu20/k;


# direct methods
.method public synthetic constructor <init>(Lu20/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu20/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu20/j;->b:Lu20/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lu20/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu20/j;->b:Lu20/k;

    .line 7
    .line 8
    iget-object p1, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lu20/k;->a:Lt20/s;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Lt20/s;->C(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lu20/j;->b:Lu20/k;

    .line 21
    .line 22
    iget-object p1, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lu20/k;->a:Lt20/s;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lt20/s;->C(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lu20/j;->b:Lu20/k;

    .line 35
    .line 36
    iget-object p1, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lu20/k;->a:Lt20/s;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lt20/s;->C(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Lu20/j;->b:Lu20/k;

    .line 49
    .line 50
    iget-object v0, p0, Lu20/k;->a:Lt20/s;

    .line 51
    .line 52
    iget-object v0, v0, Lt20/e;->q:Lt20/g0;

    .line 53
    .line 54
    iget-boolean v1, v0, Lt20/g0;->a:Z

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v1, v0, Lt20/g0;->b:I

    .line 64
    .line 65
    iget-object v4, v0, Lt20/g0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 68
    .line 69
    iget-object v4, v4, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lt20/e;

    .line 72
    .line 73
    iget-object v4, v4, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4}, Lt20/g0;->a(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt v4, v2, :cond_1

    .line 84
    .line 85
    iput-boolean v3, v0, Lt20/g0;->a:Z

    .line 86
    .line 87
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v0, v1

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    sget-object p1, Lu20/k;->d:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "showSwitchedTypePopup# typeList is null"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lu20/k;->b:Landroid/view/View;

    .line 106
    .line 107
    const p1, 0x7f0a0382

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/16 p1, 0x8

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v4, 0x7f0d0030

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-virtual {v1, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const v5, 0x7f0a0184

    .line 148
    .line 149
    .line 150
    const v6, 0x7f0a0182

    .line 151
    .line 152
    .line 153
    const v7, 0x7f0a0186

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v5, Lu20/j;

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    invoke-direct {v5, p0, v6}, Lu20/j;-><init>(Lu20/k;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-ne v7, v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v5, Lu20/j;

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    invoke-direct {v5, p0, v6}, Lu20/j;-><init>(Lu20/k;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/4 v6, 0x2

    .line 215
    if-ne v4, v6, :cond_3

    .line 216
    .line 217
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Lu20/j;

    .line 222
    .line 223
    const/4 v6, 0x3

    .line 224
    invoke-direct {v5, p0, v6}, Lu20/j;-><init>(Lu20/k;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    new-instance v0, Landroid/widget/PopupWindow;

    .line 235
    .line 236
    const/4 v2, -0x2

    .line 237
    invoke-direct {v0, v1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const v4, 0x7f08092a

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2, v4}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1, v0}, Lu20/k;->a(ILjava/util/ArrayList;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Ld60/k;

    .line 306
    .line 307
    const/4 v4, 0x2

    .line 308
    invoke-direct {v3, p0, v1, v0, v4}, Ld60/k;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 312
    .line 313
    .line 314
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, La70/m;

    .line 325
    .line 326
    const/16 v2, 0x11

    .line 327
    .line 328
    invoke-direct {v1, p0, v2}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/high16 v1, 0x41000000    # 8.0f

    .line 339
    .line 340
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    float-to-int v0, v0

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    float-to-int v1, v1

    .line 354
    mul-int/lit8 v1, v1, -0x1

    .line 355
    .line 356
    iget-object v2, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    add-int/2addr v2, v0

    .line 367
    mul-int/lit8 v2, v2, -0x1

    .line 368
    .line 369
    iget-object p0, p0, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 370
    .line 371
    invoke-virtual {p0, p1, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 372
    .line 373
    .line 374
    :goto_3
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
