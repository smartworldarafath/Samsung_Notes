.class public Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private max:J

.field private min:J

.field private total:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    .line 2
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    .line 3
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    return-void
.end method

.method public add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    iget-wide v2, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    .line 5
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    iget-wide v2, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    .line 6
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    iget-wide v2, p1, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    return-void
.end method

.method public diff(JJ)V
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    invoke-virtual {p0, p3, p4}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getAvg(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    .line 9
    .line 10
    div-long/2addr v0, p1

    .line 11
    return-wide v0
.end method

.method public getMax()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->max:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->min:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->total:J

    .line 2
    .line 3
    return-wide v0
.end method
