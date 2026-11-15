.class public Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;
.super Lcom/vladsch/flexmark/ast/ListItem;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected canChangeMarker:Z

.field protected isOrderedItem:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/ListItem;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/ast/ListItem;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/ListItem;-><init>(Lcom/vladsch/flexmark/ast/ListItem;)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    .line 15
    instance-of p1, p1, Lcom/vladsch/flexmark/ast/OrderedListItem;

    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/ListItem;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/ListItem;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/ast/ListItem;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    return-void
.end method


# virtual methods
.method public canChangeMarker()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    .line 2
    .line 3
    return p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/ast/ListItem;->getAstExtra(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, " isOrderedItem"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string p0, " isDone"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string p0, " isNotDone"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public isItemDoneMarker()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const-string v0, "[ ]"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->matches(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public isOrderedItem()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    .line 2
    .line 3
    return p0
.end method

.method public isParagraphWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/data/DataHolder;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p2, p0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public setCanChangeMarker(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->canChangeMarker:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public setOrderedItem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem:Z

    .line 2
    .line 3
    return-void
.end method
