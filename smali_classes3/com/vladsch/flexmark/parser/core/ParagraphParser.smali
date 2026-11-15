.class public Lcom/vladsch/flexmark/parser/core/ParagraphParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/ParagraphParser$Factory;
    }
.end annotation


# instance fields
.field private final block:Lcom/vladsch/flexmark/ast/Paragraph;

.field private content:Lcom/vladsch/flexmark/util/ast/BlockContent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/Paragraph;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->block:Lcom/vladsch/flexmark/ast/Paragraph;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->repeatOf(CILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->block:Lcom/vladsch/flexmark/ast/Paragraph;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/ast/Paragraph;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 10
    .line 11
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/ast/Paragraph;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->block:Lcom/vladsch/flexmark/ast/Paragraph;

    return-object p0
.end method

.method public bridge synthetic getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->getBlock()Lcom/vladsch/flexmark/ast/Paragraph;

    move-result-object p0

    return-object p0
.end method

.method public getBlockContent()Lcom/vladsch/flexmark/util/ast/BlockContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInterruptible()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isParagraphParser()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public parseInlines(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->getBlock()Lcom/vladsch/flexmark/ast/Paragraph;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->getBlock()Lcom/vladsch/flexmark/ast/Paragraph;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/parser/InlineParser;->parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlankLine()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ParagraphParser;->block:Lcom/vladsch/flexmark/ast/Paragraph;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Paragraph;->setTrailingBlankLine(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
