.class public interface abstract Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/format/NodeContext;
.implements Lcom/vladsch/flexmark/formatter/TranslationContext;
.implements Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;
.implements Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/format/NodeContext<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
        ">;",
        "Lcom/vladsch/flexmark/formatter/TranslationContext;",
        "Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;",
        "Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;"
    }
.end annotation


# virtual methods
.method public abstract delegateRender()V
.end method

.method public abstract getBlockQuoteLikePrefixChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getBlockQuoteLikePrefixPredicate()Lcom/vladsch/flexmark/util/misc/CharPredicate;
.end method

.method public abstract getDocument()Lcom/vladsch/flexmark/util/ast/Document;
.end method

.method public abstract getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;
.end method

.method public abstract getFormattingPhase()Lcom/vladsch/flexmark/formatter/FormattingPhase;
.end method

.method public abstract getMarkdown()Lcom/vladsch/flexmark/formatter/MarkdownWriter;
.end method

.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public abstract getTrackedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
.end method

.method public abstract getTrackedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract isRestoreTrackedSpaces()Z
.end method

.method public abstract nodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;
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
.end method

.method public abstract nodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;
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
.end method

.method public abstract render(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract reversedNodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;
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
.end method

.method public abstract reversedNodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;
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
.end method
