.class Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/iteration/Indexed;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/collection/OrderedSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IndexedProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/iteration/Indexed<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final allowConcurrentMods:Z

.field final synthetic this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/collection/OrderedSet;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->allowConcurrentMods:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getValue(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public modificationCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->allowConcurrentMods:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->getIteratorModificationCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public removeAt(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->removeIndexHosted(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public set(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->setValueAt(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet$IndexedProxy;->this$0:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/collection/OrderedSet;->valueList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
