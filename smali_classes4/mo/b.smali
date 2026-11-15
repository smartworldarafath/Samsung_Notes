.class public Lmo/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg8/j;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/view/View;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:F

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lmo/b;->d:F

    .line 7
    .line 8
    iput v0, p0, Lmo/b;->e:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lmo/b;->f:I

    .line 12
    .line 13
    iput-object p1, p0, Lmo/b;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lmo/b;->d:F

    .line 6
    .line 7
    const/high16 v2, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    const v3, 0x3e056d5d    # 0.1303f

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    int-to-float v1, v0

    .line 17
    mul-float/2addr v1, v3

    .line 18
    iput v1, p0, Lmo/b;->d:F

    .line 19
    .line 20
    iput v0, p0, Lmo/b;->f:I

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lmo/b;->e:F

    .line 23
    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    const v2, 0x3e3851ec    # 0.18f

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    int-to-float v1, v0

    .line 32
    mul-float/2addr v1, v2

    .line 33
    iput v1, p0, Lmo/b;->e:F

    .line 34
    .line 35
    iput v0, p0, Lmo/b;->f:I

    .line 36
    .line 37
    :cond_1
    iget v1, p0, Lmo/b;->f:I

    .line 38
    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    int-to-float v1, v0

    .line 42
    mul-float/2addr v3, v1

    .line 43
    iput v3, p0, Lmo/b;->d:F

    .line 44
    .line 45
    mul-float/2addr v1, v2

    .line 46
    iput v1, p0, Lmo/b;->e:F

    .line 47
    .line 48
    iput v0, p0, Lmo/b;->f:I

    .line 49
    .line 50
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lmo/b;->c:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/fragment/app/j0;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    iget-object v5, p0, Lmo/b;->b:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    if-nez p2, :cond_6

    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    if-eq v5, v6, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isCoverScreen(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    iget-object p2, p0, Lmo/b;->b:Landroid/view/View;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    instance-of v5, v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    move-object v5, v4

    .line 151
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->J()Landroidx/appcompat/widget/Toolbar;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    move v5, v3

    .line 165
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInputMethodWindowVisibleHeight(Landroid/content/Context;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-boolean v7, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 178
    .line 179
    const-string v7, "activity"

    .line 180
    .line 181
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    move v2, v3

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->h(Landroidx/fragment/app/o0;Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->f(Landroidx/fragment/app/o0;Landroid/view/View;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v7

    .line 197
    :goto_1
    iget-object v4, p0, Lmo/b;->b:Landroid/view/View;

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    sub-int/2addr p2, v1

    .line 204
    sub-int/2addr p2, v6

    .line 205
    sub-int/2addr p2, v2

    .line 206
    sub-int/2addr p2, v5

    .line 207
    int-to-float p2, p2

    .line 208
    const v1, 0x3ef5c28f    # 0.48f

    .line 209
    .line 210
    .line 211
    mul-float/2addr p2, v1

    .line 212
    invoke-virtual {v4, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_2
    iget-object p2, p0, Lmo/b;->a:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz p2, :cond_d

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_d

    .line 224
    .line 225
    iget-object p2, p0, Lmo/b;->a:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/4 v1, 0x1

    .line 236
    if-gt p1, v1, :cond_a

    .line 237
    .line 238
    const/16 p1, 0xff

    .line 239
    .line 240
    invoke-static {p2, p1}, Lh2/b;->j(II)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object p0, p0, Lmo/b;->a:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_a
    const/high16 p1, 0x42c80000    # 100.0f

    .line 251
    .line 252
    iget v1, p0, Lmo/b;->e:F

    .line 253
    .line 254
    div-float/2addr p1, v1

    .line 255
    int-to-float v0, v0

    .line 256
    iget v1, p0, Lmo/b;->d:F

    .line 257
    .line 258
    sub-float/2addr v0, v1

    .line 259
    mul-float/2addr v0, p1

    .line 260
    const/high16 p1, 0x437f0000    # 255.0f

    .line 261
    .line 262
    sub-float/2addr p1, v0

    .line 263
    float-to-double v0, p1

    .line 264
    const-wide/16 v4, 0x0

    .line 265
    .line 266
    cmpl-double p1, v0, v4

    .line 267
    .line 268
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    if-ltz p1, :cond_b

    .line 274
    .line 275
    cmpg-double p1, v0, v6

    .line 276
    .line 277
    if-gtz p1, :cond_b

    .line 278
    .line 279
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 280
    .line 281
    mul-double/2addr v0, v2

    .line 282
    sub-double v0, v6, v0

    .line 283
    .line 284
    cmpl-double p1, v0, v4

    .line 285
    .line 286
    if-ltz p1, :cond_d

    .line 287
    .line 288
    cmpg-double p1, v0, v6

    .line 289
    .line 290
    if-gtz p1, :cond_d

    .line 291
    .line 292
    double-to-int p1, v0

    .line 293
    invoke-static {p2, p1}, Lh2/b;->j(II)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object p0, p0, Lmo/b;->a:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    cmpg-double p1, v0, v4

    .line 304
    .line 305
    if-gez p1, :cond_c

    .line 306
    .line 307
    double-to-int p1, v6

    .line 308
    invoke-static {p2, p1}, Lh2/b;->j(II)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iget-object p0, p0, Lmo/b;->a:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_c
    invoke-static {p2, v3}, Lh2/b;->j(II)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    iget-object p0, p0, Lmo/b;->a:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    :cond_d
    return-void
.end method
