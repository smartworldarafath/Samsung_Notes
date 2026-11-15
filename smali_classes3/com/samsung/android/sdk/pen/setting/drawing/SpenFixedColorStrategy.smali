.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/drawing/SpenUIColorStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u000eR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0015R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenUIColorStrategy;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mSizeSeekBar",
        "mAlphaSeekBar",
        "mDensitySeekBar",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V",
        "",
        "alpha",
        "alphaToProgress",
        "(I)I",
        "Lkotlin/w;",
        "updateAlpha",
        "(I)V",
        "color",
        "sizeLevel",
        "particleDensity",
        "setPenInfo",
        "(III)V",
        "setFixedColor",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mColor",
        "I",
        "mAlphaColor",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenFixedColorStrategy"


# instance fields
.field private mAlphaColor:I

.field private final mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private mColor:I

.field private final mDensitySeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private final mSizeSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->Companion:Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mSizeSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mDensitySeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 9
    .line 10
    return-void
.end method

.method private final alphaToProgress(I)I
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    mul-float/2addr p0, p1

    .line 8
    invoke-static {p0}, Lto0/a;->H(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final setFixedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setPenInfo(III)V
    .locals 3

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mColor:I

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, v2

    .line 10
    or-int/2addr p1, v1

    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaColor:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mSizeSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mSizeSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mSizeSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 30
    .line 31
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mColor:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 47
    .line 48
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaColor:I

    .line 49
    .line 50
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->alphaToProgress(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaColor:I

    .line 62
    .line 63
    or-int p2, p1, v0

    .line 64
    .line 65
    and-int/2addr p1, v2

    .line 66
    filled-new-array {p2, p1}, [I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setProgressBackgroundColors([I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 81
    .line 82
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mColor:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mDensitySeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mDensitySeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 98
    .line 99
    invoke-virtual {p1, p3, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mDensitySeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 103
    .line 104
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mColor:I

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public updateAlpha(I)V
    .locals 3

    .line 1
    shl-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mColor:I

    .line 7
    .line 8
    const v2, 0xffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    or-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaColor:I

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->alphaToProgress(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 36
    .line 37
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenFixedColorStrategy;->mAlphaColor:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
