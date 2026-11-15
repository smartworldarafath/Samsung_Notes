.class public Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListItemBlockPreProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/BlockPreProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListItemBlockPreProcessor$Factory;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public preProcess(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 1

    .line 1
    instance-of p0, p2, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    instance-of p0, p2, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :cond_0
    check-cast p2, Lcom/vladsch/flexmark/ast/ListItem;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "[ ]"

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->matches(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "[x]"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->matches(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string v0, "[X]"

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->matches(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    :goto_0
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;-><init>(Lcom/vladsch/flexmark/ast/ListItem;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/ListItem;->isOwnTight()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ast/ListItem;->setTight(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/ast/BlockTracker;->blockAdded(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/ast/BlockTracker;->blockRemoved(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
