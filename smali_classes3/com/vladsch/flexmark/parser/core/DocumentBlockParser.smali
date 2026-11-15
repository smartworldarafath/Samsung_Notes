.class public Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/BlankLineContainer;


# instance fields
.field private document:Lcom/vladsch/flexmark/util/ast/Document;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRACK_DOCUMENT_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineSegments()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->document:Lcom/vladsch/flexmark/util/ast/Document;

    return-object p0
.end method

.method public initializeDocument(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Document;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 7
    .line 8
    return-void
.end method

.method public isContainer()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
