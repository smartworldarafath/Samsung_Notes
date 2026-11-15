.class public Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final endIndex:I

.field public final endOffset:I

.field public final endPos:I

.field public final length:I

.field public final startIndex:I

.field public final startOffset:I

.field public final startPos:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startIndex:I

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endIndex:I

    .line 7
    .line 8
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startOffset:I

    .line 9
    .line 10
    iput p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endOffset:I

    .line 11
    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startPos:I

    .line 13
    .line 14
    iput p6, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endPos:I

    .line 15
    .line 16
    sub-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->length:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endIndex:I

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startOffset:I

    .line 6
    .line 7
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endOffset:I

    .line 8
    .line 9
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startPos:I

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endPos:I

    .line 12
    .line 13
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->length:I

    .line 14
    .line 15
    const-string v6, ", endIndex="

    .line 16
    .line 17
    const-string v7, ", startOffset="

    .line 18
    .line 19
    const-string v8, "SegmentTreeRange{startIndex="

    .line 20
    .line 21
    invoke-static {v8, v6, v7, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", endOffset="

    .line 26
    .line 27
    const-string v6, ", startPos="

    .line 28
    .line 29
    invoke-static {v0, v2, v3, v1, v6}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", endPos="

    .line 33
    .line 34
    const-string v2, ", length="

    .line 35
    .line 36
    invoke-static {v0, v4, v5, v1, v2}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "}"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
