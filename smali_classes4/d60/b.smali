.class public final synthetic Ld60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget p1, p0, Ld60/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld60/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsc0/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsc0/b;->d()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lrc0/c;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Lrc0/c;->k:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iput-boolean p2, p0, Lrc0/c;->k:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lrc0/c;->e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :pswitch_1
    check-cast p0, Lqc0/a;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p2, v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lqc0/a;->a:Lbd0/a;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/16 p2, 0x8

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lbd0/a;->c(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return p1

    .line 62
    :pswitch_2
    check-cast p0, Lh80/i;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0, v0, v2}, Lh80/i;->f(FF)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lh80/i;->f:Lr80/b;

    .line 84
    .line 85
    iget-object v0, p0, Lr80/b;->a:Lh80/i;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x1

    .line 92
    if-eq v2, v3, :cond_d

    .line 93
    .line 94
    if-eq v2, v1, :cond_4

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    if-eq v2, v4, :cond_d

    .line 98
    .line 99
    packed-switch v2, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    :pswitch_3
    iget v2, p0, Lr80/b;->g:I

    .line 105
    .line 106
    add-int/2addr v2, v3

    .line 107
    iput v2, p0, Lr80/b;->g:I

    .line 108
    .line 109
    iget-object v2, v0, Lh80/i;->g:Lh80/z;

    .line 110
    .line 111
    if-eqz v2, :cond_10

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_5
    new-array v4, v1, [I

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Lh80/i;->g:Lh80/z;

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    invoke-virtual {v5}, Lh80/z;->getPenListType()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-ne v5, v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/high16 v6, 0x44370000    # 732.0f

    .line 137
    .line 138
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v5, 0x0

    .line 144
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    aget v7, v4, p1

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    div-int/2addr v8, v1

    .line 155
    add-int/2addr v8, v7

    .line 156
    int-to-float v7, v8

    .line 157
    sub-float/2addr v6, v7

    .line 158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    aget v4, v4, v3

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    div-int/2addr v7, v1

    .line 169
    add-int/2addr v7, v4

    .line 170
    int-to-float v4, v7

    .line 171
    sub-float/2addr p2, v4

    .line 172
    iget-object v4, v0, Lh80/i;->g:Lh80/z;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-virtual {v4}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move-object v4, v7

    .line 183
    :goto_2
    sget-object v8, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 184
    .line 185
    if-ne v4, v8, :cond_8

    .line 186
    .line 187
    sub-float/2addr v6, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    add-float/2addr v6, v5

    .line 190
    :goto_3
    mul-float/2addr v6, v6

    .line 191
    mul-float/2addr p2, p2

    .line 192
    add-float/2addr p2, v6

    .line 193
    float-to-double v4, p2

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    double-to-float p2, v4

    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v4, v0, Lh80/i;->g:Lh80/z;

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    invoke-virtual {v4}, Lh80/z;->getPenListType()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ne v4, v1, :cond_9

    .line 212
    .line 213
    const v1, 0x445a8000    # 874.0f

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    iget-object v1, v0, Lh80/i;->g:Lh80/z;

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v1}, Lh80/z;->getViewMode()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_a
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 226
    .line 227
    if-ne v7, v1, :cond_b

    .line 228
    .line 229
    const/high16 v1, 0x433c0000    # 188.0f

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    const/high16 v1, 0x430e0000    # 142.0f

    .line 233
    .line 234
    :goto_4
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    cmpg-float p2, p2, v1

    .line 239
    .line 240
    if-gez p2, :cond_10

    .line 241
    .line 242
    iget-boolean p2, p0, Lr80/b;->e:Z

    .line 243
    .line 244
    if-nez p2, :cond_10

    .line 245
    .line 246
    iget-object p2, v0, Lh80/i;->g:Lh80/z;

    .line 247
    .line 248
    if-eqz p2, :cond_c

    .line 249
    .line 250
    invoke-static {p2, v3}, Lr80/b;->b(Lh80/z;Z)V

    .line 251
    .line 252
    .line 253
    :cond_c
    iput-boolean v3, p0, Lr80/b;->e:Z

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    :pswitch_4
    iget-boolean p2, p0, Lr80/b;->f:Z

    .line 257
    .line 258
    if-eqz p2, :cond_e

    .line 259
    .line 260
    iget p2, p0, Lr80/b;->g:I

    .line 261
    .line 262
    const/16 v1, 0xa

    .line 263
    .line 264
    if-ge p2, v1, :cond_e

    .line 265
    .line 266
    iget-object p2, v0, Lh80/i;->a:Lk50/b;

    .line 267
    .line 268
    iget-object p2, p2, Lk50/b;->a:Lb20/p;

    .line 269
    .line 270
    iget-object p2, p2, Lb20/a;->p:Lb20/f;

    .line 271
    .line 272
    if-eqz p2, :cond_e

    .line 273
    .line 274
    check-cast p2, Ld60/m;

    .line 275
    .line 276
    iget-object p2, p2, Ld60/m;->a:Lg90/d;

    .line 277
    .line 278
    if-eqz p2, :cond_e

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->requestCancelTouch()V

    .line 281
    .line 282
    .line 283
    :cond_e
    iget-boolean p2, p0, Lr80/b;->e:Z

    .line 284
    .line 285
    if-eqz p2, :cond_10

    .line 286
    .line 287
    iget-object p2, v0, Lh80/i;->g:Lh80/z;

    .line 288
    .line 289
    if-eqz p2, :cond_f

    .line 290
    .line 291
    invoke-static {p2, p1}, Lr80/b;->b(Lh80/z;Z)V

    .line 292
    .line 293
    .line 294
    :cond_f
    iput-boolean p1, p0, Lr80/b;->e:Z

    .line 295
    .line 296
    :cond_10
    :goto_5
    return p1

    .line 297
    :pswitch_5
    check-cast p0, Lgd0/j;

    .line 298
    .line 299
    const/4 p1, 0x1

    .line 300
    invoke-virtual {p0, p1}, Lgd0/j;->a(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_6
    check-cast p0, Ld60/d;

    .line 306
    .line 307
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_11

    .line 312
    .line 313
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    const/16 p2, 0xd3

    .line 318
    .line 319
    if-ne p1, p2, :cond_12

    .line 320
    .line 321
    :cond_11
    invoke-virtual {p0}, Ld60/d;->a()V

    .line 322
    .line 323
    .line 324
    :cond_12
    const/4 p0, 0x0

    .line 325
    return p0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0xd4
        :pswitch_4
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
