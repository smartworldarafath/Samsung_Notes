.class public final Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final iterations:I

.field public final pos:I

.field public final startIndex:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->iterations:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    .line 12
    .line 13
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 14
    .line 15
    iget v3, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    .line 21
    .line 22
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    .line 23
    .line 24
    if-ne p0, p1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->iterations:I

    .line 6
    .line 7
    const-string v2, ", s: "

    .line 8
    .line 9
    const-string v3, ", i: "

    .line 10
    .line 11
    const-string/jumbo v4, "{"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v2, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "}"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
