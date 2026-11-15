.class public Ld80/b0;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwToolbarPen"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/b0;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ld80/b0;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearControl"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    check-cast v0, Ld80/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld80/n;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lq00/s;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 5
    .line 6
    check-cast p0, Ld80/t;

    .line 7
    .line 8
    iget-object p1, p0, Ld80/t;->o:Lf50/b;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p1, Lk50/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lk50/b;->i()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->v:Z

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 24
    .line 25
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 26
    .line 27
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updatePenSettingInfo()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j()V
    .locals 13

    .line 1
    sget-object v0, Ld80/b0;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onClick# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "b"

    .line 16
    .line 17
    iget-object v4, p0, Ld80/n;->d:Lg80/s2;

    .line 18
    .line 19
    const-string v5, "a"

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v4, v1}, Lg80/s2;->P(I)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lg80/s2;->hide()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p0, p0, Ld80/n;->e:I

    .line 35
    .line 36
    invoke-virtual {v4, p0, v1}, Lg80/s2;->d0(II)V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, v4, Lg80/s2;->i:Z

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    iget-object p0, v4, Lg80/s2;->l:Lf50/j;

    .line 44
    .line 45
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 54
    .line 55
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object p0, v4, Lg80/s2;->l:Lf50/j;

    .line 60
    .line 61
    invoke-interface {p0}, Lf50/j;->g()V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object p0, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget v1, p0, Ld80/n;->e:I

    .line 67
    .line 68
    invoke-virtual {p0}, Ld80/n;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    xor-int/2addr v6, v2

    .line 73
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 74
    .line 75
    check-cast p0, Ld80/t;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v6}, Ld80/t;->p0(IZ)V

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object p0, v5

    .line 81
    :goto_1
    invoke-virtual {v4}, Lg80/s2;->Y()Li50/o;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v6, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "det"

    .line 97
    .line 98
    invoke-virtual {v6, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_e

    .line 102
    .line 103
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    const-string v10, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 116
    .line 117
    const/4 v11, -0x1

    .line 118
    sparse-switch v7, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :sswitch_0
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const/4 v11, 0x3

    .line 130
    goto :goto_2

    .line 131
    :sswitch_1
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 132
    .line 133
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v11, v9

    .line 141
    goto :goto_2

    .line 142
    :sswitch_2
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v11, v2

    .line 150
    goto :goto_2

    .line 151
    :sswitch_3
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 152
    .line 153
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    const/4 v11, 0x0

    .line 161
    :goto_2
    const-string p0, "c"

    .line 162
    .line 163
    const-string v7, "d"

    .line 164
    .line 165
    packed-switch v11, :pswitch_data_0

    .line 166
    .line 167
    .line 168
    move-object v11, v5

    .line 169
    goto :goto_3

    .line 170
    :pswitch_0
    move-object v11, v7

    .line 171
    goto :goto_3

    .line 172
    :pswitch_1
    move-object v11, v3

    .line 173
    goto :goto_3

    .line 174
    :pswitch_2
    move-object v11, p0

    .line 175
    goto :goto_3

    .line 176
    :pswitch_3
    const-string v11, "e"

    .line 177
    .line 178
    :goto_3
    const-string v12, "1"

    .line 179
    .line 180
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget v11, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 184
    .line 185
    invoke-static {v11}, Lb60/b;->f(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const-string v12, "2"

    .line 190
    .line 191
    invoke-virtual {v6, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v11, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 199
    .line 200
    invoke-static {v11, v0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v11, "3"

    .line 205
    .line 206
    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 210
    .line 211
    iget v11, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 212
    .line 213
    invoke-static {v11, v0}, Lb60/b;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v11, "4"

    .line 218
    .line 219
    invoke-virtual {v6, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_8

    .line 229
    .line 230
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_7

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    :goto_4
    move-object p0, v5

    .line 238
    goto :goto_7

    .line 239
    :cond_8
    :goto_5
    iget v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 240
    .line 241
    if-ne v8, v2, :cond_9

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    if-ne v8, v9, :cond_a

    .line 245
    .line 246
    move-object p0, v7

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_b

    .line 253
    .line 254
    iget-boolean p0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    iget-boolean p0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 258
    .line 259
    :goto_6
    if-eqz p0, :cond_c

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move-object p0, v3

    .line 263
    :goto_7
    const-string v0, "5"

    .line 264
    .line 265
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-boolean p0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 269
    .line 270
    if-eqz p0, :cond_d

    .line 271
    .line 272
    move-object v3, v5

    .line 273
    :cond_d
    const-string p0, "6"

    .line 274
    .line 275
    invoke-virtual {v6, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_e
    invoke-virtual {v4}, Lg80/s2;->a()Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {v2, v2, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v0, "4101"

    .line 287
    .line 288
    invoke-static {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :sswitch_data_0
    .sparse-switch
        -0x595b991e -> :sswitch_3
        -0x2469a484 -> :sswitch_2
        0xc15bfcb -> :sswitch_1
        0x3eb95502 -> :sswitch_0
    .end sparse-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld80/n;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Ld80/n;->e:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ld80/n;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 21
    .line 22
    check-cast p0, Ld80/t;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public n(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lg80/s2;->D()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Ld80/b0;->e(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
