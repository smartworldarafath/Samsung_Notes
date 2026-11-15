.class Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/CollectionHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(ILjava/util/function/Function;Lcom/vladsch/flexmark/util/collection/CollectionHost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/ClassificationBag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public adding(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->adding(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->addItem(Ljava/lang/Object;I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public addingNulls(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->addingNulls(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public clearing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->clearing()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getIteratorModificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getModificationCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removing(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->skipHostUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->host:Lcom/vladsch/flexmark/util/collection/CollectionHost;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/collection/CollectionHost;->removing(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag$1;->this$0:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->bag:Lcom/vladsch/flexmark/util/collection/IndexedItemBitSetMap;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/collection/IndexedItemSetMapBase;->removeItem(Ljava/lang/Object;I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public skipHostUpdate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
