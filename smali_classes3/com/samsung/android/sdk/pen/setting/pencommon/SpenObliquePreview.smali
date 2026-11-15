.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;
.super Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0018\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u000bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mPointY",
        "",
        "mXPoints",
        "",
        "calculatePoints",
        "",
        "view",
        "Landroid/view/View;",
        "strokeSize",
        "getPressure",
        "index",
        "decidePosition",
        "pointCount",
        "getPointCount",
        "()I",
        "setPointCount",
        "(I)V",
        "getPoint",
        "Landroid/graphics/PointF;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview$Companion;

.field public static final OBLIQUE_PREVIEW_POINT_COUNT:I = 0x6


# instance fields
.field private mPointY:F

.field private mXPoints:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x6

    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mXPoints:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public calculatePoints(Landroid/view/View;F)I
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    const v1, 0x3ccccccd    # 0.025f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->checkDeltaValue(Landroid/view/View;IF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->decidePosition(Landroid/view/View;F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public decidePosition(Landroid/view/View;F)I
    .locals 9

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getSizeLevel()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v4, v5

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-int/2addr v4, v5

    .line 39
    int-to-float v4, v4

    .line 40
    sub-float/2addr v4, p2

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->getPointCount()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    iput v6, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mPointY:F

    .line 54
    .line 55
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mXPoints:[F

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-float v8, v8

    .line 62
    div-float/2addr p2, v7

    .line 63
    add-float/2addr p2, v8

    .line 64
    aput p2, v6, v2

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const p2, 0x7f07105e

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    int-to-float p2, v1

    .line 77
    mul-float/2addr p2, p1

    .line 78
    sub-float/2addr v4, p2

    .line 79
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mXPoints:[F

    .line 80
    .line 81
    aget v0, p2, v2

    .line 82
    .line 83
    add-float/2addr v0, p1

    .line 84
    aput v0, p2, v2

    .line 85
    .line 86
    :cond_1
    add-int/lit8 p1, v5, -0x1

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    div-float/2addr v4, p1

    .line 90
    :goto_1
    if-ge v3, v5, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mXPoints:[F

    .line 93
    .line 94
    add-int/lit8 p2, v3, -0x1

    .line 95
    .line 96
    aget p2, p1, p2

    .line 97
    .line 98
    add-float/2addr p2, v4

    .line 99
    aput p2, p1, v3

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->setPointCount(I)V

    .line 105
    .line 106
    .line 107
    return v5
.end method

.method public getPoint(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mXPoints:[F

    .line 4
    .line 5
    aget p1, v1, p1

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;->mPointY:F

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPointCount()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public getPressure(I)F
    .locals 0

    .line 1
    const p0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public setPointCount(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setPointCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
