.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001d\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001fR\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "drawWithGradient",
        "(Landroid/graphics/Canvas;)V",
        "onDraw",
        "onDetachedFromWindow",
        "()V",
        "startVectorAnimation",
        "alpha",
        "",
        "gradientColors",
        "setGradientColors",
        "(I[I)V",
        "solidColor",
        "setSolidColors",
        "(I)V",
        "",
        "mIsColorTypeGradient",
        "Z",
        "mSolidColor",
        "I",
        "mGradientColors",
        "[I",
        "mAlpha",
        "Landroid/graphics/Paint;",
        "gradientPaint",
        "Landroid/graphics/Paint;",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView$Companion;

.field private static final GRADIENT_START_POSITION:F = 0.45f

.field private static final TAG:Ljava/lang/String; = "SpenPenColorMaskView"


# instance fields
.field private final gradientPaint:Landroid/graphics/Paint;

.field private mAlpha:I

.field private mGradientColors:[I

.field private mIsColorTypeGradient:Z

.field private mSolidColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 5
    filled-new-array {p1, p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mGradientColors:[I

    const/16 p1, 0xff

    .line 6
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mAlpha:I

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->gradientPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final drawWithGradient(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v8, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v8, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v2, v3

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/2addr v5, v1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v2

    .line 68
    invoke-virtual {v7, v3, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v9, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 81
    .line 82
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->gradientPaint:Landroid/graphics/Paint;

    .line 99
    .line 100
    iget v4, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mAlpha:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lkotlin/jvm/internal/c;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v3, v4}, Lkotlin/jvm/internal/c;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lkotlin/jvm/internal/c;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, [I

    .line 114
    .line 115
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mGradientColors:[I

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    aget v11, v6, v10

    .line 119
    .line 120
    iget v12, v3, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 121
    .line 122
    add-int/lit8 v13, v12, 0x1

    .line 123
    .line 124
    iput v13, v3, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 125
    .line 126
    aput v11, v5, v12

    .line 127
    .line 128
    aget v11, v6, v10

    .line 129
    .line 130
    const/4 v14, 0x2

    .line 131
    add-int/2addr v12, v14

    .line 132
    iput v12, v3, Lcom/google/android/play/core/assetpacks/n0;->a:I

    .line 133
    .line 134
    aput v11, v5, v13

    .line 135
    .line 136
    array-length v11, v6

    .line 137
    array-length v12, v6

    .line 138
    invoke-static {v11, v12}, Lyd0/e2;->k(II)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v4, v11}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string v11, "copyOfRange(...)"

    .line 146
    .line 147
    invoke-static {v6, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6}, Lcom/google/android/play/core/assetpacks/n0;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/google/android/play/core/assetpacks/n0;->c()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    new-array v6, v6, [I

    .line 158
    .line 159
    invoke-virtual {v3, v5, v6}, Lcom/google/android/play/core/assetpacks/n0;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mGradientColors:[I

    .line 163
    .line 164
    array-length v5, v3

    .line 165
    if-le v5, v4, :cond_2

    .line 166
    .line 167
    array-length v3, v3

    .line 168
    add-int/lit8 v4, v3, -0x1

    .line 169
    .line 170
    const v5, 0x3f0ccccd    # 0.55f

    .line 171
    .line 172
    .line 173
    int-to-float v11, v4

    .line 174
    div-float/2addr v5, v11

    .line 175
    new-array v11, v14, [F

    .line 176
    .line 177
    fill-array-data v11, :array_0

    .line 178
    .line 179
    .line 180
    new-array v12, v4, [F

    .line 181
    .line 182
    move v13, v10

    .line 183
    :goto_0
    if-ge v13, v4, :cond_1

    .line 184
    .line 185
    add-int/lit8 v15, v13, 0x1

    .line 186
    .line 187
    int-to-float v10, v15

    .line 188
    mul-float/2addr v10, v5

    .line 189
    const v17, 0x3ee66666    # 0.45f

    .line 190
    .line 191
    .line 192
    add-float v10, v10, v17

    .line 193
    .line 194
    aput v10, v12, v13

    .line 195
    .line 196
    move v13, v15

    .line 197
    const/4 v10, 0x0

    .line 198
    goto :goto_0

    .line 199
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v12, v5, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    move-object/from16 v21, v3

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    move v5, v10

    .line 216
    new-array v3, v14, [F

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    aput v10, v3, v5

    .line 220
    .line 221
    const/high16 v5, 0x3f800000    # 1.0f

    .line 222
    .line 223
    aput v5, v3, v4

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :goto_2
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 227
    .line 228
    iget v3, v9, Landroid/graphics/RectF;->left:F

    .line 229
    .line 230
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    .line 233
    .line 234
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 235
    .line 236
    move/from16 v18, v3

    .line 237
    .line 238
    move/from16 v16, v3

    .line 239
    .line 240
    move/from16 v17, v4

    .line 241
    .line 242
    move/from16 v19, v5

    .line 243
    .line 244
    move-object/from16 v20, v6

    .line 245
    .line 246
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->gradientPaint:Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->gradientPaint:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v1, v9, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
    .end array-data
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->gradientPaint:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mIsColorTypeGradient:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->drawWithGradient(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setGradientColors(I[I)V
    .locals 2

    .line 1
    const-string v0, "gradientColors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p2

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mIsColorTypeGradient:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mGradientColors:[I

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mAlpha:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mAlpha:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mIsColorTypeGradient:Z

    .line 31
    .line 32
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mGradientColors:[I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "Gradient colors array must contain at least 2 colors"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final setSolidColors(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mIsColorTypeGradient:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mSolidColor:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mIsColorTypeGradient:Z

    .line 12
    .line 13
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->mSolidColor:I

    .line 14
    .line 15
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final startVectorAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
