.class public final synthetic Ldq/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/g0;


# direct methods
.method public synthetic constructor <init>(Ldq/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/c0;->b:Ldq/g0;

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
    .locals 6

    .line 1
    iget v0, p0, Ldq/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 7
    .line 8
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldq/k;->n0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrr/h;->R()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lrr/h;->j0(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 26
    .line 27
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 28
    .line 29
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Ldq/k;->m:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x96

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ldq/c0;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v1, p0, v2}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ldq/c0;

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-direct {v1, p0, v2}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 91
    .line 92
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v1}, Ldq/b0;->w0(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Ldq/k;->l:Lho/a;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    iput-boolean v3, v2, Lho/a;->c:Z

    .line 102
    .line 103
    iget-object v2, v0, Ldq/b0;->O:Landroid/view/View;

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Ldq/k;->h:Lc60/d;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget-object v4, v2, Lc60/d;->g:Ld60/m;

    .line 114
    .line 115
    if-nez v4, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5, v1}, Ld60/m;->j(Landroid/app/Activity;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Lc60/d;->g:Ld60/m;

    .line 126
    .line 127
    invoke-virtual {v1}, Ld60/m;->i()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v2, Lc60/d;->f:La90/f0;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v2, v1, La90/f0;->h:Landroid/view/View;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    new-instance v4, La90/c0;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct {v4, v5, v1, v3}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 148
    .line 149
    new-instance v2, Ldq/c0;

    .line 150
    .line 151
    const/16 v3, 0xe

    .line 152
    .line 153
    invoke-direct {v2, p0, v3}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ldq/b0;->A0()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_2
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 164
    .line 165
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 166
    .line 167
    iget-object p0, p0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 175
    .line 176
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {p0, v0}, Ldq/k;->E(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Ldq/k;->f:Lrr/h;

    .line 183
    .line 184
    invoke-virtual {v1}, Lrr/h;->R()V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lrr/h;->j0(Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_4
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 194
    .line 195
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 196
    .line 197
    iget-object v0, v0, Ldq/k;->f:Lrr/h;

    .line 198
    .line 199
    new-instance v1, Ldq/c0;

    .line 200
    .line 201
    const/16 v2, 0xb

    .line 202
    .line 203
    invoke-direct {v1, p0, v2}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lrr/h;->m0(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 211
    .line 212
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 213
    .line 214
    iget-object p0, p0, Ldq/b0;->M:Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 222
    .line 223
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 224
    .line 225
    iget-object p0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 233
    .line 234
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 235
    .line 236
    iget-object v0, p0, Ldq/k;->h:Lc60/d;

    .line 237
    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    invoke-virtual {p0, v0}, Ldq/k;->M(I)V

    .line 242
    .line 243
    .line 244
    :cond_2
    return-void

    .line 245
    :pswitch_8
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 246
    .line 247
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 248
    .line 249
    iget-object v0, p0, Ldq/k;->l:Lho/a;

    .line 250
    .line 251
    iget-boolean v0, v0, Lho/a;->b:Z

    .line 252
    .line 253
    if-eqz v0, :cond_3

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-virtual {p0, v0}, Ldq/k;->M(I)V

    .line 257
    .line 258
    .line 259
    :cond_3
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 260
    .line 261
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 262
    .line 263
    if-nez v0, :cond_4

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    goto :goto_1

    .line 267
    :cond_4
    iget-object v0, v0, Lcs/g;->b:Lcs/c;

    .line 268
    .line 269
    iget-object v0, v0, Lcs/c;->e:Lyr/m;

    .line 270
    .line 271
    iget-object v0, v0, Lyr/m;->l:Ljava/lang/String;

    .line 272
    .line 273
    :goto_1
    invoke-virtual {p0, v0}, Lrr/h;->f0(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_9
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 278
    .line 279
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 280
    .line 281
    invoke-virtual {p0}, Ldq/k;->n0()V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 291
    .line 292
    invoke-virtual {v0}, Lrr/h;->R()V

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    invoke-virtual {p0, v0}, Lrr/h;->j0(Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_a
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 303
    .line 304
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 305
    .line 306
    iget-object v0, p0, Ldq/b0;->O:Landroid/view/View;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x4

    .line 313
    invoke-virtual {p0, v0}, Ldq/b0;->t(I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_b
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 318
    .line 319
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    invoke-virtual {p0, v0}, Ldq/k;->M(I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_c
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 327
    .line 328
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 329
    .line 330
    iget-object p0, p0, Ldq/k;->m:Landroid/view/View;

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_d
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 338
    .line 339
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 340
    .line 341
    iget-object v0, v0, Ldq/k;->m:Landroid/view/View;

    .line 342
    .line 343
    new-instance v1, Ldq/c0;

    .line 344
    .line 345
    const/16 v2, 0xa

    .line 346
    .line 347
    invoke-direct {v1, p0, v2}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_e
    iget-object p0, p0, Ldq/c0;->b:Ldq/g0;

    .line 355
    .line 356
    iget-object p0, p0, Ldq/g0;->a:Ldq/b0;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-virtual {p0, v0}, Ldq/k;->E(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Ldq/k;->f:Lrr/h;

    .line 363
    .line 364
    invoke-virtual {v1}, Lrr/h;->R()V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lrr/h;->j0(Z)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
