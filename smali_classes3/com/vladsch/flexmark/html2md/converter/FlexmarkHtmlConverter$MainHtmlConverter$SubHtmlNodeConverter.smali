.class Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;
.super Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubHtmlNodeConverter"
.end annotation


# instance fields
.field private final myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

.field private final myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

.field final synthetic this$1:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->this$1:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;-><init>(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-ne p4, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2, p4}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public appendOuterHtml(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->appendOuterHtml(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delegateRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderByPreviousHandler(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public escapeSpecialChars(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->escapeSpecialChars(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs excludeAttributes([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->excludeAttributes([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic getCurrentNode()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getCurrentNode()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentNode()Lorg/jsoup/nodes/m;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    return-object p0
.end method

.method public getDocument()Lorg/jsoup/nodes/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getDocument()Lorg/jsoup/nodes/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExternalReferences()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getExternalReferences()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getForDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getForDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFormattingPhase()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getFormattingPhase()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrCreateReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/ast/Reference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getOrCreateReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/ast/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getReferenceIdToReferenceMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getReferenceIdToReferenceMap()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getReferenceUrlToReferenceMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getReferenceUrlToReferenceMap()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStateStack()Ljava/util/Stack;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->getStateStack()Ljava/util/Stack;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-static {}, Lcom/vladsch/flexmark/util/sequence/builder/StringSequenceBuilder;->emptyBuilder()Lcom/vladsch/flexmark/util/sequence/builder/StringSequenceBuilder;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .locals 1

    .line 5
    invoke-static {}, Lcom/vladsch/flexmark/util/sequence/builder/StringSequenceBuilder;->emptyBuilder()Lcom/vladsch/flexmark/util/sequence/builder/StringSequenceBuilder;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 8
    new-instance p2, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;

    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->this$1:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-direct {v3, p0, p1}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    :goto_1
    invoke-direct {p2, v1, v2, v0, v3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;-><init>(Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object p2
.end method

.method public bridge synthetic getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public inlineCode(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->inlineCode(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isInlineCode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->isInlineCode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTrace()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->isTrace()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public next()Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->next()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public next(I)Lorg/jsoup/nodes/m;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->next(I)Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public parseMarkdown(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->parseMarkdown(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public peek()Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public peek(I)Lorg/jsoup/nodes/m;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->peek(I)Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->prepareText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public prepareText(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->prepareText(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public processAttributes(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processAttributes(Lorg/jsoup/nodes/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processConditional(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processTextNodes(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public processUnwrapped(Lorg/jsoup/nodes/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->processUnwrapped(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processWrapped(Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processWrapped(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pushState(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->pushState(Lorg/jsoup/nodes/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public render(Lorg/jsoup/nodes/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->renderNode(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processHtmlTree(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderDefault(Lorg/jsoup/nodes/m;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputUnknownTags:Z

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->processDefault(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;Lorg/jsoup/nodes/m;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public setInlineCode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->setInlineCode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrace(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->setTrace(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skip()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->skip()V

    return-void
.end method

.method public skip(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->skip(I)V

    return-void
.end method

.method public transferIdToParent()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->transferIdToParent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public varargs transferToParentExcept([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->transferToParentExcept([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public varargs transferToParentOnly([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter$SubHtmlNodeConverter;->myMainNodeRenderer:Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$MainHtmlConverter;->transferToParentOnly([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->wrapTextNodes(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
