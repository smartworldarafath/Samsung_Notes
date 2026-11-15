.class public abstract Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/BlockParser;


# instance fields
.field private isClosed:Z

.field private mutableData:Lcom/vladsch/flexmark/util/data/MutableDataSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->mutableData:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->isClosed:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public breakOutOnDoubleBlankLine()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public canInterruptBy(Lcom/vladsch/flexmark/parser/block/BlockParserFactory;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final finalizeClosedBlock()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->mutableData:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->isClosed:Z

    .line 6
    .line 7
    return-void
.end method

.method public getBlockContent()Lcom/vladsch/flexmark/util/ast/BlockContent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDataHolder()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->mutableData:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->mutableData:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->mutableData:Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 13
    .line 14
    return-object p0
.end method

.method public isClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->isClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isContainer()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isInterruptible()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isParagraphParser()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isPropagatingLastBlankLine(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isRawText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public parseInlines(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeBlankLines()V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method
