.class public final Ld60/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld60/l;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld60/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld60/k;->b:Landroid/view/View;

    iput-object p2, p0, Ld60/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld60/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld60/k;->a:I

    iput-object p1, p0, Ld60/k;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld60/k;->b:Landroid/view/View;

    iput-object p3, p0, Ld60/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    .line 1
    iget v0, p0, Ld60/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld60/k;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ld60/k;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv60/t;

    .line 18
    .line 19
    const v2, 0x7f0a0ade

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x7f0a08ac

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v3, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v2, 0x7f0a0478

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0a0477

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lv60/t;->a:Landroid/app/Activity;

    .line 73
    .line 74
    const v3, 0x7f0d01e9

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object p0, p0, Ld60/k;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v1, v2, p0}, Lv60/t;->e(Landroid/view/View;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object p0, v0

    .line 90
    check-cast p0, Landroid/view/ViewGroup;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, Ld60/k;->b:Landroid/view/View;

    .line 101
    .line 102
    check-cast v0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-lez v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ld60/k;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lu20/k;

    .line 120
    .line 121
    iget-object p0, p0, Ld60/k;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v0, p0}, Lu20/k;->a(ILjava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void

    .line 136
    :pswitch_1
    iget-object v0, p0, Ld60/k;->b:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Ld60/k;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lu20/i;

    .line 148
    .line 149
    iget-object p0, p0, Ld60/k;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x2

    .line 157
    new-array v2, v1, [I

    .line 158
    .line 159
    new-array v1, v1, [I

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-lez v3, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-lez v4, :cond_3

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lez v5, :cond_4

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-lez v6, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    :goto_4
    const/4 v7, 0x0

    .line 228
    aget v8, v2, v7

    .line 229
    .line 230
    aget v9, v1, v7

    .line 231
    .line 232
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const/4 v9, 0x1

    .line 237
    aget v10, v2, v9

    .line 238
    .line 239
    aget v11, v1, v9

    .line 240
    .line 241
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    aget v11, v2, v7

    .line 246
    .line 247
    add-int/2addr v11, v3

    .line 248
    aget v3, v1, v7

    .line 249
    .line 250
    add-int/2addr v3, v5

    .line 251
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    aget v5, v2, v9

    .line 256
    .line 257
    add-int/2addr v5, v4

    .line 258
    aget v11, v1, v9

    .line 259
    .line 260
    add-int/2addr v11, v6

    .line 261
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    sub-int/2addr v3, v8

    .line 266
    if-gtz v3, :cond_6

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    sub-int/2addr v5, v10

    .line 270
    if-lt v5, v4, :cond_7

    .line 271
    .line 272
    aget v2, v2, v9

    .line 273
    .line 274
    add-int/2addr v2, v4

    .line 275
    aget v1, v1, v9

    .line 276
    .line 277
    sub-int v7, v2, v1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    :goto_5
    if-lez v7, :cond_9

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-lez v4, :cond_8

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    :goto_6
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 314
    .line 315
    .line 316
    :cond_9
    return-void

    .line 317
    :pswitch_2
    iget-object v0, p0, Ld60/k;->b:Landroid/view/View;

    .line 318
    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Ld60/k;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ld60/l;

    .line 329
    .line 330
    iget-object v1, v0, Ld60/l;->a:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v0, v0, Ld60/l;->a:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget-object p0, p0, Ld60/k;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Landroid/view/View;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    sub-int/2addr v1, v2

    .line 355
    int-to-float v1, v1

    .line 356
    const/high16 v2, 0x40000000    # 2.0f

    .line 357
    .line 358
    div-float/2addr v1, v2

    .line 359
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 360
    .line 361
    .line 362
    sub-int/2addr v0, v3

    .line 363
    int-to-float v0, v0

    .line 364
    div-float/2addr v0, v2

    .line 365
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
