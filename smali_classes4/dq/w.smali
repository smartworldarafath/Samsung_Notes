.class public final Ldq/w;
.super Ldq/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public G:Landroidx/drawerlayout/widget/DrawerLayout;

.field public H:Lcr/c;

.field public I:Z

.field public final J:Ldq/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldq/k;-><init>()V

    .line 2
    new-instance v0, Ldq/v;

    invoke-direct {v0, p0}, Ldq/v;-><init>(Ldq/w;)V

    iput-object v0, p0, Ldq/w;->J:Ldq/v;

    .line 3
    const-string p0, "PhoneMainView"

    const-string v0, "PhoneMainView# swapLayoutMode"

    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 4
    invoke-direct {p0}, Ldq/k;-><init>()V

    .line 5
    new-instance v0, Ldq/v;

    invoke-direct {v0, p0}, Ldq/v;-><init>(Ldq/w;)V

    iput-object v0, p0, Ldq/w;->J:Ldq/v;

    .line 6
    const-string v0, "PhoneMainView"

    const-string v1, "PhoneMainView# caller : "

    .line 7
    invoke-static {p2, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :goto_1
    invoke-virtual/range {v1 .. v6}, Ldq/k;->F(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ZILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrr/h;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 23
    .line 24
    const v0, 0x800003

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "No drawer view found with gravity "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->i(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcr/c;->S(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final D()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 8
    .line 9
    const/16 v2, 0x66

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 21
    .line 22
    const/16 v2, 0x67

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;I)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;

    .line 34
    .line 35
    const/16 v2, 0x65

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager;->removeLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostResumeManager$Token;I)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ldq/w;->H:Lcr/c;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Lcr/c;->U()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Ldq/w;->H:Lcr/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Landroid/util/TypedValue;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f070402

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x0

    .line 87
    mul-float/2addr v3, v4

    .line 88
    const/high16 v6, 0x437f0000    # 255.0f

    .line 89
    .line 90
    invoke-static {v3, v4, v6}, Lyd0/i2;->b(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    float-to-int v3, v3

    .line 95
    const v6, 0x7f060344

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6, v3}, Lh2/b;->j(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    const v6, 0x7f06078e

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const v6, 0x7f06078d

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v3}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v3}, Landroid/graphics/Color;->getModel()Landroid/graphics/ColorSpace$Model;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Color;->getModel()Landroid/graphics/ColorSpace$Model;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/Color;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3}, Landroid/graphics/Color;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Color;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v3, v6}, Landroid/graphics/Color;->convert(Landroid/graphics/ColorSpace;)Landroid/graphics/Color;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Color;->getComponents()[F

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v2}, Landroid/graphics/Color;->getComponents()[F

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v3}, Landroid/graphics/Color;->alpha()F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2}, Landroid/graphics/Color;->alpha()F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    .line 187
    sub-float/2addr v9, v3

    .line 188
    mul-float/2addr v9, v8

    .line 189
    invoke-virtual {v2}, Landroid/graphics/Color;->getComponentCount()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    sub-int/2addr v8, v5

    .line 194
    add-float v10, v3, v9

    .line 195
    .line 196
    aput v10, v7, v8

    .line 197
    .line 198
    cmpl-float v4, v10, v4

    .line 199
    .line 200
    if-lez v4, :cond_3

    .line 201
    .line 202
    div-float/2addr v3, v10

    .line 203
    div-float/2addr v9, v10

    .line 204
    :cond_3
    const/4 v4, 0x0

    .line 205
    :goto_2
    if-ge v4, v8, :cond_4

    .line 206
    .line 207
    aget v10, v6, v4

    .line 208
    .line 209
    mul-float/2addr v10, v3

    .line 210
    aget v11, v7, v4

    .line 211
    .line 212
    mul-float/2addr v11, v9

    .line 213
    add-float/2addr v11, v10

    .line 214
    aput v11, v7, v4

    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Color;->getColorSpace()Landroid/graphics/ColorSpace;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v7, v2}, Landroid/graphics/Color;->valueOf([FLandroid/graphics/ColorSpace;)Landroid/graphics/Color;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Landroid/graphics/Color;->toArgb()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    xor-int/2addr v0, v5

    .line 251
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/app/Activity;IZ)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutBGColor(Landroid/app/Activity;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v1, "Color models must match ("

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/graphics/Color;->getModel()Landroid/graphics/ColorSpace$Model;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, " vs. "

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/graphics/Color;->getModel()Landroid/graphics/ColorSpace$Model;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ")"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :cond_6
    :goto_3
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 304
    .line 305
    if-eqz p0, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0}, Lrr/h;->onDestroy()V

    .line 308
    .line 309
    .line 310
    :cond_7
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldq/w;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 16
    .line 17
    sget-object v3, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    const/16 v3, 0x10

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v3, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v0, v0, Lh2/c;->c:I

    .line 58
    .line 59
    sub-int/2addr v3, v0

    .line 60
    int-to-float v0, v3

    .line 61
    cmpl-float p1, p1, v0

    .line 62
    .line 63
    if-ltz p1, :cond_9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget v0, v0, Lh2/c;->a:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    cmpg-float p1, p1, v0

    .line 74
    .line 75
    if-gez p1, :cond_9

    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 78
    .line 79
    const v0, 0x800003

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    iget-object p1, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_3
    if-nez v1, :cond_9

    .line 101
    .line 102
    iput-boolean v2, p0, Ldq/w;->I:Z

    .line 103
    .line 104
    iget-object p0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    if-eq v0, v2, :cond_5

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    if-ne v0, p1, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-boolean p1, p0, Ldq/w;->I:Z

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    iput-boolean v1, p0, Ldq/w;->I:Z

    .line 120
    .line 121
    iget-object p1, p0, Ldq/k;->f:Lrr/h;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lrr/h;->a()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    const/4 p1, -0x1

    .line 131
    :goto_1
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Ldq/w;->r0()V

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object p0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_2
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Ldq/k;->i:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    return v1
.end method

.method public final a0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldq/w;->r0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Ldq/k;->a0(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldq/k;->c0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldq/k;->h:Lc60/d;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string p1, "PhoneMainView"

    .line 9
    .line 10
    const-string v0, "onViewChangeRestoreInstanceState# trigger"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcy/a;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldq/k;->n:Lq70/g;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lq70/g;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcy/a;->run()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p1, p0, Ldq/k;->f:Lrr/h;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lrr/h;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p1, -0x1

    .line 52
    :goto_1
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ldq/w;->r0()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 72
    .line 73
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lbr/f;->e()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;->setThreePaneListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ldq/w;->H:Lcr/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v2, v0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 18
    .line 19
    iput-object v2, v0, Lcr/c;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 20
    .line 21
    :cond_1
    iput-object v2, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    iput-object v2, p0, Ldq/w;->H:Lcr/c;

    .line 24
    .line 25
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq/k;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/ComposerParentScreenFrameLayout;->setThreePaneListener(Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lbr/f;->u()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Landroidx/appcompat/widget/Toolbar;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq70/g;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldq/k;->E(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "onCreate - Start"

    .line 2
    .line 3
    const-string v1, "PhoneMainView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 9
    .line 10
    const v2, 0x7f0d043e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lf/p;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 23
    .line 24
    const/16 v3, 0x66

    .line 25
    .line 26
    iget-object v4, p0, Ldq/w;->J:Ldq/v;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;ILjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->a:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;

    .line 38
    .line 39
    const/16 v3, 0x67

    .line 40
    .line 41
    iget-object v4, p0, Ldq/k;->F:Ldq/j;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->addLogic(Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Token;ILjava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Ldq/k;->k0(ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldq/k;->f:Lrr/h;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "initDrawer"

    .line 56
    .line 57
    invoke-static {v1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 61
    .line 62
    const v0, 0x7f0a0553

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 70
    .line 71
    iput-object p2, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 72
    .line 73
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f06078d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setStatusBarBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v0, "PhoneDrawerFragment"

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcr/c;

    .line 108
    .line 109
    iput-object p2, p0, Ldq/w;->H:Lcr/c;

    .line 110
    .line 111
    if-nez p2, :cond_0

    .line 112
    .line 113
    const-string p2, "initDrawer# DrawerFragment is null"

    .line 114
    .line 115
    invoke-static {v1, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Lcr/c;

    .line 119
    .line 120
    invoke-direct {p2, p1}, Lcr/c;-><init>(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Ldq/w;->H:Lcr/c;

    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Ldq/w;->H:Lcr/c;

    .line 126
    .line 127
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 128
    .line 129
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 130
    .line 131
    const/16 v2, 0x18

    .line 132
    .line 133
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p1, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 137
    .line 138
    iput-object v0, p1, Lcr/c;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 139
    .line 140
    invoke-virtual {p0}, Ldq/k;->i0()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ldq/k;->f:Lrr/h;

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, Lrr/h;->a()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const/4 p1, -0x1

    .line 153
    :goto_0
    iget-object p2, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 154
    .line 155
    if-nez p2, :cond_2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Ldq/w;->r0()V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object p2, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {p0}, Ldq/k;->V()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Ldq/k;->E:Landroid/view/View;

    .line 176
    .line 177
    if-nez p1, :cond_4

    .line 178
    .line 179
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 180
    .line 181
    const p2, 0x7f0a0a26

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Ldq/k;->E:Landroid/view/View;

    .line 189
    .line 190
    :cond_4
    iget-object p1, p0, Ldq/k;->E:Landroid/view/View;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    new-instance p2, Landroidx/appcompat/widget/z4;

    .line 195
    .line 196
    const/16 v0, 0x12

    .line 197
    .line 198
    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    iget-object p1, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 211
    .line 212
    const p2, 0x7f0a01b9

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 220
    .line 221
    iget-object p2, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const v0, 0x7f06078e

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 238
    .line 239
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    xor-int/lit8 p1, p1, 0x1

    .line 244
    .line 245
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/SystemUi;->setNavigationBarTheme(Landroid/app/Activity;IZ)V

    .line 246
    .line 247
    .line 248
    :cond_6
    const-string p0, "onCreate - End"

    .line 249
    .line 250
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/AppLaunchLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onModeChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ldq/w;->r0()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Ldq/w;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcr/c;->q:Lbr/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lar/b;->s()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbr/f;->u()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lbr/f;->k(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcr/c;->V()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcr/c;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2, v0}, Lcr/c;->S(JZ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq/k;->f:Lrr/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PhoneDrawerFragment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    const v0, 0x7f0a0550

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final y()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    const v0, 0x7f0a0a1c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldq/w;->H:Lcr/c;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcr/c;->q:Lbr/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v1, "setFolderUuid# folderUuid : "

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", But DrawerFragment is not created yet"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "DrawerFragment"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const-string v0, "folderUuid"

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p0, v0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Lbr/f;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbr/f;->n()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
