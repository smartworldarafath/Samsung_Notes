.class public final Lvn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg8/j;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

.field public b:Landroid/widget/TextView;

.field public c:F

.field public d:F

.field public e:I

.field public f:Landroid/view/View;


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvn/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lvn/a;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v2, "OffsetChangeListener"

    .line 6
    .line 7
    const-string v3, "onOffsetChanged"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lvn/a;->c:F

    .line 17
    .line 18
    const/high16 v4, -0x40800000    # -1.0f

    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    const v5, 0x3e056d5d    # 0.1303f

    .line 23
    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    int-to-float v3, v2

    .line 28
    mul-float/2addr v3, v5

    .line 29
    iput v3, p0, Lvn/a;->c:F

    .line 30
    .line 31
    iput v2, p0, Lvn/a;->e:I

    .line 32
    .line 33
    :cond_0
    iget v3, p0, Lvn/a;->d:F

    .line 34
    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    const v4, 0x3e3851ec    # 0.18f

    .line 38
    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    int-to-float v3, v2

    .line 43
    mul-float/2addr v3, v4

    .line 44
    iput v3, p0, Lvn/a;->d:F

    .line 45
    .line 46
    iput v2, p0, Lvn/a;->e:I

    .line 47
    .line 48
    :cond_1
    iget v3, p0, Lvn/a;->e:I

    .line 49
    .line 50
    if-eq v3, v2, :cond_2

    .line 51
    .line 52
    int-to-float v3, v2

    .line 53
    mul-float/2addr v5, v3

    .line 54
    iput v5, p0, Lvn/a;->c:F

    .line 55
    .line 56
    mul-float/2addr v3, v4

    .line 57
    iput v3, p0, Lvn/a;->d:F

    .line 58
    .line 59
    iput v2, p0, Lvn/a;->e:I

    .line 60
    .line 61
    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInputMethodWindowVisibleHeight(Landroid/content/Context;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v6, p0, Lvn/a;->f:Landroid/view/View;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x2

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_6

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    iget-object p2, p0, Lvn/a;->f:Landroid/view/View;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    mul-int/2addr v0, v8

    .line 134
    div-int/lit8 v0, v0, 0x3

    .line 135
    .line 136
    add-int v2, v4, v5

    .line 137
    .line 138
    if-ge v0, v2, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lvn/a;->f:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    sub-int/2addr p2, v4

    .line 151
    sub-int/2addr p2, v5

    .line 152
    int-to-float p2, p2

    .line 153
    const/high16 v2, 0x40000000    # 2.0f

    .line 154
    .line 155
    div-float/2addr p2, v2

    .line 156
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    :goto_0
    iget-object p2, p0, Lvn/a;->f:Landroid/view/View;

    .line 161
    .line 162
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    int-to-float v0, v7

    .line 166
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_1
    if-eqz v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const/4 v0, 0x1

    .line 186
    const/16 v2, 0xff

    .line 187
    .line 188
    if-gt p1, v0, :cond_7

    .line 189
    .line 190
    invoke-static {p2, v2}, Lh2/b;->j(II)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    int-to-float p1, v2

    .line 199
    const/16 v0, 0x64

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    iget v4, p0, Lvn/a;->d:F

    .line 203
    .line 204
    div-float/2addr v0, v4

    .line 205
    int-to-float v3, v3

    .line 206
    iget p0, p0, Lvn/a;->c:F

    .line 207
    .line 208
    sub-float/2addr v3, p0

    .line 209
    mul-float/2addr v3, v0

    .line 210
    sub-float/2addr p1, v3

    .line 211
    float-to-double p0, p1

    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    cmpg-double v0, v3, p0

    .line 215
    .line 216
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    if-gtz v0, :cond_8

    .line 222
    .line 223
    cmpg-double v0, p0, v5

    .line 224
    .line 225
    if-gtz v0, :cond_8

    .line 226
    .line 227
    int-to-double v9, v2

    .line 228
    int-to-double v7, v8

    .line 229
    mul-double/2addr v7, p0

    .line 230
    sub-double/2addr v9, v7

    .line 231
    cmpg-double p0, v3, v9

    .line 232
    .line 233
    if-gtz p0, :cond_a

    .line 234
    .line 235
    cmpg-double p0, v9, v5

    .line 236
    .line 237
    if-gtz p0, :cond_a

    .line 238
    .line 239
    double-to-int p0, v9

    .line 240
    invoke-static {p2, p0}, Lh2/b;->j(II)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    cmpg-double p0, p0, v3

    .line 249
    .line 250
    if-gez p0, :cond_9

    .line 251
    .line 252
    int-to-double p0, v2

    .line 253
    int-to-double v7, v8

    .line 254
    mul-double/2addr v7, v3

    .line 255
    sub-double/2addr p0, v7

    .line 256
    cmpg-double v0, v3, p0

    .line 257
    .line 258
    if-gtz v0, :cond_a

    .line 259
    .line 260
    cmpg-double v0, p0, v5

    .line 261
    .line 262
    if-gtz v0, :cond_a

    .line 263
    .line 264
    double-to-int p0, p0

    .line 265
    invoke-static {p2, p0}, Lh2/b;->j(II)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-static {p2, v7}, Lh2/b;->j(II)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    :cond_a
    return-void
.end method
