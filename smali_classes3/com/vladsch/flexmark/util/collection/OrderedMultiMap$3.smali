.class Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/Indexed;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getIndexedProxy()Lcom/vladsch/flexmark/util/collection/iteration/Indexed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->get(I)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public get(I)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getEntry(I)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public modificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getModificationCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeAt(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeEntryIndex(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic set(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->set(ILjava/util/Map$Entry;)V

    return-void
.end method

.method public set(ILjava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$3;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
