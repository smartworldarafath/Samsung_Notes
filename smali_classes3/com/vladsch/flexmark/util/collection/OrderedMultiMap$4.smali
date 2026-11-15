.class Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/CollectionHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keyValueEntrySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic adding(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->adding(ILjava/util/Map$Entry;Ljava/lang/Object;)V

    return-void
.end method

.method public adding(ILjava/util/Map$Entry;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addingNulls(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addNullEntry(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearing()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIteratorModificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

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

.method public bridge synthetic removing(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->removing(ILjava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public removing(ILjava/util/Map$Entry;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->a(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public skipHostUpdate()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$4;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInValueUpdate:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
