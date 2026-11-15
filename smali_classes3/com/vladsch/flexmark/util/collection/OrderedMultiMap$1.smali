.class Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/CollectionHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;-><init>(ILcom/vladsch/flexmark/util/collection/CollectionHost;)V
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
.field final synthetic this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addingValue(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addingNulls(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->addingNullValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearing()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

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

.method public removing(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removingValue(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public skipHostUpdate()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap$1;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->isInKeyUpdate:Z

    .line 4
    .line 5
    return p0
.end method
