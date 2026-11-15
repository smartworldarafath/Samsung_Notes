.class public Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;


# instance fields
.field private final matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParagraphContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlockContent()Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getContents()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getParagraphDataHolder()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getDataHolder()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getParagraphEolLengths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlockContent()Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLineIndents()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getParagraphLines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;->matchedBlockParser:Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlockContent()Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLines()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
