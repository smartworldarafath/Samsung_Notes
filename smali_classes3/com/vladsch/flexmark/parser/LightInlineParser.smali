.class public interface abstract Lcom/vladsch/flexmark/parser/LightInlineParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract appendSeparateText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/ast/Text;
.end method

.method public abstract appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
.end method

.method public abstract appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V
.end method

.method public abstract flushTextNode()Z
.end method

.method public abstract getBlock()Lcom/vladsch/flexmark/util/ast/Node;
.end method

.method public abstract getCurrentText()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDocument()Lcom/vladsch/flexmark/util/ast/Document;
.end method

.method public abstract getIndex()I
.end method

.method public abstract getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getOptions()Lcom/vladsch/flexmark/parser/InlineParserOptions;
.end method

.method public abstract getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;
.end method

.method public abstract match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract matchWithGroups(Ljava/util/regex/Pattern;)[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract matcher(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;
.end method

.method public abstract moveNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract nonIndentSp()Z
.end method

.method public abstract peek()C
.end method

.method public abstract peek(I)C
.end method

.method public abstract setBlock(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public abstract setDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
.end method

.method public abstract setIndex(I)V
.end method

.method public abstract setInput(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
.end method

.method public abstract sp()Z
.end method

.method public abstract spnl()Z
.end method

.method public abstract spnlUrl()Z
.end method

.method public abstract toEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method
