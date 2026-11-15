.class public Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private final bitSet:Ljava/util/BitSet;

.field private final reversed:Z


# direct methods
.method public constructor <init>(Ljava/util/BitSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/BitSet;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->bitSet:Ljava/util/BitSet;

    .line 4
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->reversed:Z

    return-void
.end method


# virtual methods
.method public isReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->reversed:Z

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->bitSet:Ljava/util/BitSet;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->reversed:Z

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;-><init>(Ljava/util/BitSet;Z)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    move-result-object p0

    return-object p0
.end method

.method public reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->bitSet:Ljava/util/BitSet;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->reversed:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;-><init>(Ljava/util/BitSet;Z)V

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->bitSet:Ljava/util/BitSet;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterable;->reversed:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/iteration/BitSetIterator;-><init>(Ljava/util/BitSet;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
