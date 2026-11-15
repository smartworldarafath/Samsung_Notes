.class public Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public mClipRect:Landroid/graphics/Rect;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mTransformMatrix:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;II[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mClipRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mScreenWidth:I

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mScreenHeight:I

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mTransformMatrix:[F

    .line 15
    .line 16
    invoke-direct {p0, p4}, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->setMatrix([F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private setClipRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mClipRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method private setMatrix([F)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mTransformMatrix:[F

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mTransformMatrix:[F

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    aget v2, p1, v0

    .line 15
    .line 16
    aput v2, v1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return-void
.end method

.method private setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mScreenWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/spensdk/framework/SpenDrawGlInfo;->mScreenHeight:I

    .line 4
    .line 5
    return-void
.end method
