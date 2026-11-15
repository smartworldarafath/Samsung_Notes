.class Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;
.super Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatterContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubNodeFormatter"
.end annotation


# instance fields
.field private final myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

.field private final myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

.field private final myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

.field final synthetic this$1:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->this$1:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;-><init>(Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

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
    invoke-virtual {p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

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
    invoke-virtual {p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 32
    .line 33
    new-instance p2, Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/vladsch/flexmark/formatter/FormatterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public addExplicitId(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->addExplicitId(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public delegateRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->delegateRender(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBlockQuoteLikePrefixChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getBlockQuoteLikePrefixChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBlockQuoteLikePrefixPredicate()Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getBlockQuoteLikePrefixPredicate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    return-object p0
.end method

.method public bridge synthetic getCurrentNode()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    return-object p0
.end method

.method public getDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myFormatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormattingPhase()Lcom/vladsch/flexmark/formatter/FormattingPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getFormattingPhase()Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMarkdown()Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubContext()Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    .line 7
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 8
    new-instance p2, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;

    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->this$1:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-direct {v3, p0, p1}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myOptions:Lcom/vladsch/flexmark/util/data/DataHolder;

    :goto_1
    invoke-direct {p2, v1, v2, v0, v3}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object p2
.end method

.method public bridge synthetic getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->getSubContext()Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public getTrackedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getTrackedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isPostProcessingNonTranslating()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->isPostProcessingNonTranslating()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRestoreTrackedSpaces()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isTransformingText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->isTransformingText()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->nodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public final nodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->nodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public nonTranslatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->nonTranslatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postProcessNonTranslating(Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/function/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->postProcessNonTranslating(Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderChildrenNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 2
    iget-object p4, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->resolveLink(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    const/4 v0, 0x0

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->resolveLink(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public final reversedNodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->reversedNodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public final reversedNodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->reversedNodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;->myMainNodeRenderer:Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
