.class public final Lg80/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnViewItemClickListener;


# instance fields
.field public final synthetic a:Lg80/p0;


# direct methods
.method public constructor <init>(Lg80/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/n0;->a:Lg80/p0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewItemClick(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg80/n0;->a:Lg80/p0;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    check-cast v0, Lg80/s2;

    .line 6
    .line 7
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 8
    .line 9
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v0}, Lq10/a;->a(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 26
    .line 27
    iget p0, p0, Lg80/a1;->e:I

    .line 28
    .line 29
    const/16 v0, 0x80

    .line 30
    .line 31
    check-cast p1, Lg80/s2;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lg80/s2;->d0(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 38
    .line 39
    check-cast v1, Lg80/s2;

    .line 40
    .line 41
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 42
    .line 43
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->h(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 55
    .line 56
    check-cast v1, Lg80/s2;

    .line 57
    .line 58
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 59
    .line 60
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->h(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_1

    .line 73
    .line 74
    iput-boolean v2, p0, Lg80/p0;->g:Z

    .line 75
    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string v0, ""

    .line 82
    .line 83
    :goto_0
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 84
    .line 85
    check-cast p0, Lg80/s2;

    .line 86
    .line 87
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 88
    .line 89
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setAllTypePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 p1, -0x1

    .line 104
    sparse-switch p0, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    :goto_1
    move v2, p1

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :sswitch_0
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const/16 v2, 0x8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :sswitch_1
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v2, 0x7

    .line 132
    goto :goto_2

    .line 133
    :sswitch_2
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    const/4 v2, 0x6

    .line 143
    goto :goto_2

    .line 144
    :sswitch_3
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    const/4 v2, 0x5

    .line 154
    goto :goto_2

    .line 155
    :sswitch_4
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    const/4 v2, 0x4

    .line 165
    goto :goto_2

    .line 166
    :sswitch_5
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_8

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    const/4 v2, 0x3

    .line 176
    goto :goto_2

    .line 177
    :sswitch_6
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_9

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    const/4 v2, 0x2

    .line 187
    goto :goto_2

    .line 188
    :sswitch_7
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_b

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :sswitch_8
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_a

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    const/4 v2, 0x0

    .line 207
    :cond_b
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    const-string p0, "0"

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_0
    const-string p0, "1"

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_1
    const-string p0, "4"

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :pswitch_2
    const-string p0, "2"

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :pswitch_3
    const-string p0, "3"

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :pswitch_4
    const-string p0, "6"

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_5
    const-string p0, "5"

    .line 229
    .line 230
    :goto_3
    const-string p1, "411"

    .line 231
    .line 232
    const-string v0, "4276"

    .line 233
    .line 234
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8a -> :sswitch_8
        -0x6690cc89 -> :sswitch_7
        -0x595b991e -> :sswitch_6
        -0x2469a484 -> :sswitch_5
        0xc15bfcb -> :sswitch_4
        0x16e345c4 -> :sswitch_3
        0x1c80f8f7 -> :sswitch_2
        0x3eb95502 -> :sswitch_1
        0x5cf7edc2 -> :sswitch_0
    .end sparse-switch

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
