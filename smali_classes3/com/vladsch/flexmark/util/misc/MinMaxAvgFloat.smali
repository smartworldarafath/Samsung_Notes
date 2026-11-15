.class public Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private max:F

.field private min:F

.field private total:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    return-void
.end method

.method public add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    iget v1, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    iget v1, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    iget p1, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    return-void
.end method

.method public diff(FF)V
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->add(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAvg(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    return p0
.end method

.method public getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public getTotal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgFloat;->total:F

    .line 2
    .line 3
    return p0
.end method
