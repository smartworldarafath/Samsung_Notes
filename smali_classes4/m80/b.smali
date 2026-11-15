.class public abstract Lm80/b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:[F

.field public i:Z

.field public p:Ljava/lang/CharSequence;

.field public q:Z

.field public v:I

.field public w:[I

.field public final x:Landroidx/appcompat/widget/d5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, Lm80/b;->g:[F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lm80/b;->v:I

    .line 4
    new-instance v0, Landroidx/appcompat/widget/d5;

    move-object v1, p0

    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lm80/b;->x:Landroidx/appcompat/widget/d5;

    .line 5
    invoke-virtual {p0, p1}, Lm80/b;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    .line 7
    new-array p2, p2, [F

    iput-object p2, p0, Lm80/b;->g:[F

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lm80/b;->v:I

    .line 9
    new-instance p2, Landroidx/appcompat/widget/d5;

    move-object v0, p0

    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    const/16 v1, 0x8

    invoke-direct {p2, v0, v1}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lm80/b;->x:Landroidx/appcompat/widget/d5;

    .line 10
    invoke-virtual {p0, p1}, Lm80/b;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm80/b;->setContentDescription(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getOPACITY_100()I
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    return v0
.end method

.method private final setColorInView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm80/b;->getColorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    filled-new-array {p1, p1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lm80/b;->setGradientInView([I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final setContentDescription(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm80/b;->d(Z)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final setGradientInView([I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm80/b;->getColorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final setHoverDescription(Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lm80/b;->d(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lm80/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lm80/b;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lm80/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lm80/b;->setHoverDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lm80/b;->a:I

    .line 16
    .line 17
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f13090c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lm80/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130914

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lm80/b;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lm80/b;->i:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lm80/b;->a:I

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 35
    .line 36
    const v3, 0x7f060b37

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->M:I

    .line 44
    .line 45
    const v3, 0x7f060b35

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->P:I

    .line 53
    .line 54
    new-instance v3, Lq80/a;

    .line 55
    .line 56
    invoke-direct {v3}, Lq80/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->A:Lq80/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->getDefaultColor()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->getStrokeSize()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->getStrokeColor()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iput v0, v3, Lq80/a;->a:I

    .line 74
    .line 75
    iput v4, v3, Lq80/a;->b:I

    .line 76
    .line 77
    iput v5, v3, Lq80/a;->c:I

    .line 78
    .line 79
    iput v6, v3, Lq80/a;->d:I

    .line 80
    .line 81
    iput-boolean v1, v3, Lq80/a;->e:Z

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f0d07f8

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    const v3, 0x7f0a036a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "findViewById(...)"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->z:Landroid/view/View;

    .line 106
    .line 107
    const v5, 0x7f0809c1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    const v3, 0x7f0a0230

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v3, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->y:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lm80/b;->b(I)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lm80/b;->g:[F

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    aput v4, v3, v1

    .line 137
    .line 138
    aput v4, v3, v0

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    aput v4, v3, v5

    .line 142
    .line 143
    const/16 v3, 0xff

    .line 144
    .line 145
    iput v3, v2, Lm80/b;->b:I

    .line 146
    .line 147
    iput-boolean v1, v2, Lm80/b;->q:Z

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    iput v1, v2, Lm80/b;->v:I

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    iput-object v3, v2, Lm80/b;->w:[I

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->h()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->y:Landroid/widget/ImageView;

    .line 159
    .line 160
    const-string v5, "mColorView"

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->A:Lq80/a;

    .line 169
    .line 170
    const-string v7, "mBgDrawableHelper"

    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    iget v6, v6, Lq80/a;->b:I

    .line 175
    .line 176
    instance-of v8, v4, Landroid/graphics/drawable/GradientDrawable;

    .line 177
    .line 178
    if-eqz v8, :cond_0

    .line 179
    .line 180
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 183
    .line 184
    .line 185
    :cond_0
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->A:Lq80/a;

    .line 186
    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->y:Landroid/widget/ImageView;

    .line 190
    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v4, v3, v0}, Lq80/a;->b(Landroid/graphics/drawable/Drawable;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->k(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->j()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lm80/b;->x:Landroidx/appcompat/widget/d5;

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->needRecoilVI()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    const v0, 0x7f020041

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 225
    .line 226
    .line 227
    :cond_1
    return-void

    .line 228
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v3

    .line 232
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3

    .line 236
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v3

    .line 240
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v3
.end method

.method public final d(Z)Ljava/lang/StringBuilder;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lm80/b;->a:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lm80/b;->p:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lm80/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm80/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " "

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lm80/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public e([FILjava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    iget-object v2, p0, Lm80/b;->g:[F

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    aget v1, p1, v0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget v4, p1, v3

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aget v6, p1, v5

    .line 18
    .line 19
    const-string v7, " saturation="

    .line 20
    .line 21
    const-string v8, " value="

    .line 22
    .line 23
    const-string/jumbo v9, "setColor() hue="

    .line 24
    .line 25
    .line 26
    invoke-static {v9, v7, v8, v1, v4}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string v4, "BaseColorView"

    .line 40
    .line 41
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lm80/b;->b(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lm80/b;->v:I

    .line 49
    .line 50
    array-length v1, v2

    .line 51
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iput p2, p0, Lm80/b;->b:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lm80/b;->w:[I

    .line 58
    .line 59
    invoke-static {p2, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor(I[F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, p1}, Lm80/b;->setColorInView(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p3}, Lm80/b;->setName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v3}, Lm80/b;->setHoverDescription(Z)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_1
    :goto_0
    return v0
.end method

.method public f([ILjava/lang/String;)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string p0, "BaseColorView"

    .line 9
    .line 10
    const-string/jumbo p1, "setColorGradient() requires at least 2 colors"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Lm80/b;->b(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lm80/b;->v:I

    .line 23
    .line 24
    aget v0, p1, v2

    .line 25
    .line 26
    iget-object v1, p0, Lm80/b;->g:[F

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 29
    .line 30
    .line 31
    aget v0, p1, v2

    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lm80/b;->b:I

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "copyOf(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lm80/b;->w:[I

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lm80/b;->setGradientInView([I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2}, Lm80/b;->setName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-direct {p0, p1}, Lm80/b;->setHoverDescription(Z)V

    .line 59
    .line 60
    .line 61
    return p1
.end method

.method public final g(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lm80/b;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->colorSelectAnimation(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final getColorType()I
    .locals 0

    .line 1
    iget p0, p0, Lm80/b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getColorView()Landroid/view/View;
.end method

.method public final getGradientColors()[I
    .locals 1

    .line 1
    iget-object p0, p0, Lm80/b;->w:[I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "copyOf(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget p0, p0, Lm80/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract getSelectView()Landroid/view/View;
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm80/b;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public setColorRes(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lm80/b;->b(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lm80/b;->g:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    const/16 v0, 0xff

    .line 18
    .line 19
    iput v0, p0, Lm80/b;->b:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lm80/b;->w:[I

    .line 23
    .line 24
    iget v0, p0, Lm80/b;->v:I

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "setColorRes() drawableId is same. ("

    .line 29
    .line 30
    .line 31
    const-string v0, ")"

    .line 32
    .line 33
    invoke-static {p1, p0, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string p1, "BaseColorView"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lm80/b;->getColorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final setHoverDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    iput-object p1, p0, Lm80/b;->p:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setOnCheckedChangeListener(Lm80/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setSelectorIcon(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lm80/b;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lm80/b;->g(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setSelectorRes(I)V
    .locals 3

    .line 1
    iget v0, p0, Lm80/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lm80/b;->getSelectView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lm80/b;->q:Z

    .line 47
    .line 48
    return-void
.end method
