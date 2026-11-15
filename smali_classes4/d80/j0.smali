.class public Ld80/j0;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public i:Z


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
    const-string v1, "HwToolbarTapePen"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/j0;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ld80/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld80/j0;->i:Z

    .line 6
    .line 7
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
    iget-object p1, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->v:Z

    .line 12
    .line 13
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 14
    .line 15
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->A:Lhe/i;

    .line 26
    .line 27
    iget-object v0, p1, Lhe/i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lhe/i;->F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lhe/i;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lq00/s;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setTapePenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    const-string v0, "onClick# "

    .line 2
    .line 3
    sget-object v1, Ld80/j0;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ld80/j0;->i:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ld80/n;->a:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "disabled by mathsolver"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f130bc0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Ld80/n;->d:Lg80/s2;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lg80/s2;->hide()Z

    .line 40
    .line 41
    .line 42
    iget v0, p0, Ld80/n;->e:I

    .line 43
    .line 44
    iget-object v1, p0, Ld80/n;->b:Ld80/q;

    .line 45
    .line 46
    check-cast v1, Ld80/t;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v0, v2}, Ld80/t;->p0(IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ld80/j0;->s(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/high16 v0, 0x20000

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lg80/s2;->P(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lg80/s2;->hide()Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget v3, p0, Ld80/n;->e:I

    .line 69
    .line 70
    invoke-virtual {v1, v3, v0}, Lg80/s2;->d0(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ld80/j0;->s(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final n(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->n(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Ld80/j0;->e(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final s(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "b"

    .line 17
    .line 18
    const-string v3, "a"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object p1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v2

    .line 25
    :goto_0
    const-string v4, "det"

    .line 26
    .line 27
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_18

    .line 31
    .line 32
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    const-string v5, "i"

    .line 37
    .line 38
    const-string v6, "h"

    .line 39
    .line 40
    const-string v7, "g"

    .line 41
    .line 42
    const-string v8, "f"

    .line 43
    .line 44
    const-string v9, "e"

    .line 45
    .line 46
    const-string v10, "d"

    .line 47
    .line 48
    const-string v11, "c"

    .line 49
    .line 50
    if-gt p1, v4, :cond_1

    .line 51
    .line 52
    move-object p1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v4, 0x14

    .line 55
    .line 56
    if-gt p1, v4, :cond_2

    .line 57
    .line 58
    move-object p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v4, 0x1e

    .line 61
    .line 62
    if-gt p1, v4, :cond_3

    .line 63
    .line 64
    move-object p1, v11

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v4, 0x28

    .line 67
    .line 68
    if-gt p1, v4, :cond_4

    .line 69
    .line 70
    move-object p1, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v4, 0x32

    .line 73
    .line 74
    if-gt p1, v4, :cond_5

    .line 75
    .line 76
    move-object p1, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/16 v4, 0x3c

    .line 79
    .line 80
    if-gt p1, v4, :cond_6

    .line 81
    .line 82
    move-object p1, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const/16 v4, 0x46

    .line 85
    .line 86
    if-gt p1, v4, :cond_7

    .line 87
    .line 88
    move-object p1, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_7
    const/16 v4, 0x50

    .line 91
    .line 92
    if-gt p1, v4, :cond_8

    .line 93
    .line 94
    move-object p1, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_8
    const/16 v4, 0x5a

    .line 97
    .line 98
    if-gt p1, v4, :cond_9

    .line 99
    .line 100
    move-object p1, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_9
    const-string p1, "j"

    .line 103
    .line 104
    :goto_1
    const-string v4, "1"

    .line 105
    .line 106
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    move-object p1, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_a
    move-object p1, v2

    .line 116
    :goto_2
    const-string v4, "2"

    .line 117
    .line 118
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-boolean p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 122
    .line 123
    iget v4, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 124
    .line 125
    if-nez p1, :cond_c

    .line 126
    .line 127
    :cond_b
    move-object p1, v10

    .line 128
    goto :goto_3

    .line 129
    :cond_c
    const/high16 p1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    sub-float p1, v4, p1

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const v12, 0x3d4ccccd    # 0.05f

    .line 138
    .line 139
    .line 140
    cmpg-float p1, p1, v12

    .line 141
    .line 142
    if-gez p1, :cond_d

    .line 143
    .line 144
    move-object p1, v11

    .line 145
    goto :goto_3

    .line 146
    :cond_d
    const p1, 0x3f333333    # 0.7f

    .line 147
    .line 148
    .line 149
    sub-float p1, v4, p1

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    cmpg-float p1, p1, v12

    .line 156
    .line 157
    if-gez p1, :cond_e

    .line 158
    .line 159
    move-object p1, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_e
    const/high16 p1, 0x3f000000    # 0.5f

    .line 162
    .line 163
    sub-float/2addr v4, p1

    .line 164
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    cmpg-float p1, p1, v12

    .line 169
    .line 170
    if-gez p1, :cond_b

    .line 171
    .line 172
    move-object p1, v3

    .line 173
    :goto_3
    const-string v4, "3"

    .line 174
    .line 175
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 179
    .line 180
    sget-object v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 181
    .line 182
    if-ne p1, v4, :cond_f

    .line 183
    .line 184
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 191
    .line 192
    invoke-static {p1, p0}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "4"

    .line 197
    .line 198
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_f
    iget p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 203
    .line 204
    const/4 p1, 0x1

    .line 205
    if-ne p0, p1, :cond_10

    .line 206
    .line 207
    move-object v2, v3

    .line 208
    goto :goto_4

    .line 209
    :cond_10
    const/4 p1, 0x2

    .line 210
    if-ne p0, p1, :cond_11

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_11
    const/4 p1, 0x3

    .line 214
    if-ne p0, p1, :cond_12

    .line 215
    .line 216
    move-object v2, v11

    .line 217
    goto :goto_4

    .line 218
    :cond_12
    const/4 p1, 0x4

    .line 219
    if-ne p0, p1, :cond_13

    .line 220
    .line 221
    move-object v2, v10

    .line 222
    goto :goto_4

    .line 223
    :cond_13
    const/4 p1, 0x5

    .line 224
    if-ne p0, p1, :cond_14

    .line 225
    .line 226
    move-object v2, v9

    .line 227
    goto :goto_4

    .line 228
    :cond_14
    const/4 p1, 0x6

    .line 229
    if-ne p0, p1, :cond_15

    .line 230
    .line 231
    move-object v2, v8

    .line 232
    goto :goto_4

    .line 233
    :cond_15
    const/4 p1, 0x7

    .line 234
    if-ne p0, p1, :cond_16

    .line 235
    .line 236
    move-object v2, v7

    .line 237
    goto :goto_4

    .line 238
    :cond_16
    const/16 p1, 0x8

    .line 239
    .line 240
    if-ne p0, p1, :cond_17

    .line 241
    .line 242
    move-object v2, v6

    .line 243
    goto :goto_4

    .line 244
    :cond_17
    move-object v2, v5

    .line 245
    :goto_4
    const-string p0, "5"

    .line 246
    .line 247
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_18
    :goto_5
    const-string p0, "TAPE001"

    .line 251
    .line 252
    const-string p1, "TAPE0001"

    .line 253
    .line 254
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
