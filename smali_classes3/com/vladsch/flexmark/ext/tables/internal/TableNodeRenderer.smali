.class public Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer$Factory;
    }
.end annotation


# instance fields
.field private final options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableHead;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->lambda$render$1(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableHead;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableRow;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->lambda$render$3(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableRow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getAlignValue(Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer$1;->$SwitchMap$com$vladsch$flexmark$ext$tables$TableCell$Alignment:[I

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

.method public static synthetic h(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBody;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->lambda$render$2(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBlock;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->lambda$render$0(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBlock;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableCaption;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->lambda$render$4(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableCaption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->render(Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$0(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBlock;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$1(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableHead;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$2(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableBody;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$3(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableRow;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$4(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ext/tables/TableCaption;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    iget-object v0, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->className:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->className:Ljava/lang/String;

    const-string v0, "class"

    invoke-virtual {p3, v0, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x1d

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "table"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 6
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x1a

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "tbody"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x1c

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "caption"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->isHeader()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "th"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "td"

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    move-result-object v1

    invoke-static {v1}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->getAlignValue(Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "align"

    invoke-virtual {p3, v2, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->columnSpans:Z

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getSpan()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_2

    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getSpan()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "colspan"

    invoke-virtual {p3, v1, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 15
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 16
    const-string p0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 5
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x19

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "thead"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    new-instance p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    const/16 v0, 0x1b

    invoke-direct {p3, p2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "tr"

    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 10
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
    new-instance v2, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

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
    new-instance v3, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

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
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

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
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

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
    new-instance v6, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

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
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

    .line 74
    .line 75
    .line 76
    const-class v8, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 77
    .line 78
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 82
    .line 83
    new-instance v8, Lcom/vladsch/flexmark/ext/tables/internal/c;

    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    invoke-direct {v8, p0, v9}, Lcom/vladsch/flexmark/ext/tables/internal/c;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeRenderer;I)V

    .line 87
    .line 88
    .line 89
    const-class p0, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 90
    .line 91
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v1 .. v7}, [Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
