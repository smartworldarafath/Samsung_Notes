.class public final Lk80/w;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public H:D

.field public M:I

.field public P:I

.field public Q:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

.field public final a:I

.field public b:Ljava/util/ArrayList;

.field public final c:Landroid/view/View;

.field public d:Lk80/h0;

.field public final f:I

.field public final g:I

.field public final i:Laa/z;

.field public final p:I

.field public final q:I

.field public v:F

.field public w:F

.field public final x:D

.field public final y:D

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput v2, v0, Lk80/w;->a:I

    .line 11
    .line 12
    new-instance v3, Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lk80/w;->c:Landroid/view/View;

    .line 18
    .line 19
    const v4, 0x7f060b28

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v0, Lk80/w;->f:I

    .line 27
    .line 28
    const v4, 0x7f060b2e

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iput v4, v0, Lk80/w;->g:I

    .line 36
    .line 37
    new-instance v5, Laa/z;

    .line 38
    .line 39
    invoke-direct {v5}, Laa/z;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lk80/w;->i:Laa/z;

    .line 43
    .line 44
    const/4 v6, -0x1

    .line 45
    iput v6, v0, Lk80/w;->P:I

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    if-ne v2, v6, :cond_0

    .line 49
    .line 50
    const-wide v7, 0x4066c00000000000L    # 182.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-wide/high16 v7, 0x4067000000000000L    # 184.0

    .line 57
    .line 58
    :goto_0
    iput-wide v7, v0, Lk80/w;->x:D

    .line 59
    .line 60
    if-ne v2, v6, :cond_1

    .line 61
    .line 62
    const-wide v7, 0x4066400000000000L    # 178.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-wide/high16 v7, 0x4066000000000000L    # 176.0

    .line 69
    .line 70
    :goto_1
    iput-wide v7, v0, Lk80/w;->y:D

    .line 71
    .line 72
    const v7, 0x7f0a0c54

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const v8, 0x7f070aae

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    new-instance v7, Landroidx/constraintlayout/widget/f;

    .line 90
    .line 91
    invoke-direct {v7, v11, v11}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const v8, 0x7f070ab0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-float v12, v7

    .line 109
    iput v12, v5, Laa/z;->a:F

    .line 110
    .line 111
    div-int/lit8 v7, v11, 0x2

    .line 112
    .line 113
    iget-object v5, v5, Laa/z;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Landroid/graphics/PointF;

    .line 116
    .line 117
    int-to-float v8, v11

    .line 118
    iput v8, v5, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    int-to-float v7, v7

    .line 121
    iput v7, v5, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v5, v0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const v7, 0x7f070ab2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v0, Lk80/w;->q:I

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const v7, 0x7f070ab6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput v5, v0, Lk80/w;->p:I

    .line 155
    .line 156
    mul-int/lit8 v10, v11, 0x2

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const v7, 0x7f070ab3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-float v13, v5

    .line 170
    filled-new-array {v4, v4}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    if-ne v2, v6, :cond_2

    .line 175
    .line 176
    const/16 v4, 0xb2

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    const/16 v4, 0xb0

    .line 180
    .line 181
    :goto_2
    if-ne v2, v6, :cond_3

    .line 182
    .line 183
    const/16 v5, 0xb6

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/16 v5, 0xb8

    .line 187
    .line 188
    :goto_3
    new-instance v9, Lk80/h0;

    .line 189
    .line 190
    int-to-float v14, v4

    .line 191
    sub-int/2addr v5, v4

    .line 192
    int-to-float v15, v5

    .line 193
    invoke-direct/range {v9 .. v16}, Lk80/p1;-><init>(IIFFFF[I)V

    .line 194
    .line 195
    .line 196
    iput-object v9, v0, Lk80/w;->d:Lk80/h0;

    .line 197
    .line 198
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const v4, 0x7f13095e

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x0

    .line 213
    const v5, 0x7f08095a

    .line 214
    .line 215
    .line 216
    const v7, 0x7f08095b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4, v5, v7, v3}, Lk80/w;->d(IIILjava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const v4, 0x7f130928

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v4, 0x1

    .line 234
    const v5, 0x7f080958

    .line 235
    .line 236
    .line 237
    const v7, 0x7f080959

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v5, v7, v3}, Lk80/w;->d(IIILjava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    if-le v2, v6, :cond_4

    .line 244
    .line 245
    const v2, 0x7f1300d3

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const v2, 0x7f080957

    .line 253
    .line 254
    .line 255
    const v3, 0x7f0805eb

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6, v2, v3, v1}, Lk80/w;->d(IIILjava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    invoke-virtual {v0, v4, v4}, Lk80/w;->e(IZ)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public static h(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0a0c59

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const p0, 0x7f0a0c5b

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_2
    const p0, 0x7f0a0c5a

    .line 20
    .line 21
    .line 22
    return p0
.end method

.method private final setBgImageViewsRotation(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setBgImageViewsRotation() rotation="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v1, "QTCurvedSwitchLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lk80/v;

    .line 42
    .line 43
    iget v1, v1, Lk80/v;->e:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method private final setSwitchBackground(I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "setSwitchBackground() color="

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v1, "QTCurvedSwitchLayout"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {p1, p1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lk80/w;->d:Lk80/h0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lk80/h0;->c([I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Lk80/w;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f070ab5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lk80/w;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d(IIILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    const v0, 0x7f0a0c56

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    :goto_0
    move v7, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const v0, 0x7f0a0c55

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const v0, 0x7f0a0c57

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v1, Lk80/v;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lk80/w;->f(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget v8, p0, Lk80/w;->g:I

    .line 29
    .line 30
    move v2, p1

    .line 31
    move v3, p2

    .line 32
    move-object v4, p4

    .line 33
    invoke-direct/range {v1 .. v8}, Lk80/v;-><init>(IILjava/lang/CharSequence;DII)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p1, p0, Lk80/w;->i:Laa/z;

    .line 44
    .line 45
    iget p2, p0, Lk80/w;->q:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, p2, v5, v6}, Laa/z;->h(IID)Landroid/graphics/PointF;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    new-instance v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroidx/constraintlayout/widget/f;

    .line 64
    .line 65
    invoke-direct {v1, p2, p2}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    iget p2, p4, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Landroid/view/View;->setX(F)V

    .line 74
    .line 75
    .line 76
    iget p2, p4, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Landroid/view/View;->setY(F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilDrawable;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget p4, p0, Lk80/w;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    iget-object p2, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-nez p2, :cond_6

    .line 120
    .line 121
    const-string p4, "QTCurvedSwitchLayout"

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 126
    .line 127
    const-string p1, "addThumbView() already exist thumbView."

    .line 128
    .line 129
    invoke-static {p4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v0, "addThumbView() angle="

    .line 136
    .line 137
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {p4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-wide v5, p0, Lk80/w;->H:D

    .line 153
    .line 154
    iget p2, p0, Lk80/w;->p:I

    .line 155
    .line 156
    invoke-virtual {p1, p2, p2, v5, v6}, Laa/z;->h(IID)Landroid/graphics/PointF;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    invoke-virtual {p1, p4}, Laa/z;->g(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 165
    .line 166
    invoke-direct {v0, p2, p2}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 167
    .line 168
    .line 169
    new-instance p2, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f0a0c58

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f080b9c

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const v3, 0x7f070ab4

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-float v1, v1

    .line 202
    invoke-virtual {p2, v1}, Landroid/view/View;->setElevation(F)V

    .line 203
    .line 204
    .line 205
    iget v1, p4, Landroid/graphics/PointF;->x:F

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Landroid/view/View;->setX(F)V

    .line 208
    .line 209
    .line 210
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 211
    .line 212
    invoke-virtual {p2, p4}, Landroid/view/View;->setY(F)V

    .line 213
    .line 214
    .line 215
    iget p4, p1, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    invoke-virtual {p2, p4}, Landroid/view/View;->setPivotX(F)V

    .line 218
    .line 219
    .line 220
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Landroidx/appcompat/widget/z4;

    .line 226
    .line 227
    const/16 p4, 0x1a

    .line 228
    .line 229
    invoke-direct {p1, p0, p4}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 233
    .line 234
    .line 235
    iput-object p2, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 236
    .line 237
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    const/4 p1, 0x0

    .line 241
    invoke-virtual {p0, v2, p3, p1}, Lk80/w;->c(III)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    const/16 p1, 0x8

    .line 246
    .line 247
    invoke-virtual {p0, v2, p3, p1}, Lk80/w;->c(III)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final e(IZ)V
    .locals 6

    .line 1
    iget v0, p0, Lk80/w;->M:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    const-string v1, " mode="

    .line 8
    .line 9
    const-string v2, " animation=true"

    .line 10
    .line 11
    const-string v3, "changeMode() mCurrentMode="

    .line 12
    .line 13
    invoke-static {v3, v1, v2, v0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v1, "QTCurvedSwitchLayout"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lk80/w;->f(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v2, v3, v0}, Lk80/w;->i(DZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lk80/w;->j(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget v0, p0, Lk80/w;->M:I

    .line 41
    .line 42
    iget-object v2, p0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lk80/v;

    .line 63
    .line 64
    iget v5, v4, Lk80/v;->a:I

    .line 65
    .line 66
    if-ne v5, v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    move-object v4, v3

    .line 70
    :goto_2
    iget-object v0, p0, Lk80/w;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lk80/v;

    .line 90
    .line 91
    iget v5, v2, Lk80/v;->a:I

    .line 92
    .line 93
    if-ne v5, p1, :cond_6

    .line 94
    .line 95
    move-object v3, v2

    .line 96
    :cond_7
    :goto_3
    if-eqz v4, :cond_9

    .line 97
    .line 98
    if-nez v3, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    iget v0, v3, Lk80/v;->f:I

    .line 102
    .line 103
    iget v2, v4, Lk80/v;->f:I

    .line 104
    .line 105
    if-eq v2, v0, :cond_9

    .line 106
    .line 107
    iget v2, p0, Lk80/w;->M:I

    .line 108
    .line 109
    const-string v3, " -> "

    .line 110
    .line 111
    const-string v4, "]"

    .line 112
    .line 113
    const-string/jumbo v5, "updateSwitchBackground() Mode["

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v3, v4, v2, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Lk80/w;->setSwitchBackground(I)V

    .line 124
    .line 125
    .line 126
    :cond_9
    :goto_4
    iput p1, p0, Lk80/w;->M:I

    .line 127
    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    iget-object p0, p0, Lk80/w;->Q:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 131
    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;->onModeChanged(I)V

    .line 135
    .line 136
    .line 137
    :cond_a
    :goto_5
    return-void
.end method

.method public final f(I)D
    .locals 2

    .line 1
    iget p0, p0, Lk80/w;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    const-wide/high16 p0, 0x4066000000000000L    # 176.0

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_1
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-wide p0, 0x4066c00000000000L    # 182.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_2
    const-wide/high16 p0, 0x4067000000000000L    # 184.0

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_3
    if-ne p0, v0, :cond_4

    .line 29
    .line 30
    const-wide p0, 0x4066400000000000L    # 178.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_4
    const-wide p0, 0x4066800000000000L    # 180.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide p0
.end method

.method public final i(DZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, p0, Lk80/w;->H:D

    .line 7
    .line 8
    sub-double/2addr p1, v1

    .line 9
    double-to-float p0, p1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setRotation(F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-wide/16 p1, 0x190

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 p1, 0x14

    .line 38
    .line 39
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    iget v0, p0, Lk80/w;->M:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lk80/w;->h(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lk80/w;->h(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    iget p0, p0, Lk80/w;->M:I

    .line 35
    .line 36
    invoke-static {p0}, Lk80/w;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1}, Lk80/w;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string/jumbo v1, "updateImageThumbContainer fromID="

    .line 45
    .line 46
    .line 47
    const-string v3, " toID="

    .line 48
    .line 49
    invoke-static {p0, p1, v1, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string p1, "QTCurvedSwitchLayout"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-wide/16 v3, 0x15e

    .line 93
    .line 94
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/16 p1, 0x14

    .line 99
    .line 100
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/e;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-direct {v1, v3, v0, v2}, Lcom/samsung/android/sdk/pen/setting/common/e;-><init>(ILandroid/view/View;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-wide/16 v0, 0x190

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Landroidx/core/view/o0;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    invoke-direct {p1, v2, v0}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a0c56

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f0a0c57

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v0, 0x7f0a0c55

    .line 34
    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v0, p0, Lk80/w;->P:I

    .line 52
    .line 53
    if-ne v0, p1, :cond_3

    .line 54
    .line 55
    const-string p1, "blocked change mode. mode="

    .line 56
    .line 57
    invoke-static {v0, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    const-string v0, "QTCurvedSwitchLayout"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const p1, 0x7f13021d

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0, p1, v2}, Lk80/w;->e(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/w;->Q:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotationIcon(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, " rotation="

    .line 10
    .line 11
    const-string v3, " animation="

    .line 12
    .line 13
    const-string/jumbo v4, "setRotation() currentRotation="

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v2, v3, v0, p1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v1, "QTCurvedSwitchLayout"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    neg-float v0, p1

    .line 35
    invoke-direct {p0, v0}, Lk80/w;->setBgImageViewsRotation(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-float/2addr p1, v0

    .line 43
    float-to-double v0, p1

    .line 44
    iget p1, p0, Lk80/w;->M:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lk80/w;->f(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    add-double/2addr v2, v0

    .line 51
    iget-object p1, p0, Lk80/w;->A:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-wide v0, p0, Lk80/w;->H:D

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    float-to-double v4, p0

    .line 63
    add-double/2addr v4, v2

    .line 64
    sub-double/2addr v0, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 70
    .line 71
    .line 72
    double-to-float p0, v0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
