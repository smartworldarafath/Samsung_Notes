.class public Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer$Factory;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private inBlockQuote:I

.field private final listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

.field private final recheckUndefinedReferences:Z

.field private final referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->inBlockQuote:I

    .line 6
    .line 7
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 16
    .line 17
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RECHECK_UNDEFINED_REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->recheckUndefinedReferences:Z

    .line 30
    .line 31
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic A(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSoftLineBreakSpan(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, p0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v2, v0, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    move-object v1, v0

    .line 23
    move-object v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p0, v1, v2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    aput-object v0, v1, p0

    .line 41
    .line 42
    invoke-static {v1}, Lcom/vladsch/flexmark/util/ast/Node;->spanningChars([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 53
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 54
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 56
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    const/4 v0, 0x0

    invoke-interface {p2, p1, p0, v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p1

    .line 57
    const-string p2, "["

    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string/jumbo p2, "|"

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 6
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string/jumbo v1, "{quote}"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 7
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->pushPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 8
    iget v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->inBlockQuote:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->inBlockQuote:I

    .line 9
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 10
    iget p1, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->inBlockQuote:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->inBlockQuote:I

    .line 11
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->popPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 12
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 41
    const-string/jumbo p0, "{{"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 42
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedNodeImpl;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 43
    const-string/jumbo p0, "}}"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 33
    const-string p0, "_"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 34
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 35
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getInfo()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p2

    const-string/jumbo v0, "{code}"

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    move-result p2

    if-nez p2, :cond_0

    .line 15
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{code:lang="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 18
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 32
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Heading;->getLevel()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "h"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 4
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 5
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 44
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void

    .line 46
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlBlocks:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 47
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlCommentBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlCommentBlocks:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 52
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 50
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressInlineHtml:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeInlineHtml:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderInlineHtml(Lcom/vladsch/flexmark/ast/HtmlInlineBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 51
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressInlineHtmlComments:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeInlineHtmlComments:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderInlineHtml(Lcom/vladsch/flexmark/ast/HtmlInlineBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 48
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlBlocks:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 7

    .line 49
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->suppressHtmlCommentBlocks:Z

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->escapeHtmlCommentBlocks:Z

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 63
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result p0

    if-nez p0, :cond_0

    .line 64
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p2, p0, p1, v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 65
    const-string p1, "!"

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_0
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 75
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->recheckUndefinedReferences:Z

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->setDefined(Z)V

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 80
    :cond_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_2

    .line 81
    iget-object p0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object p0

    .line 82
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p2, p1, p0, v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 83
    const-string p1, "!"

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_2
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 20
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string/jumbo p2, "{noformat}"

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 21
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimTailBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEndWithEOL()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 22
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 66
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 67
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void

    .line 68
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, p0, v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 69
    const-string v0, "["

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 70
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 71
    const-string/jumbo p2, "|"

    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 72
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 73
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 74
    :cond_1
    const-string p0, "]"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 4

    .line 84
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->recheckUndefinedReferences:Z

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/RefNode;->setDefined(Z)V

    .line 87
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isDefined()Z

    move-result v0

    const-string v1, "]"

    const-string v2, "["

    if-nez v0, :cond_2

    .line 88
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 89
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 90
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 91
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    move-result p0

    if-nez p0, :cond_1

    .line 92
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 93
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 94
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 96
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void

    .line 97
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object p0

    .line 98
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-interface {p2, v0, p0, v3}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 99
    invoke-virtual {p3, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 100
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 101
    const-string/jumbo p1, "|"

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 102
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 103
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 58
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 61
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    const/4 v0, 0x0

    invoke-interface {p2, p1, p0, v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p1

    .line 62
    const-string p2, "["

    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string/jumbo p2, "|mailto:"

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 27
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    instance-of v0, v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;

    iget-object v1, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/vladsch/flexmark/ast/ParagraphItemContainer;->isParagraphWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/data/DataHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 31
    const-string p0, " "

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 36
    const-string p0, "*"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 37
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 38
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 39
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 40
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 19
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    const-string p1, "----"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 2
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    instance-of p2, p2, Lcom/vladsch/flexmark/util/ast/Document;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/vladsch/flexmark/ast/ListItem;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isTightListItem(Lcom/vladsch/flexmark/ast/ListItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderListItemPrefix(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->listOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isTightListItem(Lcom/vladsch/flexmark/ast/ListItem;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private renderListItemPrefix(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/ListItem;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_1
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/BulletList;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    const/16 p2, 0x2a

    .line 46
    .line 47
    invoke-virtual {p0, v0, p2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    const/16 p2, 0x23

    .line 56
    .line 57
    invoke-virtual {p0, v0, p2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0
.end method

.method private renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->inBlockQuote:I

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic s(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->render(Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 6
    .line 7
    new-instance v3, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 11
    .line 12
    .line 13
    const-class v4, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 19
    .line 20
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-direct {v4, v0, v5}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 24
    .line 25
    .line 26
    const-class v5, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 27
    .line 28
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 32
    .line 33
    new-instance v5, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 34
    .line 35
    const/16 v6, 0xe

    .line 36
    .line 37
    invoke-direct {v5, v0, v6}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 38
    .line 39
    .line 40
    const-class v6, Lcom/vladsch/flexmark/ast/BulletList;

    .line 41
    .line 42
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 46
    .line 47
    new-instance v6, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 48
    .line 49
    const/16 v7, 0x11

    .line 50
    .line 51
    invoke-direct {v6, v0, v7}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 52
    .line 53
    .line 54
    const-class v7, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 55
    .line 56
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 60
    .line 61
    new-instance v7, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 62
    .line 63
    const/16 v8, 0x12

    .line 64
    .line 65
    invoke-direct {v7, v0, v8}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 66
    .line 67
    .line 68
    const-class v8, Lcom/vladsch/flexmark/ast/Code;

    .line 69
    .line 70
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 74
    .line 75
    new-instance v8, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 76
    .line 77
    const/16 v9, 0x13

    .line 78
    .line 79
    invoke-direct {v8, v0, v9}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 80
    .line 81
    .line 82
    const-class v9, Lcom/vladsch/flexmark/util/ast/Document;

    .line 83
    .line 84
    invoke-direct {v7, v9, v8}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 88
    .line 89
    new-instance v9, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 90
    .line 91
    const/16 v10, 0x14

    .line 92
    .line 93
    invoke-direct {v9, v0, v10}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 94
    .line 95
    .line 96
    const-class v10, Lcom/vladsch/flexmark/ast/Emphasis;

    .line 97
    .line 98
    invoke-direct {v8, v10, v9}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 102
    .line 103
    new-instance v10, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 104
    .line 105
    const/16 v11, 0x15

    .line 106
    .line 107
    invoke-direct {v10, v0, v11}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 108
    .line 109
    .line 110
    const-class v11, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 111
    .line 112
    invoke-direct {v9, v11, v10}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 116
    .line 117
    new-instance v11, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 118
    .line 119
    const/16 v12, 0x17

    .line 120
    .line 121
    invoke-direct {v11, v0, v12}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 122
    .line 123
    .line 124
    const-class v12, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 125
    .line 126
    invoke-direct {v10, v12, v11}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 130
    .line 131
    new-instance v12, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 132
    .line 133
    const/16 v13, 0x18

    .line 134
    .line 135
    invoke-direct {v12, v0, v13}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 136
    .line 137
    .line 138
    const-class v13, Lcom/vladsch/flexmark/ast/Heading;

    .line 139
    .line 140
    invoke-direct {v11, v13, v12}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 141
    .line 142
    .line 143
    new-instance v12, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 144
    .line 145
    new-instance v13, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 146
    .line 147
    const/16 v14, 0xb

    .line 148
    .line 149
    invoke-direct {v13, v0, v14}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 150
    .line 151
    .line 152
    const-class v14, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 153
    .line 154
    invoke-direct {v12, v14, v13}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 158
    .line 159
    new-instance v14, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 160
    .line 161
    const/16 v15, 0x16

    .line 162
    .line 163
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 164
    .line 165
    .line 166
    const-class v15, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 167
    .line 168
    invoke-direct {v13, v15, v14}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 172
    .line 173
    new-instance v15, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 174
    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    const/16 v2, 0x19

    .line 178
    .line 179
    invoke-direct {v15, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 180
    .line 181
    .line 182
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 183
    .line 184
    invoke-direct {v14, v2, v15}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 185
    .line 186
    .line 187
    new-instance v15, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 188
    .line 189
    new-instance v2, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 190
    .line 191
    move-object/from16 v17, v3

    .line 192
    .line 193
    const/16 v3, 0x1a

    .line 194
    .line 195
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 196
    .line 197
    .line 198
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 199
    .line 200
    invoke-direct {v15, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 204
    .line 205
    new-instance v3, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 206
    .line 207
    move-object/from16 v18, v4

    .line 208
    .line 209
    const/16 v4, 0x1b

    .line 210
    .line 211
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 212
    .line 213
    .line 214
    const-class v4, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 215
    .line 216
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 220
    .line 221
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 222
    .line 223
    move-object/from16 v19, v2

    .line 224
    .line 225
    const/16 v2, 0x1c

    .line 226
    .line 227
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 228
    .line 229
    .line 230
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 231
    .line 232
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 236
    .line 237
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 238
    .line 239
    move-object/from16 v20, v3

    .line 240
    .line 241
    const/16 v3, 0x1d

    .line 242
    .line 243
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 244
    .line 245
    .line 246
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 247
    .line 248
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 252
    .line 253
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/b;

    .line 254
    .line 255
    move-object/from16 v21, v2

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/b;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 259
    .line 260
    .line 261
    const-class v2, Lcom/vladsch/flexmark/ast/Image;

    .line 262
    .line 263
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 267
    .line 268
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/b;

    .line 269
    .line 270
    move-object/from16 v22, v3

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/b;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 274
    .line 275
    .line 276
    const-class v3, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 277
    .line 278
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 282
    .line 283
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 284
    .line 285
    move-object/from16 v23, v2

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 289
    .line 290
    .line 291
    const-class v2, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 292
    .line 293
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 297
    .line 298
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 299
    .line 300
    move-object/from16 v24, v3

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 304
    .line 305
    .line 306
    const-class v3, Lcom/vladsch/flexmark/ast/Link;

    .line 307
    .line 308
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 312
    .line 313
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 314
    .line 315
    move-object/from16 v25, v2

    .line 316
    .line 317
    const/4 v2, 0x4

    .line 318
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 319
    .line 320
    .line 321
    const-class v2, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 322
    .line 323
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 327
    .line 328
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 329
    .line 330
    move-object/from16 v26, v3

    .line 331
    .line 332
    const/4 v3, 0x5

    .line 333
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 334
    .line 335
    .line 336
    const-class v3, Lcom/vladsch/flexmark/ast/MailLink;

    .line 337
    .line 338
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 342
    .line 343
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 344
    .line 345
    move-object/from16 v27, v2

    .line 346
    .line 347
    const/4 v2, 0x6

    .line 348
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 349
    .line 350
    .line 351
    const-class v2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 352
    .line 353
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 357
    .line 358
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 359
    .line 360
    move-object/from16 v28, v3

    .line 361
    .line 362
    const/4 v3, 0x7

    .line 363
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 364
    .line 365
    .line 366
    const-class v3, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 367
    .line 368
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 372
    .line 373
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 374
    .line 375
    move-object/from16 v29, v2

    .line 376
    .line 377
    const/16 v2, 0x8

    .line 378
    .line 379
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 380
    .line 381
    .line 382
    const-class v2, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 383
    .line 384
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 388
    .line 389
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 390
    .line 391
    move-object/from16 v30, v3

    .line 392
    .line 393
    const/16 v3, 0x9

    .line 394
    .line 395
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 396
    .line 397
    .line 398
    const-class v3, Lcom/vladsch/flexmark/ast/Reference;

    .line 399
    .line 400
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 404
    .line 405
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 406
    .line 407
    move-object/from16 v31, v2

    .line 408
    .line 409
    const/16 v2, 0xa

    .line 410
    .line 411
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 412
    .line 413
    .line 414
    const-class v2, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 415
    .line 416
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 420
    .line 421
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 422
    .line 423
    move-object/from16 v32, v3

    .line 424
    .line 425
    const/16 v3, 0xc

    .line 426
    .line 427
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 428
    .line 429
    .line 430
    const-class v3, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 431
    .line 432
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 436
    .line 437
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 438
    .line 439
    move-object/from16 v33, v2

    .line 440
    .line 441
    const/16 v2, 0xd

    .line 442
    .line 443
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 444
    .line 445
    .line 446
    const-class v2, Lcom/vladsch/flexmark/ast/Text;

    .line 447
    .line 448
    invoke-direct {v3, v2, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 449
    .line 450
    .line 451
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 452
    .line 453
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 454
    .line 455
    move-object/from16 v34, v3

    .line 456
    .line 457
    const/16 v3, 0xf

    .line 458
    .line 459
    invoke-direct {v4, v0, v3}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 460
    .line 461
    .line 462
    const-class v3, Lcom/vladsch/flexmark/ast/TextBase;

    .line 463
    .line 464
    invoke-direct {v2, v3, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 468
    .line 469
    new-instance v4, Lcom/vladsch/flexmark/jira/converter/internal/a;

    .line 470
    .line 471
    move-object/from16 v35, v2

    .line 472
    .line 473
    const/16 v2, 0x10

    .line 474
    .line 475
    invoke-direct {v4, v0, v2}, Lcom/vladsch/flexmark/jira/converter/internal/a;-><init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V

    .line 476
    .line 477
    .line 478
    const-class v0, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 479
    .line 480
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, v16

    .line 484
    .line 485
    move-object/from16 v4, v18

    .line 486
    .line 487
    move-object/from16 v16, v19

    .line 488
    .line 489
    move-object/from16 v18, v21

    .line 490
    .line 491
    move-object/from16 v19, v22

    .line 492
    .line 493
    move-object/from16 v21, v24

    .line 494
    .line 495
    move-object/from16 v22, v25

    .line 496
    .line 497
    move-object/from16 v24, v27

    .line 498
    .line 499
    move-object/from16 v25, v28

    .line 500
    .line 501
    move-object/from16 v27, v30

    .line 502
    .line 503
    move-object/from16 v28, v31

    .line 504
    .line 505
    move-object/from16 v30, v33

    .line 506
    .line 507
    move-object/from16 v31, v34

    .line 508
    .line 509
    move-object/from16 v33, v3

    .line 510
    .line 511
    move-object/from16 v3, v17

    .line 512
    .line 513
    move-object/from16 v17, v20

    .line 514
    .line 515
    move-object/from16 v20, v23

    .line 516
    .line 517
    move-object/from16 v23, v26

    .line 518
    .line 519
    move-object/from16 v26, v29

    .line 520
    .line 521
    move-object/from16 v29, v32

    .line 522
    .line 523
    move-object/from16 v32, v35

    .line 524
    .line 525
    filled-new-array/range {v2 .. v33}, [Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 534
    .line 535
    .line 536
    return-object v1
.end method

.method public renderHtmlBlock(Lcom/vladsch/flexmark/ast/HtmlBlockBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 9
    .line 10
    const-string/jumbo p2, "{code:html}"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public renderInlineHtml(Lcom/vladsch/flexmark/ast/HtmlInlineBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;ZZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p0, "{{"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->normalizeEOL()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 26
    .line 27
    const-string/jumbo p1, "}}"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 31
    .line 32
    .line 33
    return-void
.end method
