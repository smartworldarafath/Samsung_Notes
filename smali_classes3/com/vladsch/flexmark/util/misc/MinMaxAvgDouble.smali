.class public Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private max:D

.field private min:D

.field private total:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public add(D)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    .line 2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    .line 3
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    return-void
.end method

.method public add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    iget-wide v2, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    .line 5
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    iget-wide v2, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    .line 6
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    iget-wide v2, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    return-void
.end method

.method public diff(DD)V
    .locals 0

    .line 1
    sub-double/2addr p3, p1

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->add(D)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAvg(D)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    .line 9
    .line 10
    div-double/2addr v0, p1

    .line 11
    return-wide v0
.end method

.method public getMax()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->max:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMin()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->min:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgDouble;->total:D

    .line 2
    .line 3
    return-wide v0
.end method
