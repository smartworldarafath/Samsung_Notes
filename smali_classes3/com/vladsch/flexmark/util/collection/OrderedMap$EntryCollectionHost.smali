.class Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/CollectionHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/collection/OrderedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EntryCollectionHost"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KK:TK;VV:TV;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
        "Ljava/util/Map$Entry<",
        "TKK;TVV;>;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;-><init>(Lcom/vladsch/flexmark/util/collection/OrderedMap;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic adding(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->adding(ILjava/util/Map$Entry;Ljava/lang/Object;)V

    return-void
.end method

.method public adding(ILjava/util/Map$Entry;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map$Entry<",
            "TKK;TVV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->add(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public addingNulls(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addNulls(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clearing()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIteratorModificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->getModificationCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic removing(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->removing(ILjava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removing(ILjava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map$Entry<",
            "TKK;TVV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndex(I)Z

    return-object p2
.end method

.method public skipHostUpdate()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap$EntryCollectionHost;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMap;->inUpdate:Z

    .line 4
    .line 5
    return p0
.end method
