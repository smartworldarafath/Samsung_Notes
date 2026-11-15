.class public Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public affectsGlobalScope()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/block/BlockParserFactory;
    .locals 0

    .line 2
    new-instance p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$Factory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/block/BlockParserFactory;

    move-result-object p0

    return-object p0
.end method

.method public getAfterDependents()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBeforeDependents()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-class v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$Factory;

    .line 4
    .line 5
    const-class v5, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$Factory;

    .line 6
    .line 7
    const-class v0, Lcom/vladsch/flexmark/parser/core/HeadingParser$Factory;

    .line 8
    .line 9
    const-class v1, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser$Factory;

    .line 10
    .line 11
    const-class v2, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Factory;

    .line 12
    .line 13
    const-class v3, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$Factory;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public getLeadInHandler(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockQuoteLeadInHandler;->HANDLER:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 2
    .line 3
    return-object p0
.end method
