.class public interface abstract Lcom/vladsch/flexmark/parser/InlineParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/LightInlineParser;


# virtual methods
.method public abstract finalizeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
.end method

.method public abstract getLastBracket()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;
.end method

.method public abstract getLastDelimiter()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;
.end method

.method public abstract initializeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
.end method

.method public abstract mergeIfNeeded(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/ast/Text;)V
.end method

.method public abstract mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract parseAutolink()Z
.end method

.method public abstract parseCustom(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/BitSet;Ljava/util/Map;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Ljava/util/BitSet;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parseEntity()Z
.end method

.method public abstract parseHtmlInline()Z
.end method

.method public abstract parseLinkDestination()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract parseLinkLabel()I
.end method

.method public abstract parseLinkTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract parseNewline()Z
.end method

.method public abstract processDelimiters(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
.end method

.method public abstract removeDelimiter(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
.end method

.method public abstract removeDelimiterAndNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
.end method

.method public abstract removeDelimiterKeepNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
.end method

.method public abstract removeDelimitersBetween(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
.end method

.method public abstract toEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method
