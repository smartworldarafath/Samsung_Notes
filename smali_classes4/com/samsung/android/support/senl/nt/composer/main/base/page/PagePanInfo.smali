.class public Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mContentPanX:F

.field private mContentPanY:F

.field private mPageIndex:I

.field private mPagePanX:F

.field private mPagePanY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanX:F

    .line 3
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanY:F

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPageIndex:I

    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanX:F

    .line 6
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanY:F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;ILandroid/graphics/PointF;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "contentPan",
            "pageIndex",
            "pan"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanX:F

    .line 9
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanY:F

    .line 10
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPageIndex:I

    .line 11
    iget p1, p3, Landroid/graphics/PointF;->x:F

    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanX:F

    .line 12
    iget p1, p3, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanY:F

    return-void
.end method

.method public static convertToPagePan(Landroid/graphics/PointF;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "contentPan",
            "pagePan"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    iget v1, p1, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;-><init>(Landroid/graphics/PointF;ILandroid/graphics/PointF;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static convertToSpenPagePan(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "panInfo"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getPageIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pageIndex:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getPan()Landroid/graphics/PointF;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->pan:Landroid/graphics/PointF;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 8
    .line 9
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanX:F

    .line 10
    .line 11
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanX:F

    .line 12
    .line 13
    cmpl-float v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanY:F

    .line 18
    .line 19
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanY:F

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPageIndex:I

    .line 26
    .line 27
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPageIndex:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanX:F

    .line 32
    .line 33
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanX:F

    .line 34
    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanY:F

    .line 40
    .line 41
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanY:F

    .line 42
    .line 43
    cmpl-float p0, p0, p1

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method public getContentPanX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanX:F

    .line 2
    .line 3
    return p0
.end method

.method public getContentPanY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanY:F

    .line 2
    .line 3
    return p0
.end method

.method public getPageIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPageIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getPan()Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanX:F

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanY:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "contentPan.x "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanX:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " contentPan.y "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mContentPanY:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " index: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPageIndex:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " mPan.x "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanX:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " mPan.y "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->mPagePanY:F

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
