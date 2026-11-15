.class public Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatsEntry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field count:I

.field final length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

.field final overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

.field final segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

.field segments:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 17
    .line 18
    new-instance v0, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    .line 24
    .line 25
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public add(III)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(J)V

    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(J)V

    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(J)V

    return-void
.end method

.method public add(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)V
    .locals 2

    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    iget-object v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segStats:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;)V

    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    iget-object v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->length:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;)V

    .line 8
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    iget-object p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->overhead:Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;->add(Lcom/vladsch/flexmark/util/misc/MinMaxAvgLong;)V

    return-void
.end method

.method public compareTo(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    iget v1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 3
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->count:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->compareTo(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)I

    move-result p0

    return p0
.end method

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    .line 20
    .line 21
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 22
    .line 23
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->segments:I

    .line 2
    .line 3
    return p0
.end method
