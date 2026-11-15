.class public final Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0015\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "need",
        "Lkotlin/w;",
        "setNeedToMakeBitmap",
        "(Z)V",
        "",
        "color",
        "setColor",
        "(I)V",
        "sizeLevel",
        "setSizeLevel",
        "",
        "value",
        "setEnlargedValue",
        "(F)V",
        "Landroid/graphics/Bitmap;",
        "getDrawBitmap",
        "()Landroid/graphics/Bitmap;",
        "drawBitmap",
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


# instance fields
.field public final a:Z

.field public b:Landroid/graphics/Bitmap;

.field public final c:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

.field public final d:Landroid/graphics/Paint;

.field public f:Z

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->c:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 15
    .line 16
    const v0, 0x400ccccd    # 2.2f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->g:F

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v1, :cond_0

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_0
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->a:Z

    .line 54
    .line 55
    iput-boolean v1, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 56
    .line 57
    return-void
.end method

.method private final getDrawBitmap()Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_5

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v0, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v0, v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v1, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v1, v3

    .line 56
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->g:F

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    mul-float/2addr v0, v3

    .line 60
    float-to-int v0, v0

    .line 61
    int-to-float v1, v1

    .line 62
    mul-float/2addr v3, v1

    .line 63
    float-to-int v1, v3

    .line 64
    if-lez v0, :cond_4

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v1, "getContext(...)"

    .line 87
    .line 88
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v10, 0x40

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->c:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 95
    .line 96
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->a:Z

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v3 .. v11}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->drawPenPreview$default(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setNeedToMakeBitmap(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->g:F

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    div-float v2, v3, v2

    .line 118
    .line 119
    mul-float/2addr v2, v1

    .line 120
    float-to-int v1, v2

    .line 121
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-float v2, v2

    .line 126
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->g:F

    .line 127
    .line 128
    div-float/2addr v3, v5

    .line 129
    mul-float/2addr v3, v2

    .line 130
    float-to-int v2, v3

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "createScaledBitmap(...)"

    .line 137
    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setNeedToMakeBitmap(Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_4
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    :cond_5
    :goto_0
    return-object v2
.end method

.method private final setNeedToMakeBitmap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->f:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->getDrawBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "mBitmapPaint"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setNeedToMakeBitmap(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final setColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->c:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setNeedToMakeBitmap(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setEnlargedValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->g:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setNeedToMakeBitmap(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setSizeLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->c:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/view/som/SOMSizeView;->setNeedToMakeBitmap(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
