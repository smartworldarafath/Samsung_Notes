.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v3, Lca/k;

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    invoke-direct {v3, v0, v4}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->f()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_9

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v7}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v6, :cond_9

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const-string v10, "initializeLangPack# "

    .line 98
    .line 99
    const-string v11, " - "

    .line 100
    .line 101
    invoke-static {v10, v11, v2, v8, v9}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    if-eq v8, v4, :cond_5

    .line 108
    .line 109
    if-eq v8, v10, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->e(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const v0, 0x7f1300d2

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DownloadLanguage:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v5, v6, v7, v2}, Lem/g;->r(Landroid/app/Activity;Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/Integer;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->s:Z

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/4 v8, 0x0

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    const-string p0, "initializeLangPack# same"

    .line 153
    .line 154
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->e(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    if-ne v9, v4, :cond_8

    .line 162
    .line 163
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DownloadLanguage:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v5, v6, v7, v2}, Lem/g;->r(Landroid/app/Activity;Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/Integer;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->s:Z

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    if-ne v9, v10, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->e(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 189
    .line 190
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k:Z

    .line 191
    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i:Ls20/u;

    .line 195
    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_a
    :goto_1
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->m()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_2
    return-void

    .line 209
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 210
    .line 211
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 212
    .line 213
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 218
    .line 219
    const/high16 v3, 0x42940000    # 74.0f

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    if-nez v2, :cond_16

    .line 224
    .line 225
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 226
    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    instance-of v6, v2, Landroid/view/View;

    .line 236
    .line 237
    if-eqz v6, :cond_c

    .line 238
    .line 239
    check-cast v2, Landroid/view/View;

    .line 240
    .line 241
    const v6, 0x7f0a0ec4

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_3

    .line 249
    :cond_c
    move-object v2, v5

    .line 250
    :goto_3
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->getActivity()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_4

    .line 261
    :cond_d
    move-object v1, v5

    .line 262
    :goto_4
    if-eqz v1, :cond_e

    .line 263
    .line 264
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    float-to-int v1, v1

    .line 269
    goto :goto_5

    .line 270
    :cond_e
    move v1, v4

    .line 271
    :goto_5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 272
    .line 273
    if-eqz p0, :cond_10

    .line 274
    .line 275
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 276
    .line 277
    if-eqz p0, :cond_f

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    goto :goto_6

    .line 284
    :cond_f
    move p0, v4

    .line 285
    :goto_6
    if-ge v1, p0, :cond_11

    .line 286
    .line 287
    move v1, p0

    .line 288
    goto :goto_7

    .line 289
    :cond_10
    move v1, v4

    .line 290
    :cond_11
    :goto_7
    if-eqz v2, :cond_13

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    instance-of v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 297
    .line 298
    if-eqz v3, :cond_12

    .line 299
    .line 300
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_12
    move-object p0, v5

    .line 304
    :goto_8
    if-eqz p0, :cond_13

    .line 305
    .line 306
    iget v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 307
    .line 308
    if-eq v3, v1, :cond_13

    .line 309
    .line 310
    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 311
    .line 312
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 316
    .line 317
    .line 318
    :cond_13
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 319
    .line 320
    if-eqz p0, :cond_14

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    goto :goto_9

    .line 327
    :cond_14
    move-object p0, v5

    .line 328
    :goto_9
    instance-of v1, p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 329
    .line 330
    if-eqz v1, :cond_15

    .line 331
    .line 332
    move-object v5, p0

    .line 333
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 334
    .line 335
    :cond_15
    if-eqz v5, :cond_1e

    .line 336
    .line 337
    iget p0, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 338
    .line 339
    if-eqz p0, :cond_1e

    .line 340
    .line 341
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 342
    .line 343
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 344
    .line 345
    if-eqz p0, :cond_1e

    .line 346
    .line 347
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    :cond_16
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 357
    .line 358
    if-eqz p0, :cond_19

    .line 359
    .line 360
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    if-eqz p0, :cond_17

    .line 365
    .line 366
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->getActivity()Landroid/app/Activity;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    goto :goto_a

    .line 371
    :cond_17
    move-object p0, v5

    .line 372
    :goto_a
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    float-to-int p0, p0

    .line 380
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 381
    .line 382
    if-eqz v1, :cond_18

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    goto :goto_b

    .line 389
    :cond_18
    move v1, v4

    .line 390
    :goto_b
    if-ge p0, v1, :cond_1a

    .line 391
    .line 392
    move p0, v1

    .line 393
    goto :goto_c

    .line 394
    :cond_19
    move p0, v4

    .line 395
    :cond_1a
    :goto_c
    const/16 v1, 0x14

    .line 396
    .line 397
    invoke-virtual {v2, v4, p0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 398
    .line 399
    .line 400
    if-gt v6, p0, :cond_1b

    .line 401
    .line 402
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 403
    .line 404
    .line 405
    :cond_1b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-le v1, p0, :cond_1c

    .line 410
    .line 411
    move v2, p0

    .line 412
    goto :goto_d

    .line 413
    :cond_1c
    neg-int v2, p0

    .line 414
    :goto_d
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->h(I)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 420
    .line 421
    if-eqz v0, :cond_1d

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string/jumbo v3, "updateTranslateMode layout?.measuredHeight "

    .line 434
    .line 435
    .line 436
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v3, " topPadding "

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string p0, " beforeScrollPosition "

    .line 451
    .line 452
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string p0, " afterScrollPosition "

    .line 459
    .line 460
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_1e
    :goto_e
    return-void

    .line 474
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 475
    .line 476
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 477
    .line 478
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->o()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_21

    .line 485
    .line 486
    const-string v2, "onResume# invalid status. Stop Translation mode."

    .line 487
    .line 488
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->p:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v2}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const-string v3, ""

    .line 504
    .line 505
    if-nez v2, :cond_1f

    .line 506
    .line 507
    const-string/jumbo v2, "updateLanguageStatus# reset fromLanguageTag"

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->e:Ljava/lang/String;

    .line 514
    .line 515
    :cond_1f
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v2}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Lem/g;->l(Ljava/util/Locale;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-nez v2, :cond_20

    .line 526
    .line 527
    const-string/jumbo v2, "updateLanguageStatus# reset toLanguageTag"

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->f:Ljava/lang/String;

    .line 534
    .line 535
    const-string v1, "Composer"

    .line 536
    .line 537
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string v2, "ai_translate_last_language"

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_20
    const/4 v1, 0x0

    .line 547
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->k:Z

    .line 548
    .line 549
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 550
    .line 551
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 552
    .line 553
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->g()V

    .line 562
    .line 563
    .line 564
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 565
    .line 566
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->M()V

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_21
    const-string v0, "onResume# request download language successful. Request translate again"

    .line 571
    .line 572
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->h()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->s()V

    .line 579
    .line 580
    .line 581
    :goto_f
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
