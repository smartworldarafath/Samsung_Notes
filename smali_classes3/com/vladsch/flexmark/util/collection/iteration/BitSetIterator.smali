.class public Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final bitSet:Ljava/util/BitSet;

.field private last:I

.field private next:I

.field private final reversed:Z


# direct methods
.method public constructor <init>(Ljava/util/BitSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;-><init>(Ljava/util/BitSet;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/BitSet;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->bitSet:Ljava/util/BitSet;

    .line 4
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->reversed:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/BitSet;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->previousSetBit(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->next:I

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->last:I

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->next()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->next:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Ljava/lang/Integer;
    .locals 3

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->next:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 3
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->last:I

    .line 4
    iget-boolean v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->reversed:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->bitSet:Ljava/util/BitSet;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->previousSetBit(I)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->bitSet:Ljava/util/BitSet;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->next:I

    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->last:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->next()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->last:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;->bitSet:Ljava/util/BitSet;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->clear(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
