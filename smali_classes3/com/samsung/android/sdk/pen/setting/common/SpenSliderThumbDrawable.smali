.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0014\u0010!\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "seekBarMin",
        "seekBarMax",
        "<init>",
        "(Landroid/content/Context;II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lkotlin/w;",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "alpha",
        "setAlpha",
        "(I)V",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "(Landroid/graphics/ColorFilter;)V",
        "getOpacity",
        "()I",
        "Landroid/content/Context;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mMinDotRadius",
        "I",
        "mMaxDotRadius",
        "mRadius",
        "mThumbSize",
        "mTotalPoints",
        "mBackgroundColor",
        "mDotColor",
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


# instance fields
.field private final mBackgroundColor:I

.field private final mContext:Landroid/content/Context;

.field private final mDotColor:I

.field private final mMaxDotRadius:I

.field private final mMinDotRadius:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mRadius:I

.field private final mThumbSize:I

.field private final mTotalPoints:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f071088

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mMinDotRadius:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f071087

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mMaxDotRadius:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f071081

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mRadius:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f070484

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mThumbSize:I

    .line 74
    .line 75
    sub-int/2addr p3, p2

    .line 76
    int-to-float p2, p3

    .line 77
    const/16 p3, 0xa

    .line 78
    .line 79
    int-to-float p3, p3

    .line 80
    div-float/2addr p2, p3

    .line 81
    invoke-static {p2}, Lto0/a;->H(F)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mTotalPoints:I

    .line 88
    .line 89
    const p2, 0x7f060af8

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mBackgroundColor:I

    .line 97
    .line 98
    const p2, 0x7f060af9

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mDotColor:I

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mBackgroundColor:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mRadius:I

    .line 23
    .line 24
    int-to-float v2, v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mThumbSize:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mTotalPoints:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, -0x1

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mMaxDotRadius:I

    .line 50
    .line 51
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mMinDotRadius:I

    .line 52
    .line 53
    sub-int/2addr v2, v3

    .line 54
    int-to-float v2, v2

    .line 55
    const/4 v3, 0x1

    .line 56
    sub-int/2addr v1, v3

    .line 57
    int-to-float v1, v1

    .line 58
    div-float/2addr v2, v1

    .line 59
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mDotColor:I

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mTotalPoints:I

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v5}, La4/a;->g(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v5, v3, :cond_0

    .line 78
    .line 79
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mMaxDotRadius:I

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    int-to-float v6, v4

    .line 83
    mul-float/2addr v6, v2

    .line 84
    sub-float/2addr v5, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mMinDotRadius:I

    .line 87
    .line 88
    int-to-float v5, v5

    .line 89
    int-to-float v6, v4

    .line 90
    mul-float/2addr v6, v2

    .line 91
    add-float/2addr v5, v6

    .line 92
    :goto_1
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mThumbSize:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    const/high16 v7, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v6, v7

    .line 98
    int-to-float v7, v4

    .line 99
    mul-float/2addr v7, v0

    .line 100
    add-float/2addr v7, v6

    .line 101
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v7, v6, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
