.class public final Lk80/j0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public f:I

.field public g:Lk80/i0;

.field public final i:Ln80/a;

.field public final p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

.field public final q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

.field public final v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

.field public final w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

.field public final x:Landroid/graphics/PointF;

.field public final y:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk80/j0;->a:I

    .line 5
    .line 6
    const/16 p2, 0xff

    .line 7
    .line 8
    iput p2, p0, Lk80/j0;->f:I

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PointF;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0b000e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f0b000d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lk80/j0;->x:Landroid/graphics/PointF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0b0010

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0b000f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lk80/j0;->y:Landroid/graphics/PointF;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput v0, p0, Lk80/j0;->b:I

    .line 74
    .line 75
    iput p2, p0, Lk80/j0;->f:I

    .line 76
    .line 77
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v1, 0x7f0d04f8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const v1, 0x7f070318

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/high16 v1, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr p2, v1

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f070ae3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    new-instance v2, Ln80/a;

    .line 113
    .line 114
    invoke-direct {v2, p2, p2, v1}, Ln80/a;-><init>(FFF)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lk80/j0;->i:Ln80/a;

    .line 118
    .line 119
    const p2, 0x7f0a01cc

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string v1, "findViewById(...)"

    .line 127
    .line 128
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

    .line 132
    .line 133
    iput-object p2, p0, Lk80/j0;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

    .line 134
    .line 135
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 136
    .line 137
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lk80/j0;->p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 141
    .line 142
    const p1, 0x7f080c00

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v2, 0x7f070311

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lk80/j0;->d(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lji/b;

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-direct {p1, p0, v2}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const v2, 0x7f070316

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    invoke-direct {v2, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    const p1, 0x7f0a01cf

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 204
    .line 205
    iput-object p1, p0, Lk80/j0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 206
    .line 207
    const v1, 0x7f0a01d1

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 215
    .line 216
    iput-object v1, p0, Lk80/j0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    iget v3, p0, Lk80/j0;->a:I

    .line 220
    .line 221
    invoke-static {v3, v2}, Lk80/j0;->a(II)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {p0, v0, v2}, Lk80/j0;->g(ZZ)V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_0

    .line 229
    .line 230
    new-instance v0, Lul0/d;

    .line 231
    .line 232
    const/16 v2, 0x1a

    .line 233
    .line 234
    invoke-direct {v0, p0, v2}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->setOnChangedListener(Lk80/d;)V

    .line 238
    .line 239
    .line 240
    :cond_0
    if-eqz v1, :cond_1

    .line 241
    .line 242
    new-instance v0, Lzf/b;

    .line 243
    .line 244
    const/16 v2, 0x18

    .line 245
    .line 246
    invoke-direct {v0, p0, v2}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->setOnAnimationListener(Lk80/c;)V

    .line 250
    .line 251
    .line 252
    :cond_1
    if-eqz p1, :cond_2

    .line 253
    .line 254
    new-instance v0, Ldq/r;

    .line 255
    .line 256
    const/16 v1, 0x19

    .line 257
    .line 258
    invoke-direct {v0, p0, v1}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;->setDataChangedListener(Lo80/a;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    if-eqz p1, :cond_3

    .line 265
    .line 266
    new-instance v0, Leh/e;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;->setAnimationListener(Lk80/b0;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    new-instance p1, Lge0/a;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->setDataChangedListener(Lo80/b;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public static a(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final b(I[I)V
    .locals 10

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk80/j0;->p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;->setColors([I)V

    .line 9
    .line 10
    .line 11
    array-length v1, p2

    .line 12
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "copyOf(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lk80/j0;->d:[I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lk80/j0;->d(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget v1, p0, Lk80/j0;->a:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Lk80/j0;->a(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x1e

    .line 34
    .line 35
    const-string v3, ", "

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput p1, p0, Lk80/j0;->f:I

    .line 41
    .line 42
    iget-object v0, p0, Lk80/j0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->getAlphaToPercent(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Lil0/a;

    .line 51
    .line 52
    const/16 v7, 0x8

    .line 53
    .line 54
    invoke-direct {v6, v7}, Lil0/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3, v6, v1}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string/jumbo v8, "setColors() colors="

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v6, ", value="

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string v7, "QTOpacitySlider"

    .line 87
    .line 88
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lk80/j;->setValue(I)V

    .line 92
    .line 93
    .line 94
    array-length v5, p2

    .line 95
    new-array v6, v5, [I

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_0
    if-ge v7, v5, :cond_0

    .line 99
    .line 100
    mul-int/lit16 v8, v7, 0xff

    .line 101
    .line 102
    array-length v9, p2

    .line 103
    sub-int/2addr v9, v4

    .line 104
    div-int/2addr v8, v9

    .line 105
    aget v9, p2, v7

    .line 106
    .line 107
    invoke-static {v9, v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOpacity;->setCurrentAlpha(II)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    aput v8, v6, v7

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0, v6}, Lk80/j;->setProgressColor([I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p0, p0, Lk80/j0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    new-instance v0, Lil0/a;

    .line 124
    .line 125
    const/4 v5, 0x7

    .line 126
    invoke-direct {v0, v5}, Lil0/a;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v3, v0, v1}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "setColors() alpha="

    .line 134
    .line 135
    .line 136
    const-string v3, ", colors="

    .line 137
    .line 138
    invoke-static {p1, v1, v3, v0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 143
    .line 144
    const-string v1, "CurvedDialer"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->w:[I

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v4, :cond_2

    .line 158
    .line 159
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->y:I

    .line 160
    .line 161
    if-ne v0, p1, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    array-length v0, p2

    .line 165
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->w:[I

    .line 173
    .line 174
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->y:I

    .line 175
    .line 176
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;

    .line 177
    .line 178
    if-eqz p0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->f:[I

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne v0, v4, :cond_3

    .line 189
    .line 190
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->g:I

    .line 191
    .line 192
    if-ne v0, p1, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->g:I

    .line 196
    .line 197
    array-length p1, p2

    .line 198
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->f:[I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->updateThumbStrokeColor([I)V

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    iget v1, p0, Lk80/j0;->a:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Lk80/j0;->a(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "setPenWidth() isFixedWidth="

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string v2, "QTAttributesLayout"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lk80/j0;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " needAnimation=false"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "PenWidthMiniView"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->a:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->b:Z

    .line 57
    .line 58
    if-eq v0, p1, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->a(ZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f130956

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getString(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget v0, p0, Lk80/j0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lk80/j0;->a(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_1
    iput p1, p0, Lk80/j0;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lk80/j0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->d(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->e(FI)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final f(IZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk80/j0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2}, Lk80/j0;->a(II)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v3, v0, Lk80/j0;->a:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v3, v4}, Lk80/j0;->a(II)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez p1, :cond_35

    .line 25
    .line 26
    :goto_0
    if-eqz p2, :cond_35

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v7, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const-wide/16 v9, 0x190

    .line 35
    .line 36
    const-wide/16 v11, 0x15e

    .line 37
    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    iget-object v1, v0, Lk80/j0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 41
    .line 42
    if-eqz v1, :cond_8

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    move v13, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v13, v5

    .line 49
    :goto_1
    if-eqz v13, :cond_2

    .line 50
    .line 51
    move v14, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v14, 0x0

    .line 54
    :goto_2
    invoke-virtual {v1}, Lk80/j;->getMThumbView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    if-eqz v15, :cond_5

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    :goto_3
    const/16 p2, 0x14

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v6, v7

    .line 67
    goto :goto_3

    .line 68
    :goto_4
    invoke-virtual {v15, v6}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v15, v6}, Landroid/view/View;->setScaleY(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v6, v14}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    move-wide v14, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    move-wide v14, v11

    .line 99
    :goto_5
    invoke-virtual {v6, v14, v15}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    const/16 p2, 0x14

    .line 108
    .line 109
    :goto_6
    iget-object v6, v1, Lk80/j;->b0:Landroidx/dynamicanimation/animation/e;

    .line 110
    .line 111
    iget-object v14, v1, Lk80/j;->U:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_6

    .line 118
    .line 119
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->cancel()V

    .line 120
    .line 121
    .line 122
    :cond_6
    const v15, 0x7f070345

    .line 123
    .line 124
    .line 125
    const v8, 0x7f070346

    .line 126
    .line 127
    .line 128
    if-eqz v13, :cond_7

    .line 129
    .line 130
    invoke-virtual {v14, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    new-array v13, v2, [F

    .line 134
    .line 135
    fill-array-data v13, :array_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    .line 142
    .line 143
    .line 144
    new-instance v13, Lk80/g;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    int-to-float v8, v8

    .line 155
    invoke-direct {v13, v8}, Lk80/g;-><init>(F)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Landroidx/dynamicanimation/animation/k;

    .line 159
    .line 160
    invoke-direct {v8, v13, v6}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Landroidx/dynamicanimation/animation/l;

    .line 164
    .line 165
    invoke-direct {v6}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 166
    .line 167
    .line 168
    const v13, 0x3e99999a    # 0.3f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v13}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v13, 0x43480000    # 200.0f

    .line 175
    .line 176
    invoke-virtual {v6, v13}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    float-to-double v13, v1

    .line 189
    iput-wide v13, v6, Landroidx/dynamicanimation/animation/l;->i:D

    .line 190
    .line 191
    iput-object v6, v8, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-virtual {v14, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    new-array v13, v2, [F

    .line 201
    .line 202
    fill-array-data v13, :array_1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v13}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    .line 209
    .line 210
    .line 211
    new-instance v13, Lk80/g;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    int-to-float v14, v14

    .line 222
    invoke-direct {v13, v14}, Lk80/g;-><init>(F)V

    .line 223
    .line 224
    .line 225
    new-instance v14, Landroidx/dynamicanimation/animation/k;

    .line 226
    .line 227
    invoke-direct {v14, v13, v6}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Landroidx/dynamicanimation/animation/l;

    .line 231
    .line 232
    invoke-direct {v6}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v7}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 236
    .line 237
    .line 238
    const/high16 v13, 0x43c80000    # 400.0f

    .line 239
    .line 240
    invoke-virtual {v6, v13}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-float v1, v1

    .line 252
    float-to-double v7, v1

    .line 253
    iput-wide v7, v6, Landroidx/dynamicanimation/animation/l;->i:D

    .line 254
    .line 255
    iput-object v6, v14, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 256
    .line 257
    invoke-virtual {v14}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    const/16 p2, 0x14

    .line 262
    .line 263
    :goto_7
    if-eqz v3, :cond_2e

    .line 264
    .line 265
    iget-object v1, v0, Lk80/j0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 266
    .line 267
    if-eqz v1, :cond_2e

    .line 268
    .line 269
    if-nez p1, :cond_9

    .line 270
    .line 271
    move v3, v4

    .line 272
    goto :goto_8

    .line 273
    :cond_9
    move v3, v5

    .line 274
    :goto_8
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;

    .line 275
    .line 276
    if-eqz v6, :cond_28

    .line 277
    .line 278
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 279
    .line 280
    if-nez v7, :cond_a

    .line 281
    .line 282
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 283
    .line 284
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_a
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-ne v7, v4, :cond_b

    .line 295
    .line 296
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 297
    .line 298
    if-eqz v7, :cond_b

    .line 299
    .line 300
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->cancel()V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_9
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->q:Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    if-eqz v7, :cond_c

    .line 306
    .line 307
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-ne v7, v4, :cond_c

    .line 312
    .line 313
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->q:Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    if-eqz v7, :cond_c

    .line 316
    .line 317
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 318
    .line 319
    .line 320
    :cond_c
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    if-eqz v7, :cond_d

    .line 323
    .line 324
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-ne v7, v4, :cond_d

    .line 329
    .line 330
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 331
    .line 332
    if-eqz v7, :cond_d

    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 335
    .line 336
    .line 337
    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const v8, 0x7f070332

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 345
    .line 346
    .line 347
    move-result v18

    .line 348
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const v8, 0x7f070330

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    sub-int v19, v7, v18

    .line 360
    .line 361
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const v8, 0x7f070331

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    if-eqz v3, :cond_e

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    goto :goto_a

    .line 376
    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    .line 377
    .line 378
    :goto_a
    if-eqz v3, :cond_f

    .line 379
    .line 380
    const/high16 v8, 0x3f800000    # 1.0f

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/4 v8, 0x0

    .line 384
    :goto_b
    new-array v14, v2, [F

    .line 385
    .line 386
    aput v7, v14, v5

    .line 387
    .line 388
    aput v8, v14, v4

    .line 389
    .line 390
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    iput-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->q:Landroid/animation/ValueAnimator;

    .line 395
    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    invoke-static/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->q:Landroid/animation/ValueAnimator;

    .line 406
    .line 407
    if-eqz v7, :cond_12

    .line 408
    .line 409
    if-eqz v3, :cond_11

    .line 410
    .line 411
    move-wide v14, v9

    .line 412
    goto :goto_c

    .line 413
    :cond_11
    move-wide v14, v11

    .line 414
    :goto_c
    invoke-virtual {v7, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 415
    .line 416
    .line 417
    :cond_12
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->q:Landroid/animation/ValueAnimator;

    .line 418
    .line 419
    if-eqz v7, :cond_13

    .line 420
    .line 421
    new-instance v16, Lcom/samsung/android/sdk/pen/setting/quicktool/b;

    .line 422
    .line 423
    const/16 v21, 0x1

    .line 424
    .line 425
    move-object/from16 v17, v6

    .line 426
    .line 427
    invoke-direct/range {v16 .. v21}, Lcom/samsung/android/sdk/pen/setting/quicktool/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v8, v16

    .line 431
    .line 432
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 433
    .line 434
    .line 435
    :cond_13
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->q:Landroid/animation/ValueAnimator;

    .line 436
    .line 437
    if-eqz v7, :cond_14

    .line 438
    .line 439
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 440
    .line 441
    .line 442
    :cond_14
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->a:Landroid/widget/TextView;

    .line 443
    .line 444
    if-eqz v3, :cond_15

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    goto :goto_d

    .line 448
    :cond_15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 449
    .line 450
    :goto_d
    if-eqz v3, :cond_16

    .line 451
    .line 452
    const/high16 v14, 0x3f800000    # 1.0f

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_16
    const/4 v14, 0x0

    .line 456
    :goto_e
    new-array v15, v2, [F

    .line 457
    .line 458
    aput v8, v15, v5

    .line 459
    .line 460
    aput v14, v15, v4

    .line 461
    .line 462
    const-string v8, "alpha"

    .line 463
    .line 464
    invoke-static {v7, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    const v14, 0x7f060b2d

    .line 473
    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    invoke-virtual {v8, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    const v13, 0x7f060b29

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v13, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    new-instance v14, Landroid/animation/ArgbEvaluator;

    .line 492
    .line 493
    invoke-direct {v14}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 494
    .line 495
    .line 496
    if-eqz v3, :cond_17

    .line 497
    .line 498
    move v15, v8

    .line 499
    goto :goto_f

    .line 500
    :cond_17
    move v15, v13

    .line 501
    :goto_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    if-eqz v3, :cond_18

    .line 506
    .line 507
    move v8, v13

    .line 508
    :cond_18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    filled-new-array {v15, v8}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v14, v8}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    new-instance v13, Lk80/a;

    .line 521
    .line 522
    invoke-direct {v13, v6, v5}, Lk80/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 526
    .line 527
    .line 528
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->f:[I

    .line 529
    .line 530
    if-eqz v13, :cond_1b

    .line 531
    .line 532
    const/16 v13, 0xff

    .line 533
    .line 534
    if-eqz v3, :cond_19

    .line 535
    .line 536
    iget v14, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->g:I

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_19
    move v14, v13

    .line 540
    :goto_10
    if-eqz v3, :cond_1a

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1a
    iget v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->g:I

    .line 544
    .line 545
    :goto_11
    filled-new-array {v14, v13}, [I

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    iput-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 554
    .line 555
    if-eqz v13, :cond_1e

    .line 556
    .line 557
    new-instance v14, Lk80/a;

    .line 558
    .line 559
    invoke-direct {v14, v6, v4}, Lk80/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 563
    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_1b
    const/high16 v13, -0x1000000

    .line 567
    .line 568
    iget v14, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->d:I

    .line 569
    .line 570
    if-eqz v3, :cond_1c

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_1c
    or-int/2addr v14, v13

    .line 574
    :goto_12
    if-eqz v3, :cond_1d

    .line 575
    .line 576
    iget v15, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->d:I

    .line 577
    .line 578
    or-int/2addr v13, v15

    .line 579
    goto :goto_13

    .line 580
    :cond_1d
    iget v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->d:I

    .line 581
    .line 582
    :goto_13
    new-instance v15, Landroid/animation/ArgbEvaluator;

    .line 583
    .line 584
    invoke-direct {v15}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    filled-new-array {v14, v13}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-static {v15, v13}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    iput-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 604
    .line 605
    if-eqz v13, :cond_1e

    .line 606
    .line 607
    new-instance v14, Lk80/a;

    .line 608
    .line 609
    invoke-direct {v14, v6, v2}, Lk80/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 613
    .line 614
    .line 615
    :cond_1e
    :goto_14
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 616
    .line 617
    const/16 v14, 0xf

    .line 618
    .line 619
    if-eqz v13, :cond_1f

    .line 620
    .line 621
    invoke-static {v14}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    invoke-virtual {v13, v15}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 626
    .line 627
    .line 628
    :cond_1f
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 629
    .line 630
    move v15, v4

    .line 631
    move/from16 v17, v5

    .line 632
    .line 633
    const-wide/16 v4, 0xc8

    .line 634
    .line 635
    if-eqz v13, :cond_20

    .line 636
    .line 637
    invoke-virtual {v13, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 638
    .line 639
    .line 640
    :cond_20
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->v:Landroid/animation/ValueAnimator;

    .line 641
    .line 642
    if-eqz v13, :cond_21

    .line 643
    .line 644
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    .line 645
    .line 646
    .line 647
    :cond_21
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    const v4, 0x7f07032f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-eqz v3, :cond_22

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    goto :goto_15

    .line 662
    :cond_22
    move v5, v4

    .line 663
    :goto_15
    if-eqz v3, :cond_23

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_23
    const/4 v4, 0x0

    .line 667
    :goto_16
    new-array v13, v2, [F

    .line 668
    .line 669
    aput v5, v13, v17

    .line 670
    .line 671
    aput v4, v13, v15

    .line 672
    .line 673
    const-string v4, "elevation"

    .line 674
    .line 675
    invoke-static {v6, v4, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 680
    .line 681
    if-eqz v5, :cond_25

    .line 682
    .line 683
    if-eqz v3, :cond_24

    .line 684
    .line 685
    move v13, v14

    .line 686
    move/from16 v20, v15

    .line 687
    .line 688
    const-wide/16 v14, 0xc8

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_24
    const-wide/16 v18, 0x64

    .line 692
    .line 693
    move v13, v14

    .line 694
    move/from16 v20, v15

    .line 695
    .line 696
    move-wide/from16 v14, v18

    .line 697
    .line 698
    :goto_17
    invoke-virtual {v5, v14, v15}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 699
    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_25
    move v13, v14

    .line 703
    move/from16 v20, v15

    .line 704
    .line 705
    :goto_18
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 706
    .line 707
    if-eqz v5, :cond_26

    .line 708
    .line 709
    invoke-static {v13}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 714
    .line 715
    .line 716
    :cond_26
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 717
    .line 718
    if-eqz v5, :cond_27

    .line 719
    .line 720
    const/4 v13, 0x3

    .line 721
    new-array v13, v13, [Landroid/animation/Animator;

    .line 722
    .line 723
    aput-object v7, v13, v17

    .line 724
    .line 725
    aput-object v8, v13, v20

    .line 726
    .line 727
    aput-object v4, v13, v2

    .line 728
    .line 729
    invoke-virtual {v5, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 730
    .line 731
    .line 732
    :cond_27
    iget-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialHandler;->p:Landroid/animation/AnimatorSet;

    .line 733
    .line 734
    if-eqz v4, :cond_29

    .line 735
    .line 736
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 737
    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_28
    move/from16 v20, v4

    .line 741
    .line 742
    move/from16 v17, v5

    .line 743
    .line 744
    :cond_29
    :goto_19
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;

    .line 745
    .line 746
    if-eqz v4, :cond_2a

    .line 747
    .line 748
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->a(Z)V

    .line 749
    .line 750
    .line 751
    :cond_2a
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->S:Landroid/animation/ValueAnimator;

    .line 752
    .line 753
    if-nez v4, :cond_2c

    .line 754
    .line 755
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 756
    .line 757
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->S:Landroid/animation/ValueAnimator;

    .line 761
    .line 762
    invoke-static/range {p2 .. p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 767
    .line 768
    .line 769
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->S:Landroid/animation/ValueAnimator;

    .line 770
    .line 771
    if-eqz v4, :cond_2b

    .line 772
    .line 773
    new-instance v5, Lgd0/f;

    .line 774
    .line 775
    const/4 v6, 0x5

    .line 776
    invoke-direct {v5, v1, v6}, Lgd0/f;-><init>(Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 780
    .line 781
    .line 782
    :cond_2b
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->S:Landroid/animation/ValueAnimator;

    .line 783
    .line 784
    if-eqz v4, :cond_2c

    .line 785
    .line 786
    new-instance v5, La30/v;

    .line 787
    .line 788
    const/16 v6, 0xb

    .line 789
    .line 790
    invoke-direct {v5, v1, v6}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 794
    .line 795
    .line 796
    :cond_2c
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->S:Landroid/animation/ValueAnimator;

    .line 797
    .line 798
    if-eqz v1, :cond_2f

    .line 799
    .line 800
    if-eqz v3, :cond_2d

    .line 801
    .line 802
    new-array v2, v2, [F

    .line 803
    .line 804
    fill-array-data v2, :array_2

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 811
    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_2d
    new-array v2, v2, [F

    .line 815
    .line 816
    fill-array-data v2, :array_3

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 823
    .line 824
    .line 825
    :goto_1a
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 826
    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :cond_2e
    move/from16 v20, v4

    .line 830
    .line 831
    move/from16 v17, v5

    .line 832
    .line 833
    :cond_2f
    :goto_1b
    if-nez p1, :cond_30

    .line 834
    .line 835
    move/from16 v4, v20

    .line 836
    .line 837
    goto :goto_1c

    .line 838
    :cond_30
    move/from16 v4, v17

    .line 839
    .line 840
    :goto_1c
    if-eqz v4, :cond_31

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    goto :goto_1d

    .line 845
    :cond_31
    const/high16 v18, 0x3f800000    # 1.0f

    .line 846
    .line 847
    :goto_1d
    if-eqz v4, :cond_32

    .line 848
    .line 849
    const/high16 v19, 0x3f800000    # 1.0f

    .line 850
    .line 851
    goto :goto_1e

    .line 852
    :cond_32
    const/16 v19, 0x0

    .line 853
    .line 854
    :goto_1e
    if-eqz v4, :cond_33

    .line 855
    .line 856
    move-wide/from16 v22, v9

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_33
    move-wide/from16 v22, v11

    .line 860
    .line 861
    :goto_1f
    iget-object v1, v0, Lk80/j0;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

    .line 862
    .line 863
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_34

    .line 868
    .line 869
    :goto_20
    move-object/from16 v17, v1

    .line 870
    .line 871
    goto :goto_21

    .line 872
    :cond_34
    iget-object v1, v0, Lk80/j0;->p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 873
    .line 874
    goto :goto_20

    .line 875
    :goto_21
    const-wide/16 v20, 0x0

    .line 876
    .line 877
    invoke-static/range {v17 .. v23}, Ll80/a;->a(Landroid/view/View;FFJJ)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :cond_35
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setVisibility(I)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final g(ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f070a95

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lk80/j0;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

    .line 13
    .line 14
    iget-object v2, p0, Lk80/j0;->i:Ln80/a;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0, v0}, Ln80/a;->a(Landroid/view/View;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f070316

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lk80/j0;->p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 31
    .line 32
    invoke-virtual {v2, v1, v0, v0}, Ln80/a;->a(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lk80/j0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lk80/j0;->x:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget-object v2, p0, Lk80/j0;->y:Landroid/graphics/PointF;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    :goto_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    :goto_1
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->p:F

    .line 60
    .line 61
    iget v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->q:F

    .line 62
    .line 63
    const-string v5, "] old["

    .line 64
    .line 65
    const-string/jumbo v6, "setAngleRange() ["

    .line 66
    .line 67
    .line 68
    const-string v7, " ~ "

    .line 69
    .line 70
    invoke-static {v6, v7, v5, v3, v0}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "]"

    .line 75
    .line 76
    invoke-static {v5, v2, v7, v4, v6}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string v4, "CurvedDialer"

    .line 83
    .line 84
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->p:F

    .line 88
    .line 89
    cmpg-float v2, v2, v3

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->q:F

    .line 94
    .line 95
    cmpg-float v2, v2, v0

    .line 96
    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iput v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->p:F

    .line 101
    .line 102
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->q:F

    .line 103
    .line 104
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iput v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->d:F

    .line 109
    .line 110
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->f:F

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTCircularRoundLayout;->b()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    iget-object p0, p0, Lk80/j0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v0, p1

    .line 129
    :goto_3
    if-eq v0, p2, :cond_6

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    move p2, p1

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/16 p2, 0x8

    .line 138
    .line 139
    :goto_4
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final getOpacity()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lk80/j0;->a:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Lk80/j0;->a(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lk80/j0;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/16 p0, 0xff

    .line 14
    .line 15
    return p0
.end method

.method public final getSizeLevel()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lk80/j0;->a:I

    .line 3
    .line 4
    invoke-static {v1, v0}, Lk80/j0;->a(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lk80/j0;->b:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final setColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lk80/j0;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lk80/j0;->d:[I

    .line 5
    .line 6
    iget-object v0, p0, Lk80/j0;->p:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSimpleChipView;->setColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk80/j0;->d(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iget v1, p0, Lk80/j0;->a:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lk80/j0;->a(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lk80/j0;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lk80/j0;->f:I

    .line 30
    .line 31
    iget-object p0, p0, Lk80/j0;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;->setColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/high16 p0, -0x1000000

    .line 41
    .line 42
    or-int/2addr p0, p1

    .line 43
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->setColor(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->setColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final setDataChangedListener(Lk80/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/j0;->g:Lk80/i0;

    .line 2
    .line 3
    return-void
.end method
