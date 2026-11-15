.class public Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer$Factory;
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

.method public static synthetic a(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getAlignValue(Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer$1;->$SwitchMap$com$vladsch$flexmark$ext$tables$TableCell$Alignment:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "right"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unknown alignment: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    const-string p0, "center"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "left"

    .line 45
    .line 46
    return-object p0
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 2
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->tailBlankLine(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;)Lcom/vladsch/flexmark/html/HtmlWriter;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 5
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 12
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getGrandParent()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ext/tables/TableHead;

    if-eqz p0, :cond_0

    .line 14
    const-string/jumbo p0, "||"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getGrandParent()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ext/tables/TableBody;

    if-eqz p0, :cond_1

    .line 16
    const-string/jumbo p0, "|"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_1
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 4
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ext/tables/TableHead;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string/jumbo v0, "||"

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    instance-of p0, p0, Lcom/vladsch/flexmark/ext/tables/TableBody;

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string/jumbo v0, "|"

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 11
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private tailBlankLine(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/HtmlWriter;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->tailBlankLine(Lcom/vladsch/flexmark/util/ast/Node;ILcom/vladsch/flexmark/html/HtmlWriter;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 9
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
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/ext/tables/internal/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/tables/internal/a;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;I)V

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 17
    .line 18
    new-instance v3, Lcom/vladsch/flexmark/ext/tables/internal/a;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/tables/internal/a;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;I)V

    .line 22
    .line 23
    .line 24
    const-class v4, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 30
    .line 31
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/internal/a;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/tables/internal/a;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;I)V

    .line 35
    .line 36
    .line 37
    const-class v5, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 38
    .line 39
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 43
    .line 44
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/internal/a;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ext/tables/internal/a;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;I)V

    .line 48
    .line 49
    .line 50
    const-class v6, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 51
    .line 52
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 56
    .line 57
    new-instance v6, Lcom/vladsch/flexmark/ext/tables/internal/a;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ext/tables/internal/a;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;I)V

    .line 61
    .line 62
    .line 63
    const-class v7, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 64
    .line 65
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 69
    .line 70
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/internal/a;

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/ext/tables/internal/a;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;I)V

    .line 74
    .line 75
    .line 76
    const-class p0, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 77
    .line 78
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v1 .. v6}, [Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public isLastBlockQuoteChild(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public tailBlankLine(Lcom/vladsch/flexmark/util/ast/Node;ILcom/vladsch/flexmark/html/HtmlWriter;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableJiraRenderer;->isLastBlockQuoteChild(Lcom/vladsch/flexmark/util/ast/Node;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 4
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->popPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 6
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->pushPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p3, p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p3
.end method
