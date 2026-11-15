.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;",
        "mHorizontalDockingArea",
        "",
        "mHorizontalDockingPosition",
        "<init>",
        "(FF)V",
        "isStartDockingArea",
        "",
        "position",
        "parentWidth",
        "isEndDockingArea",
        "isInStartDockingArea",
        "isInEndDockingArea",
        "getStartDockingArea",
        "getEndDockingArea",
        "getStartDockingPosition",
        "getEndDockingPosition",
        "ntBase_release"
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
.field private final mHorizontalDockingArea:F

.field private final mHorizontalDockingPosition:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->mHorizontalDockingArea:F

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->mHorizontalDockingPosition:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEndDockingArea(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->mHorizontalDockingArea:F

    .line 2
    .line 3
    const p1, 0x3f99999a    # 1.2f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, p1

    .line 7
    return p0
.end method

.method public getEndDockingPosition(F)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getStartDockingArea(F)F
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->mHorizontalDockingArea:F

    .line 2
    .line 3
    const v0, 0x3f99999a    # 1.2f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v0

    .line 7
    sub-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public getStartDockingPosition(F)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->mHorizontalDockingPosition:F

    .line 2
    .line 3
    sub-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public isEndDockingArea(FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->getEndDockingArea(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    cmpg-float p0, p1, p0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isInEndDockingArea(FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->getEndDockingArea(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    cmpg-float p0, p1, p0

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isInStartDockingArea(FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->getStartDockingArea(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    cmpl-float p0, p1, p0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isStartDockingArea(FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;->getStartDockingArea(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    cmpl-float p0, p1, p0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
