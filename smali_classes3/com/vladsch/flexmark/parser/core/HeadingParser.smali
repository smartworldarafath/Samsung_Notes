.class public Lcom/vladsch/flexmark/parser/core/HeadingParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;,
        Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingLeadInHandler;,
        Lcom/vladsch/flexmark/parser/core/HeadingParser$Factory;,
        Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;
    }
.end annotation


# instance fields
.field final block:Lcom/vladsch/flexmark/ast/Heading;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ast/Heading;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/Heading;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/ast/Heading;->setLevel(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 2
    .line 3
    return-object p0
.end method

.method public parseInlines(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/Heading;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/parser/InlineParser;->parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 0

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
