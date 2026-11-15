.class public Lcom/vladsch/flexmark/util/collection/iteration/Reverse;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
        "TT;>;"
    }
.end annotation


# instance fields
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
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->list:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->isReversed:Z

    return-void
.end method


# virtual methods
.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->isReversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->list:Ljava/util/List;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->isReversed:Z

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    move-result-object p0

    return-object p0
.end method

.method public reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->list:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->isReversed:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;-><init>(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->list:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->isReversed:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse$ReversedListIterator;-><init>(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
