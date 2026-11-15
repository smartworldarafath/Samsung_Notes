.class Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cache"
.end annotation


# instance fields
.field final chars:Ljava/lang/CharSequence;

.field final indexDelta:I

.field final segment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->segment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->chars:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sub-int/2addr p3, p1

    .line 13
    iput p3, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->indexDelta:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->chars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->indexDelta:I

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public charIndex(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceTree$Cache;->indexDelta:I

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method
