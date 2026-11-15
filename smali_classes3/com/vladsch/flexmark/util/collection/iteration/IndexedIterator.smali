.class public Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        "I::",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
        "Ljava/lang/Integer;",
        ">;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TS;>;"
        }
    .end annotation
.end field

.field private final iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field private lastIndex:I

.field private modificationCount:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TS;>;TI;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->lastIndex:I

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->modificationCount:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->next()Ljava/lang/Object;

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

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->lastIndex:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isReversed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;->isReversed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->modificationCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->iterator:Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->lastIndex:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->lastIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->modificationCount:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 17
    .line 18
    iget v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->lastIndex:I

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->removeAt(I)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->lastIndex:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedIterator;->modificationCount:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
