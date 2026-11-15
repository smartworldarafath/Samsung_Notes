.class Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/collection/iteration/Reverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReversedListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private index:I

.field private final isReversed:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->list:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->isReversed:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 v0, p1, -0x1

    .line 23
    .line 24
    :goto_0
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_1
    iput v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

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
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->isReversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->list:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->isReversed:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->list:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    iput v2, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;->index:I

    .line 41
    .line 42
    :cond_2
    return-object v0
.end method

.method public remove()V
    .locals 0

    .line 1
    return-void
.end method
