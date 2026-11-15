.class public Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;
.super Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase<",
        "TK;",
        "Ljava/util/BitSet;",
        "TM;>;"
    }
.end annotation


# instance fields
.field private final computable:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TM;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "TM;TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;-><init>(Ljava/util/function/Function;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "TM;TK;>;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;-><init>(I)V

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->computable:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public bridge synthetic addSetItem(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->addSetItem(Ljava/util/BitSet;I)Z

    move-result p0

    return p0
.end method

.method public addSetItem(Ljava/util/BitSet;I)Z
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    return p0
.end method

.method public bridge synthetic containsSetItem(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->containsSetItem(Ljava/util/BitSet;I)Z

    move-result p0

    return p0
.end method

.method public containsSetItem(Ljava/util/BitSet;I)Z
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public getComputable()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "TM;TK;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->computable:Ljava/util/function/Function;

    .line 2
    .line 3
    return-object p0
.end method

.method public mapKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)TK;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->computable:Ljava/util/function/Function;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic newSet()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->newSet()Ljava/util/BitSet;

    move-result-object p0

    return-object p0
.end method

.method public newSet()Ljava/util/BitSet;
    .locals 0

    .line 2
    new-instance p0, Ljava/util/BitSet;

    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    return-object p0
.end method

.method public bridge synthetic removeSetItem(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/BitSet;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;->removeSetItem(Ljava/util/BitSet;I)Z

    move-result p0

    return p0
.end method

.method public removeSetItem(Ljava/util/BitSet;I)Z
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    return p0
.end method
