.class public final synthetic Landroidx/core/view/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/core/view/j0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/core/view/j0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/core/view/j0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/j0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll9/p;

    .line 9
    .line 10
    check-cast p1, Lkotlin/w;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ll9/p;->S:Lm9/b;

    .line 18
    .line 19
    instance-of v0, p1, Lm9/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p1, Lm9/b;->U:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lo9/b;->a:Lo9/b;

    .line 28
    .line 29
    const/16 v0, 0x6c

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Lo9/b;->a(ILandroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ll9/p;->w0:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Ll9/p;->x0:Lf9/f;

    .line 46
    .line 47
    const p1, 0x3f828f5c    # 1.02f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p1}, Lf9/f;->a(FF)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p0, v0}, Ll9/p;->h(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string p1, "Can\'t change to floatingMode. It is not allowed"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lr2/a;->b(Le9/a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget v1, p0, Ll9/p;->P:I

    .line 71
    .line 72
    if-ne v1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    new-instance v1, Ll9/b;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ll9/b;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lm9/b;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "getContext(...)"

    .line 93
    .line 94
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lm9/b;->z(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object v1, p0, Ll9/p;->H:Ll9/q;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-virtual {v1, v2}, Ll9/q;->a(I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ll9/b;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Ll9/b;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    instance-of v1, p1, Lm9/c;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    check-cast p1, Lm9/c;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 p1, 0x0

    .line 127
    :goto_0
    if-nez p1, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p1}, Lm9/b;->r()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    int-to-float v3, v2

    .line 136
    div-float/2addr v1, v3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, p1, Lm9/c;->e0:I

    .line 142
    .line 143
    iget v3, p0, Ll9/p;->P:I

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    if-ne v3, v4, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    if-ne v3, v2, :cond_8

    .line 150
    .line 151
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    iget v3, p0, Ll9/p;->c0:F

    .line 157
    .line 158
    add-float/2addr v2, v3

    .line 159
    sub-float/2addr v2, v1

    .line 160
    float-to-int v1, v2

    .line 161
    iput v1, p1, Lm9/c;->d0:I

    .line 162
    .line 163
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 164
    const/16 v1, 0xa

    .line 165
    .line 166
    invoke-static {p0, v0, p1, v1}, Ll9/p;->b(Ll9/p;IZI)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void

    .line 170
    :pswitch_0
    check-cast p0, Lf/h;

    .line 171
    .line 172
    check-cast p1, Landroid/view/ViewGroup;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    const p0, 0x7f0a025a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    if-nez p0, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    new-instance p1, Lcy/a;

    .line 193
    .line 194
    const/16 v0, 0xd

    .line 195
    .line 196
    invoke-direct {p1, p0, v0}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void

    .line 203
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Boolean;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 212
    .line 213
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 214
    .line 215
    if-eqz v1, :cond_c

    .line 216
    .line 217
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    const/4 v1, 0x0

    .line 237
    :goto_5
    const/4 v2, 0x1

    .line 238
    if-ne v1, v2, :cond_c

    .line 239
    .line 240
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 247
    .line 248
    .line 249
    :cond_c
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->q()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->L()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->M()V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->N()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->O()V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_f

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->G()V

    .line 289
    .line 290
    .line 291
    :cond_f
    return-void

    .line 292
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 293
    .line 294
    check-cast p1, Ljava/lang/Boolean;

    .line 295
    .line 296
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 297
    .line 298
    if-eqz v0, :cond_11

    .line 299
    .line 300
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 301
    .line 302
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 307
    .line 308
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->a()Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    goto :goto_7

    .line 325
    :cond_10
    const/4 v1, 0x0

    .line 326
    :goto_7
    if-nez v1, :cond_11

    .line 327
    .line 328
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 335
    .line 336
    .line 337
    :cond_11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 338
    .line 339
    if-eqz p1, :cond_13

    .line 340
    .line 341
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->q()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_12

    .line 348
    .line 349
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->L()V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->N()V

    .line 358
    .line 359
    .line 360
    :cond_13
    :goto_8
    return-void

    .line 361
    :pswitch_3
    check-cast p0, Landroid/view/View;

    .line 362
    .line 363
    check-cast p1, Landroidx/core/view/n0;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
