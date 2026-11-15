.class public Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private max:I

.field private min:I

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public add(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    return-void
.end method

.method public add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    iget v1, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    iget v1, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    iget p1, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    return-void
.end method

.method public diff(II)V
    .locals 0

    .line 1
    sub-int/2addr p2, p1

    .line 2
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->add(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAvg(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    .line 6
    .line 7
    div-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->max:I

    .line 2
    .line 3
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->min:I

    .line 2
    .line 3
    return p0
.end method

.method public getTotal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgInt;->total:I

    .line 2
    .line 3
    return p0
.end method
