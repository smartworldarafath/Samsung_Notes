.class public Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/List;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;


# instance fields
.field private final myBaseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final myBasedOffsetTracker:Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

.field private final myTrackedOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBaseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lbi0/f;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lbi0/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->segOf(II)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p2, ""

    .line 71
    .line 72
    invoke-static {v1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->build(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBasedOffsetTracker:Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    .line 81
    .line 82
    return-void
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;)",
            "Lcom/vladsch/flexmark/util/format/TrackedOffsetList;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    return-object p1

    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-object v0
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;[I)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    .line 4
    invoke-static {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    invoke-direct {p1, p0, v0}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public add(ILcom/vladsch/flexmark/util/format/TrackedOffset;)V
    .locals 0

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->add(ILcom/vladsch/flexmark/util/format/TrackedOffset;)V

    return-void
.end method

.method public add(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z
    .locals 0

    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->add(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    move-result p0

    return p0
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;)Z"
        }
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public clear()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Not supported. Immutable list."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public get(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->get(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSeq()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBaseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBasedOffsetTracker()Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBasedOffsetTracker:Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackedOffsets(II)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBasedOffsetTracker:Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, p1, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    move-result-object v0

    .line 3
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBasedOffsetTracker:Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    invoke-virtual {v3, p2, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    move-result-object v3

    .line 4
    iget v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->pos:I

    .line 5
    iget v3, v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->pos:I

    if-gez v0, :cond_1

    if-ltz v3, :cond_1

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_6

    if-ltz v3, :cond_6

    add-int/2addr v3, v2

    move v1, v0

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBasedOffsetTracker:Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->size()I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v1, v0, :cond_2

    .line 7
    sget-object p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    return-object p0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    move-result v2

    if-ge v2, p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    move-result p1

    if-le p1, p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    :cond_4
    if-lt v1, v0, :cond_5

    .line 10
    sget-object p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    return-object p0

    .line 11
    :cond_5
    new-instance p1, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBaseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-object p1

    .line 12
    :cond_6
    sget-object p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    return-object p0
.end method

.method public getTrackedOffsets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    return-object p0
.end method

.method public getUnresolvedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isResolved()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance v1, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myBaseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public haveUnresolved()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isResolved()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->remove(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Not supported. Immutable list."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Not supported. Immutable list."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Not supported. Immutable list."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public set(ILcom/vladsch/flexmark/util/format/TrackedOffset;)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported. Immutable list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->set(ILcom/vladsch/flexmark/util/format/TrackedOffset;)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Not supported. Immutable list."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public spliterator()Ljava/util/Spliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->spliterator()Ljava/util/Spliterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public subList(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->myTrackedOffsets:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
