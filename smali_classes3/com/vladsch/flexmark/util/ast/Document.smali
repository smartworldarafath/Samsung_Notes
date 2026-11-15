.class public Lcom/vladsch/flexmark/util/ast/Document;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataHolder;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final NULL:Lcom/vladsch/flexmark/util/ast/Document;


# instance fields
.field private final dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/ast/Document;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/vladsch/flexmark/util/ast/Document;->NULL:Lcom/vladsch/flexmark/util/ast/Document;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 10
    .line 11
    return-void
.end method

.method public static aggregate(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;->aggregate(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    return-object p0
.end method

.method public static aggregateActions(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;->aggregateActions(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static varargs merge([Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->merge([Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public aggregate()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->aggregate()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "+",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getAll()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKeys()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getKeys()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLineCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastChar()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/ast/Document;->getLineNumber(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public getLineNumber(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    add-int/lit8 v1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    filled-new-array {p0}, [I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {v0, v2, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    invoke-interface {p0, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endOfLineAnyEOL(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    if-ge v0, v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolStartLength(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    if-lt p1, v3, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    :cond_1
    invoke-interface {p0, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endOfLineAnyEOL(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v2

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    if-ge v2, v0, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/ContentNode;->lineSegments:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge p1, v1, :cond_4

    .line 85
    .line 86
    return v2

    .line 87
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    return v0
.end method

.method public getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;",
            "Lcom/vladsch/flexmark/util/data/DataValueFactory<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Document;->remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Document;->setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Document;->setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Document;->toDataSet()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public toDataSet()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toDataSet()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Document;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    move-result-object p0

    return-object p0
.end method

.method public toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Document;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Document;->dataSet:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method
