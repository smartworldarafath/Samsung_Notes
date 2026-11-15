.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0002J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;",
        "contract",
        "Lkotlin/w;",
        "setContract",
        "(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;)V",
        "",
        "activate",
        "setAiButtonAlpha",
        "(Z)V",
        "",
        "visibility",
        "setDisclaimerVisibility",
        "(I)V",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;

.field public final b:Landroid/view/View;

.field public final c:Lcom/samsung/android/sesl/widget/AIPresenceView;

.field public final d:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0d0265

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0a04a7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->b:Landroid/view/View;

    .line 24
    .line 25
    const p1, 0x7f0a04a6

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/samsung/android/sesl/widget/AIPresenceView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->c:Lcom/samsung/android/sesl/widget/AIPresenceView;

    .line 35
    .line 36
    const p2, 0x7f0a04a8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a04ab

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f1307d5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v3, 0x7f130238

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, " "

    .line 89
    .line 90
    invoke-static {v1, v3, v2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->g:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Companion;

    .line 107
    .line 108
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;->V:Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Companion;->isAtLeast(Lcom/samsung/android/support/senl/nt/platform/framework/os/BuildCompat$Version;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    sget-object v0, Lnk/a;->a:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    sget-object v0, Lcom/samsung/android/sesl/AIPresenceView/PresetType;->BUTTON_LIGHT_BOLD:Lcom/samsung/android/sesl/AIPresenceView/PresetType;

    .line 122
    .line 123
    const-string/jumbo v1, "type"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lnk/a;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lxk/c;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, Lxk/c;->a:Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, v0, Lxk/c;->b:Lcom/samsung/android/sesl/widget/a;

    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/samsung/android/sesl/widget/AIPresenceView;->c(Ljava/util/List;Lcom/samsung/android/sesl/widget/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const v4, 0x7f0804f8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v4, 0x4

    .line 167
    const/4 v5, 0x2

    .line 168
    const/4 v6, 0x5

    .line 169
    const/4 v7, 0x3

    .line 170
    const/4 v8, 0x6

    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    new-array v1, v8, [I

    .line 174
    .line 175
    const/4 v8, -0x1

    .line 176
    aput v8, v1, v0

    .line 177
    .line 178
    const v8, -0x5000e

    .line 179
    .line 180
    .line 181
    aput v8, v1, v2

    .line 182
    .line 183
    const v8, -0xf0001

    .line 184
    .line 185
    .line 186
    aput v8, v1, v5

    .line 187
    .line 188
    const v8, -0x170c01

    .line 189
    .line 190
    .line 191
    aput v8, v1, v7

    .line 192
    .line 193
    const v7, -0x111001

    .line 194
    .line 195
    .line 196
    aput v7, v1, v4

    .line 197
    .line 198
    const v4, -0x70901

    .line 199
    .line 200
    .line 201
    aput v4, v1, v6

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    new-array v1, v8, [I

    .line 205
    .line 206
    const v8, -0xd9d4d1

    .line 207
    .line 208
    .line 209
    aput v8, v1, v0

    .line 210
    .line 211
    const v8, -0xded2d5

    .line 212
    .line 213
    .line 214
    aput v8, v1, v2

    .line 215
    .line 216
    const v8, -0xdccfd0

    .line 217
    .line 218
    .line 219
    aput v8, v1, v5

    .line 220
    .line 221
    const v8, -0xd9d1c8

    .line 222
    .line 223
    .line 224
    aput v8, v1, v7

    .line 225
    .line 226
    const v7, -0xd7d6cc

    .line 227
    .line 228
    .line 229
    aput v7, v1, v4

    .line 230
    .line 231
    const v4, -0xd4d5ce

    .line 232
    .line 233
    .line 234
    aput v4, v1, v6

    .line 235
    .line 236
    :goto_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 237
    .line 238
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 239
    .line 240
    invoke-direct {v4, v6, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 241
    .line 242
    .line 243
    new-array v1, v5, [Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    aput-object v3, v1, v0

    .line 246
    .line 247
    aput-object v4, v1, v2

    .line 248
    .line 249
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 250
    .line 251
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 264
    .line 265
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;

    .line 266
    .line 267
    invoke-direct {p1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1c

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    and-int/lit8 v0, p2, 0x10

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    and-int/2addr p2, v1

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const p2, 0x7f1307d2

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const p2, 0x7f1307d3

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const p2, 0x7f1307d1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p2, "getString(...)"

    .line 48
    .line 49
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    if-eqz v2, :cond_7

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_7
    return-void
.end method

.method public final setAiButtonAlpha(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->c:Lcom/samsung/android/sesl/widget/AIPresenceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->g:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const p1, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final setContract(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;)V
    .locals 1

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;

    .line 7
    .line 8
    return-void
.end method

.method public final setDisclaimerVisibility(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->d:Landroid/view/View;

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const-wide/16 v1, 0xc8

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-wide/16 v1, 0x64

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    new-instance v1, La90/d0;

    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method
