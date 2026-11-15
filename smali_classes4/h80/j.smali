.class public final synthetic Lh80/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh80/z;


# direct methods
.method public synthetic constructor <init>(Lh80/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh80/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh80/j;->b:Lh80/z;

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
    .locals 8

    .line 1
    iget v0, p0, Lh80/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/j;->b:Lh80/z;

    .line 7
    .line 8
    iget-object v0, p0, Lh80/z;->e0:Lh80/a0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    rsub-int/lit8 v1, v1, 0x0

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    div-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    sub-float/2addr v4, v3

    .line 32
    iget-object v3, p0, Lh80/z;->a:Lk50/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lk50/b;->b()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-float/2addr v3, v4

    .line 39
    iget v4, p0, Lh80/z;->V:F

    .line 40
    .line 41
    add-float/2addr v3, v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    div-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    sub-int/2addr v5, v6

    .line 57
    int-to-float v5, v5

    .line 58
    sub-float/2addr v5, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v4, "getContext(...)"

    .line 64
    .line 65
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lk50/b;->e(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr v5, p0

    .line 74
    invoke-static {v2, v3, v5}, Lnd/n;->f(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v0, v1, p0, v2, v2}, Lh80/a0;->c(FFLandroidx/dynamicanimation/animation/f;Lh80/y;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    iget-object p0, p0, Lh80/j;->b:Lh80/z;

    .line 84
    .line 85
    iget-object v0, p0, Lh80/z;->e0:Lh80/a0;

    .line 86
    .line 87
    iget v1, p0, Lh80/z;->V:F

    .line 88
    .line 89
    iget-object v2, p0, Lh80/z;->a:Lk50/b;

    .line 90
    .line 91
    iget-object v3, p0, Lh80/z;->w:Landroid/view/View;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    div-int/lit8 v5, v5, 0x2

    .line 105
    .line 106
    sub-int/2addr v3, v5

    .line 107
    int-to-float v3, v3

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    div-int/lit8 v6, v6, 0x2

    .line 117
    .line 118
    int-to-float v6, v6

    .line 119
    const/4 v7, 0x0

    .line 120
    sub-float/2addr v7, v6

    .line 121
    invoke-virtual {v2}, Lk50/b;->b()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-float/2addr v2, v7

    .line 126
    add-float/2addr v2, v1

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    div-int/lit8 v7, v7, 0x2

    .line 140
    .line 141
    sub-int/2addr v6, v7

    .line 142
    int-to-float v6, v6

    .line 143
    sub-float/2addr v6, v1

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v7, "getContext(...)"

    .line 149
    .line 150
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lk50/b;->e(Landroid/content/Context;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    sub-float/2addr v6, v1

    .line 159
    invoke-static {v5, v2, v6}, Lnd/n;->f(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    new-instance v2, Lh80/l;

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    invoke-direct {v2, p0, v5}, Lh80/l;-><init>(Lh80/z;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v1, v2, v4}, Lh80/a0;->c(FFLandroidx/dynamicanimation/animation/f;Lh80/y;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_0
    const-string p0, "mCoverQT"

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v4

    .line 179
    :pswitch_1
    iget-object p0, p0, Lh80/j;->b:Lh80/z;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput-boolean v0, p0, Lh80/z;->x:Z

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lh80/z;->o(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lh80/z;->d:Lk80/d1;

    .line 188
    .line 189
    invoke-virtual {v1}, Lk80/d1;->getMMode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x1

    .line 194
    if-ne v2, v3, :cond_1

    .line 195
    .line 196
    iget-object v2, p0, Lh80/z;->a:Lk50/b;

    .line 197
    .line 198
    iget v2, v2, Lk50/b;->j:I

    .line 199
    .line 200
    invoke-virtual {p0, v2, v3}, Lh80/z;->k(IZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    invoke-virtual {v1}, Lk80/d1;->getMMode()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    sget-boolean v2, Lh80/c0;->a:Z

    .line 211
    .line 212
    const-string v3, "401"

    .line 213
    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 217
    .line 218
    const-string v4, "QTLS0013"

    .line 219
    .line 220
    const-string v5, "3"

    .line 221
    .line 222
    invoke-virtual {v2, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-boolean v0, Lh80/c0;->a:Z

    .line 226
    .line 227
    :cond_2
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string/jumbo v2, "type"

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 240
    .line 241
    if-ne p0, v2, :cond_3

    .line 242
    .line 243
    const-string p0, "1"

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    const-string p0, "2"

    .line 247
    .line 248
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 249
    .line 250
    const-string v4, "QTLS0004"

    .line 251
    .line 252
    invoke-virtual {v2, v3, v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 256
    invoke-virtual {v1, v0, p0}, Lk80/d1;->g(ILh80/t;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
