.class final Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorCurve"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0016\u0008\u0002\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;",
        "",
        "saturation",
        "",
        "curve",
        "minX",
        "maxX",
        "minY",
        "maxY",
        "<init>",
        "(FFFFFF)V",
        "getSaturation",
        "()F",
        "setSaturation",
        "(F)V",
        "getCurve",
        "setCurve",
        "getMinX",
        "setMinX",
        "getMaxX",
        "setMaxX",
        "getMinY",
        "setMinY",
        "getMaxY",
        "setMaxY",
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
.field private curve:F

.field private maxX:F

.field private maxY:F

.field private minX:F

.field private minY:F

.field private saturation:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->saturation:F

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->curve:F

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->minX:F

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->maxX:F

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->minY:F

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->maxY:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCurve()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->curve:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->maxX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->maxY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->minX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMinY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->minY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->saturation:F

    .line 2
    .line 3
    return p0
.end method

.method public final setCurve(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->curve:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->maxX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->maxY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMinX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->minX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMinY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->minY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSaturation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$ColorCurve;->saturation:F

    .line 2
    .line 3
    return-void
.end method
