.class public interface abstract Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/format/NodeContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/format/NodeContext<",
        "Lorg/jsoup/nodes/m;",
        "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract appendOuterHtml(Lorg/jsoup/nodes/m;)V
.end method

.method public abstract delegateRender()V
.end method

.method public abstract escapeSpecialChars(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public varargs abstract excludeAttributes([Ljava/lang/String;)V
.end method

.method public bridge synthetic getCurrentNode()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getCurrentNode()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public abstract getCurrentNode()Lorg/jsoup/nodes/m;
.end method

.method public abstract getDocument()Lorg/jsoup/nodes/g;
.end method

.method public abstract getExternalReferences()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForDocument()Lcom/vladsch/flexmark/util/ast/Document;
.end method

.method public abstract getFormattingPhase()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterPhase;
.end method

.method public abstract getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;
.end method

.method public abstract getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;
.end method

.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public abstract getOrCreateReference(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vladsch/flexmark/ast/Reference;
.end method

.method public abstract getReferenceIdToReferenceMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReferenceUrlToReferenceMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getState()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;
.end method

.method public abstract getStateStack()Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlConverterState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
.end method

.method public abstract getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
.end method

.method public abstract getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;"
        }
    .end annotation
.end method

.method public bridge synthetic getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getSubContext()Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    move-result-object p0

    return-object p0
.end method

.method public abstract inlineCode(Ljava/lang/Runnable;)V
.end method

.method public abstract isInlineCode()Z
.end method

.method public abstract isTrace()Z
.end method

.method public abstract next()Lorg/jsoup/nodes/m;
.end method

.method public abstract next(I)Lorg/jsoup/nodes/m;
.end method

.method public abstract outputAttributes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/lang/String;)I
.end method

.method public abstract parseMarkdown(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Node;
.end method

.method public abstract peek()Lorg/jsoup/nodes/m;
.end method

.method public abstract peek(I)Lorg/jsoup/nodes/m;
.end method

.method public abstract popState(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V
.end method

.method public abstract prepareText(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract prepareText(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract processAttributes(Lorg/jsoup/nodes/m;)V
.end method

.method public abstract processConditional(Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;Lorg/jsoup/nodes/m;Ljava/lang/Runnable;)V
.end method

.method public abstract processTextNodes(Lorg/jsoup/nodes/m;)Ljava/lang/String;
.end method

.method public abstract processTextNodes(Lorg/jsoup/nodes/m;Z)V
.end method

.method public abstract processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;)V
.end method

.method public abstract processTextNodes(Lorg/jsoup/nodes/m;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V
.end method

.method public abstract processUnwrapped(Lorg/jsoup/nodes/m;)V
.end method

.method public abstract processWrapped(Lorg/jsoup/nodes/m;Ljava/lang/Boolean;Z)V
.end method

.method public abstract pushState(Lorg/jsoup/nodes/m;)V
.end method

.method public abstract render(Lorg/jsoup/nodes/m;)V
.end method

.method public abstract renderChildren(Lorg/jsoup/nodes/m;ZLjava/lang/Runnable;)V
.end method

.method public abstract renderDefault(Lorg/jsoup/nodes/m;)V
.end method

.method public abstract resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
.end method

.method public abstract resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
.end method

.method public abstract setInlineCode(Z)V
.end method

.method public abstract setTrace(Z)V
.end method

.method public abstract skip()V
.end method

.method public abstract skip(I)V
.end method

.method public abstract transferIdToParent()V
.end method

.method public varargs abstract transferToParentExcept([Ljava/lang/String;)V
.end method

.method public varargs abstract transferToParentOnly([Ljava/lang/String;)V
.end method

.method public abstract wrapTextNodes(Lorg/jsoup/nodes/m;Ljava/lang/CharSequence;Z)V
.end method
