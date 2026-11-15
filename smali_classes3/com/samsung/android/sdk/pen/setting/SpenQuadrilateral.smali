.class public final Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\rJ\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004H\u0002J\u0018\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J \u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0004H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;",
        "",
        "points",
        "",
        "Landroid/graphics/Point;",
        "<init>",
        "([Landroid/graphics/Point;)V",
        "mLeftSlope",
        "",
        "mLeftAlpha",
        "mRightSlope",
        "mRightAlpha",
        "mRect",
        "Landroid/graphics/Rect;",
        "isRectangle",
        "",
        "isContains",
        "pt",
        "getOverlapArea",
        "",
        "another",
        "getSlope",
        "top",
        "bottom",
        "getAlpha",
        "slope",
        "comparePosition",
        "alpha",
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
.field private mLeftAlpha:F

.field private mLeftSlope:F

.field private mRect:Landroid/graphics/Rect;

.field private mRightAlpha:F

.field private mRightSlope:F


# direct methods
.method public varargs constructor <init>([Landroid/graphics/Point;)V
    .locals 4

    .line 1
    const-string v0, "points"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v0, p1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v1, p1, v1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object v2, p1, v2

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aget-object p1, p1, v3

    .line 24
    .line 25
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->getSlope(Landroid/graphics/Point;Landroid/graphics/Point;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mLeftSlope:F

    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->getAlpha(FLandroid/graphics/Point;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mLeftAlpha:F

    .line 36
    .line 37
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->getSlope(Landroid/graphics/Point;Landroid/graphics/Point;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRightSlope:F

    .line 42
    .line 43
    invoke-direct {p0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->getAlpha(FLandroid/graphics/Point;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRightAlpha:F

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private final comparePosition(FFLandroid/graphics/Point;)I
    .locals 0

    .line 1
    iget p0, p3, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    mul-float/2addr p0, p1

    .line 5
    add-float/2addr p0, p2

    .line 6
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    sub-float/2addr p0, p2

    .line 10
    mul-float/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method private final getAlpha(FLandroid/graphics/Point;)F
    .locals 0

    .line 1
    iget p0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    mul-float/2addr p1, p0

    .line 5
    neg-float p0, p1

    .line 6
    iget p1, p2, Landroid/graphics/Point;->y:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    add-float/2addr p0, p1

    .line 10
    return p0
.end method

.method private final getSlope(Landroid/graphics/Point;Landroid/graphics/Point;)F
    .locals 1

    .line 1
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    int-to-float p1, p2

    .line 15
    sub-int/2addr v0, p0

    .line 16
    int-to-float p0, v0

    .line 17
    div-float/2addr p1, p0

    .line 18
    return p1
.end method


# virtual methods
.method public final getOverlapArea(Landroid/graphics/Rect;)I
    .locals 2

    .line 1
    const-string v0, "another"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->isRectangle()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-int/2addr p1, p0

    .line 39
    return p1
.end method

.method public final isContains(Landroid/graphics/Point;)Z
    .locals 5

    .line 1
    const-string v0, "pt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->isRectangle()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRect:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mLeftSlope:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    cmpg-float v4, v0, v3

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mLeftAlpha:F

    .line 39
    .line 40
    invoke-direct {p0, v0, v4, p1}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->comparePosition(FFLandroid/graphics/Point;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gez v0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    :goto_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRightSlope:F

    .line 48
    .line 49
    cmpg-float v3, v0, v3

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRightAlpha:F

    .line 55
    .line 56
    invoke-direct {p0, v0, v3, p1}, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->comparePosition(FFLandroid/graphics/Point;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lez p0, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    :goto_1
    return v1
.end method

.method public final isRectangle()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mLeftSlope:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenQuadrilateral;->mRightSlope:F

    .line 9
    .line 10
    cmpg-float p0, p0, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
