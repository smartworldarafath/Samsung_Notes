.class public Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer$Factory;
    }
.end annotation


# static fields
.field public static final TASK_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/html/renderer/AttributablePart;


# instance fields
.field final doneMarker:Ljava/lang/String;

.field private final itemDoneClass:Ljava/lang/String;

.field private final itemNotDoneClass:Ljava/lang/String;

.field private final listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

.field private final looseItemClass:Ljava/lang/String;

.field final notDoneMarker:Ljava/lang/String;

.field final paragraphClass:Ljava/lang/String;

.field private final tightItemClass:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 2
    .line 3
    const-string v1, "TASK_ITEM_PARAGRAPH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/html/renderer/AttributablePart;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->TASK_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_DONE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->doneMarker:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_NOT_DONE_MARKER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->notDoneMarker:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->TIGHT_ITEM_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->tightItemClass:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->LOOSE_ITEM_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->looseItemClass:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_DONE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->itemDoneClass:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->ITEM_NOT_DONE_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->itemNotDoneClass:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->PARAGRAPH_CLASS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->paragraphClass:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->lambda$render$0(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->lambda$render$2(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->lambda$render$1(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$render$0(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->doneMarker:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->notDoneMarker:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$render$1(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->doneMarker:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->notDoneMarker:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$render$2(Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->paragraphClass:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "class"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->paragraphClass:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, v0, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->TASK_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p3

    .line 40
    move-object v4, p4

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;-><init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;I)V

    .line 42
    .line 43
    .line 44
    const-string p0, "p"

    .line 45
    .line 46
    invoke-virtual {p2, p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ext/emoji/internal/a;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/emoji/internal/a;-><init>(Lcom/vladsch/flexmark/html/renderer/NodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public render(Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v4, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :goto_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;->isItemDoneMarker()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->itemDoneClass:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->itemNotDoneClass:Ljava/lang/String;

    .line 41
    .line 42
    :goto_3
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isTightListItem(Lcom/vladsch/flexmark/ast/ListItem;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v8, "li"

    .line 49
    .line 50
    const-string v2, "class"

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->tightItemClass:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->tightItemClass:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3, v2, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->tightItemClass:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p3, v2, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p3, v0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->TIGHT_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 107
    .line 108
    new-instance v1, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    move-object v2, p0

    .line 112
    move-object v4, p1

    .line 113
    move-object v5, p2

    .line 114
    move-object v3, p3

    .line 115
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;-><init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    move-object v3, v2

    .line 123
    move-object v2, p0

    .line 124
    move-object p0, v3

    .line 125
    move-object v5, p1

    .line 126
    move-object v6, p2

    .line 127
    move-object v3, p3

    .line 128
    iget-object p1, v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->looseItemClass:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    iget-object p1, v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->looseItemClass:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3, p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    iget-object p1, v2, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->looseItemClass:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3, p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 156
    .line 157
    .line 158
    :cond_7
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->LOOSE_LIST_ITEM:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance v1, Landroidx/compose/foundation/text/d;

    .line 165
    .line 166
    const/16 v7, 0x8

    .line 167
    .line 168
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v8, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 172
    .line 173
    .line 174
    return-void
.end method
