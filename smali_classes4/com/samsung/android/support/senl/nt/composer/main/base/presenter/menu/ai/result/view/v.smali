.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "snapToPage#"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    const-class v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    const-string v3, "i"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v4, "snapToPage# "

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->I()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 70
    .line 71
    invoke-static {}, Ls20/r;->q()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 82
    .line 83
    invoke-static {}, Ls20/r;->q()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 95
    .line 96
    :goto_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->b:Landroid/view/ViewGroup;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->o:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v4, "layoutContainer"

    .line 108
    .line 109
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "bottomView"

    .line 113
    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "belowView"

    .line 118
    .line 119
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "getResources(...)"

    .line 129
    .line 130
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->b(Landroid/content/res/Resources;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const v7, 0x7f0a0140

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    sub-int/2addr v6, v2

    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-int/2addr v6, v2

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr v6, v0

    .line 167
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->b:Lld/r;

    .line 168
    .line 169
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 178
    .line 179
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->y()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->A()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->w()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const-string v9, " isTabletLayout: "

    .line 224
    .line 225
    const-string v11, " isMainDisplayOfFoldModel: "

    .line 226
    .line 227
    const-string v12, "isPortrait: "

    .line 228
    .line 229
    invoke-static {v12, v9, v11, v3, v7}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const-string v11, " isFreeFormWindow: "

    .line 234
    .line 235
    const-string v12, " isMultiWindowMode: "

    .line 236
    .line 237
    invoke-static {v9, v8, v11, v10, v12}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v11, "LayoutManager$LayoutMeasure"

    .line 241
    .line 242
    invoke-static {v11, v9, v2}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    if-nez v3, :cond_2

    .line 247
    .line 248
    if-nez v7, :cond_2

    .line 249
    .line 250
    if-nez v10, :cond_2

    .line 251
    .line 252
    if-nez v2, :cond_2

    .line 253
    .line 254
    if-eqz v8, :cond_7

    .line 255
    .line 256
    :cond_2
    const/4 v2, 0x2

    .line 257
    if-ge v5, v6, :cond_5

    .line 258
    .line 259
    invoke-static {}, Ls20/r;->q()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_4

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->A()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_3
    move v4, v9

    .line 277
    :cond_4
    :goto_2
    invoke-static {v6, v5, v2, v4}, La4/a;->d(IIII)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    goto :goto_4

    .line 282
    :cond_5
    iget v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d:I

    .line 283
    .line 284
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {}, Ls20/r;->q()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_6

    .line 293
    .line 294
    sub-int v0, v5, v0

    .line 295
    .line 296
    div-int/2addr v0, v2

    .line 297
    :goto_3
    move v4, v0

    .line 298
    goto :goto_4

    .line 299
    :cond_6
    sub-int v0, v5, v0

    .line 300
    .line 301
    div-int/2addr v0, v2

    .line 302
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    goto :goto_3

    .line 307
    :cond_7
    :goto_4
    const-string v0, ", layoutContainerHeight: "

    .line 308
    .line 309
    const-string v1, ", marginHorizontal: "

    .line 310
    .line 311
    const-string/jumbo v2, "updateViewPagerContainerParamsOnCreateImage, layoutContainerWidth: "

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0, v1, v5, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", marginVertical: "

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v4, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->G(II)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->F(I)V

    .line 343
    .line 344
    .line 345
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->b:Z

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->c()V

    .line 350
    .line 351
    .line 352
    :cond_8
    :goto_5
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
