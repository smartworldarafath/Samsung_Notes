.class public Ld80/l;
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
    const-string v1, "HwToolbarHighlighter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/l;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ld80/t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f130634

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f130636

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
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
    const/16 v0, 0x800

    .line 23
    .line 24
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 25
    .line 26
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 27
    .line 28
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateHighlighterSettingInfo()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j()V
    .locals 10

    .line 1
    sget-object v0, Ld80/l;->i:Ljava/lang/String;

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
    const/16 v1, 0x100

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lg80/s2;->P(I)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lg80/s2;->hide()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p0, p0, Ld80/n;->e:I

    .line 36
    .line 37
    invoke-virtual {v4, p0, v1}, Lg80/s2;->d0(II)V

    .line 38
    .line 39
    .line 40
    iget-boolean p0, v4, Lg80/s2;->i:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v4, Lg80/s2;->l:Lf50/j;

    .line 45
    .line 46
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 55
    .line 56
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, v4, Lg80/s2;->l:Lf50/j;

    .line 61
    .line 62
    invoke-interface {p0}, Lf50/j;->g()V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object p0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget v1, p0, Ld80/n;->e:I

    .line 68
    .line 69
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 70
    .line 71
    check-cast p0, Ld80/t;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Ld80/t;->p0(IZ)V

    .line 74
    .line 75
    .line 76
    :goto_0
    move-object p0, v5

    .line 77
    :goto_1
    invoke-virtual {v4}, Lg80/s2;->Y()Li50/o;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v6, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v7, "det"

    .line 93
    .line 94
    invoke-virtual {v6, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_c

    .line 98
    .line 99
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/4 v8, -0x1

    .line 109
    sparse-switch v7, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :sswitch_0
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 114
    .line 115
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v8, 0x3

    .line 123
    goto :goto_2

    .line 124
    :sswitch_1
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 125
    .line 126
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/4 v8, 0x2

    .line 134
    goto :goto_2

    .line 135
    :sswitch_2
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 136
    .line 137
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v8, v2

    .line 145
    goto :goto_2

    .line 146
    :sswitch_3
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 147
    .line 148
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 v8, 0x0

    .line 156
    :goto_2
    const-string p0, "c"

    .line 157
    .line 158
    const-string v7, "d"

    .line 159
    .line 160
    packed-switch v8, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    move-object v8, v5

    .line 164
    goto :goto_3

    .line 165
    :pswitch_0
    move-object v8, v7

    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    move-object v8, p0

    .line 168
    goto :goto_3

    .line 169
    :pswitch_2
    move-object v8, v3

    .line 170
    :goto_3
    const-string v9, "1"

    .line 171
    .line 172
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 176
    .line 177
    invoke-static {v8}, Lb60/b;->f(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string v9, "2"

    .line 182
    .line 183
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 191
    .line 192
    invoke-static {v8, v0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v8, "3"

    .line 197
    .line 198
    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 202
    .line 203
    iget v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 204
    .line 205
    invoke-static {v8, v0}, Lb60/b;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v8, "4"

    .line 210
    .line 211
    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-boolean v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 215
    .line 216
    iget v8, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    :cond_7
    move-object p0, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    sub-float v0, v8, v0

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const v9, 0x3d4ccccd    # 0.05f

    .line 231
    .line 232
    .line 233
    cmpg-float v0, v0, v9

    .line 234
    .line 235
    if-gez v0, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    const p0, 0x3f333333    # 0.7f

    .line 239
    .line 240
    .line 241
    sub-float p0, v8, p0

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    cmpg-float p0, p0, v9

    .line 248
    .line 249
    if-gez p0, :cond_a

    .line 250
    .line 251
    move-object p0, v3

    .line 252
    goto :goto_4

    .line 253
    :cond_a
    const/high16 p0, 0x3f000000    # 0.5f

    .line 254
    .line 255
    sub-float/2addr v8, p0

    .line 256
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    cmpg-float p0, p0, v9

    .line 261
    .line 262
    if-gez p0, :cond_7

    .line 263
    .line 264
    move-object p0, v5

    .line 265
    :goto_4
    const-string v0, "5"

    .line 266
    .line 267
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-boolean p0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 271
    .line 272
    if-eqz p0, :cond_b

    .line 273
    .line 274
    move-object v3, v5

    .line 275
    :cond_b
    const-string p0, "6"

    .line 276
    .line 277
    invoke-virtual {v6, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_c
    invoke-virtual {v4}, Lg80/s2;->a()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {v2, v2, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string v0, "3501"

    .line 289
    .line 290
    invoke-static {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_3
        -0x6690cc8a -> :sswitch_2
        0x16e345c4 -> :sswitch_1
        0x1c80f8f7 -> :sswitch_0
    .end sparse-switch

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
    .line 312
    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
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
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 15
    .line 16
    check-cast p0, Ld80/t;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 20
    .line 21
    .line 22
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
    invoke-virtual {p0, p1}, Ld80/l;->e(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
