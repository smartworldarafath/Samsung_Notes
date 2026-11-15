.class public Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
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
            "TR;>;"
        }
    .end annotation
.end field

.field private last:I

.field private modificationCount:I

.field private next:I

.field private final reversed:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
            "TR;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->reversed:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next:I

    .line 6
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->size()I

    move-result v0

    const/4 v1, -0x1

    if-lt p2, v0, :cond_1

    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next:I

    .line 7
    :cond_1
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

    .line 8
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->modificationCount:I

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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next()Ljava/lang/Object;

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
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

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
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next:I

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
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->modificationCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->reversed:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next:I

    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    :goto_0
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->next:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 46
    .line 47
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_4
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->modificationCount:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 17
    .line 18
    iget v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->removeAt(I)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->last:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->items:Lcom/vladsch/flexmark/util/collection/iteration/Indexed;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/iteration/Indexed;->modificationCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;->modificationCount:I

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
