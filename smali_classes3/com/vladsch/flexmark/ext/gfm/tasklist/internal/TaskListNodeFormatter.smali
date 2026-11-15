.class public Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatter;


# instance fields
.field private final listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

.field private final taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/ast/ListItem;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->lambda$renderList$0(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/ast/ListItem;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->render(Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static hasIncompleteDescendants(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    instance-of v0, p0, Lcom/vladsch/flexmark/util/ast/Block;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->hasIncompleteDescendants(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private static synthetic lambda$renderList$0(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/ast/ListItem;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getPriority()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->getPriority()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Z)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemCase:[I

    iget-object v4, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    iget-object v4, v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemCase:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    .line 5
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toUpperCase()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    iget-object v0, v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemCase:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemCase;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing case for TaskListItemCase "

    .line 7
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_2
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toLowerCase()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 11
    sget-object v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$ext$gfm$tasklist$TaskListItemPlacement:[I

    iget-object v7, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    iget-object v7, v7, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemPlacement:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v3, v7

    if-eq v3, v6, :cond_6

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_6

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    iget-object v0, v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemPlacement:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing case for ListItemPlacement "

    .line 13
    invoke-static {v2, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 15
    :cond_5
    :goto_1
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    .line 16
    :cond_6
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    iget-boolean v3, v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatPrioritizedTaskItems:Z

    if-eqz v3, :cond_7

    .line 17
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->setCanChangeMarker(Z)V

    .line 18
    :cond_7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->isLoose()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v3

    if-eqz v3, :cond_8

    const-class v3, Lcom/vladsch/flexmark/util/ast/BlankLine;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    if-eqz v3, :cond_8

    move v5, v6

    goto :goto_2

    :cond_8
    move v5, v4

    .line 19
    :goto_2
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    move-object v0, p1

    move-object v1, p2

    move-object v4, v2

    move-object v2, p3

    goto :goto_4

    .line 20
    :cond_9
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const-string v4, " "

    invoke-interface {v0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v4

    add-int/2addr v4, v6

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v7

    add-int/2addr v7, v6

    invoke-interface {v2, v4, v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    goto :goto_3

    .line 21
    :goto_4
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Z)V

    return-void
.end method


# virtual methods
.method public getNodeClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNodeFormattingHandlers()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;I)V

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 17
    .line 18
    new-instance v3, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;I)V

    .line 22
    .line 23
    .line 24
    const-class v4, Lcom/vladsch/flexmark/ast/BulletList;

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 30
    .line 31
    new-instance v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;-><init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;I)V

    .line 35
    .line 36
    .line 37
    const-class p0, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 38
    .line 39
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v1, v2, v3}, [Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public itemPriority(Lcom/vladsch/flexmark/util/ast/Node;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskItemPriority(Lcom/vladsch/flexmark/util/ast/Node;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :cond_0
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    instance-of p1, v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move-object p1, v0

    .line 35
    check-cast p1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskItemPriority(Lcom/vladsch/flexmark/util/ast/Node;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_1
    instance-of p1, v0, Lcom/vladsch/flexmark/util/ast/Block;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    instance-of p1, v0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->itemPriority(Lcom/vladsch/flexmark/util/ast/Node;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    move v2, p1

    .line 68
    :cond_2
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v2
.end method

.method public renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->taskListItemPlacement:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 19
    .line 20
    sget-object v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->AS_IS:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 21
    .line 22
    if-eq v1, v2, :cond_b

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->INCOMPLETE_NESTED_FIRST:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;->COMPLETE_NESTED_TO_NON_TASK:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemPlacement;

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 46
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_2
    if-eqz v4, :cond_8

    .line 51
    .line 52
    instance-of v5, v4, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-static {v4}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->hasIncompleteDescendants(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v5, v4

    .line 75
    check-cast v5, Lcom/vladsch/flexmark/ast/ListItem;

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_3
    move-object v5, v4

    .line 82
    check-cast v5, Lcom/vladsch/flexmark/ast/ListItem;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    instance-of v5, v4, Lcom/vladsch/flexmark/ast/ListItem;

    .line 89
    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-static {v4}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->hasIncompleteDescendants(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Lcom/vladsch/flexmark/ast/ListItem;

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object v5, v4

    .line 108
    check-cast v5, Lcom/vladsch/flexmark/ast/ListItem;

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_4
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 119
    .line 120
    iget-boolean v1, v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatPrioritizedTaskItems:Z

    .line 121
    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/vladsch/flexmark/ast/ListItem;

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->itemPriority(Lcom/vladsch/flexmark/util/ast/Node;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/ast/ListItem;->setPriority(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    new-instance p0, Landroidx/compose/foundation/lazy/layout/a;

    .line 149
    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-direct {p0, v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :goto_7
    if-eqz p0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    :goto_8
    invoke-static {p1, p2, p3, v0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public taskItemPriority(Lcom/vladsch/flexmark/util/ast/Node;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isOrderedItem()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 15
    .line 16
    iget p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatOrderedTaskItemPriority:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    check-cast p1, Lcom/vladsch/flexmark/ast/ListItem;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatTaskItemPriorities:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->taskListFormatOptions:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;

    .line 58
    .line 59
    iget p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListFormatOptions;->formatDefaultTaskItemPriority:I

    .line 60
    .line 61
    return p0

    .line 62
    :cond_2
    const/high16 p0, -0x80000000

    .line 63
    .line 64
    return p0
.end method
