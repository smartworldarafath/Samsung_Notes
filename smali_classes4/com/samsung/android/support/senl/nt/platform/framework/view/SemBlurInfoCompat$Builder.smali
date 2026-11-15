.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0003J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0003J6\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0003J\u0006\u0010\u0019\u001a\u00020\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;",
        "",
        "blurMode",
        "",
        "<init>",
        "(I)V",
        "builderFieldsSet",
        "colorCurvePreset",
        "blurRadius",
        "cornerRadius",
        "",
        "backgroundColor",
        "colorCurve",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;",
        "setColorCurvePreset",
        "setRadius",
        "setColorCurve",
        "saturation",
        "curve",
        "minX",
        "maxX",
        "minY",
        "maxY",
        "setBackgroundCornerRadius",
        "setBackgroundColor",
        "build",
        "Landroid/view/SemBlurInfo;",
        "ntPlatform_globalRelease"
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
.field private backgroundColor:I

.field private blurMode:I

.field private blurRadius:I

.field private builderFieldsSet:I

.field private colorCurve:Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;

.field private colorCurvePreset:I

.field private cornerRadius:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->blurMode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Landroid/view/SemBlurInfo;
    .locals 7

    .line 1
    new-instance v0, Landroid/view/SemBlurInfo$Builder;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->blurMode:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/SemBlurInfo$Builder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->colorCurvePreset:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/SemBlurInfo$Builder;->setColorCurvePreset(I)Landroid/view/SemBlurInfo$Builder;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->blurRadius:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/SemBlurInfo$Builder;->setRadius(I)Landroid/view/SemBlurInfo$Builder;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x4

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->colorCurve:Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->getSaturation()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move-object v3, v2

    .line 46
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->getCurve()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move-object v4, v3

    .line 51
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->getMinX()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move-object v5, v4

    .line 56
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->getMaxX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move-object v6, v5

    .line 61
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->getMinY()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->getMaxY()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual/range {v0 .. v6}, Landroid/view/SemBlurInfo$Builder;->setColorCurve(FFFFFF)Landroid/view/SemBlurInfo$Builder;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->cornerRadius:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/SemBlurInfo$Builder;->setBackgroundCornerRadius(F)Landroid/view/SemBlurInfo$Builder;

    .line 81
    .line 82
    .line 83
    :cond_3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x10

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->backgroundColor:I

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/SemBlurInfo$Builder;->setBackgroundColor(I)Landroid/view/SemBlurInfo$Builder;

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v0}, Landroid/view/SemBlurInfo$Builder;->build()Landroid/view/SemBlurInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "build(...)"

    .line 99
    .line 100
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final setBackgroundColor(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 6
    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->backgroundColor:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setBackgroundCornerRadius(F)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 6
    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->cornerRadius:F

    .line 8
    .line 9
    return-object p0
.end method

.method public final setColorCurve(FFFFFF)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 6
    .line 7
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    move v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;-><init>(FFFFFF)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->colorCurve:Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;

    .line 19
    .line 20
    return-object p0
.end method

.method public final setColorCurvePreset(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 6
    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->colorCurvePreset:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setRadius(I)Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->builderFieldsSet:I

    .line 6
    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->blurRadius:I

    .line 8
    .line 9
    return-object p0
.end method
