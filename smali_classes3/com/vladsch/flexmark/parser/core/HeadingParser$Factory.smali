.class public Lcom/vladsch/flexmark/parser/core/HeadingParser$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/HeadingParser;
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
    new-instance p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/core/HeadingParser$Factory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/block/BlockParserFactory;

    move-result-object p0

    return-object p0
.end method

.method public getAfterDependents()Ljava/util/Set;
    .locals 1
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
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$Factory;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getBeforeDependents()Ljava/util/Set;
    .locals 5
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
    const-class v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$Factory;

    .line 4
    .line 5
    const-class v1, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$Factory;

    .line 6
    .line 7
    const-class v2, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser$Factory;

    .line 8
    .line 9
    const-class v3, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Factory;

    .line 10
    .line 11
    const-class v4, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$Factory;

    .line 12
    .line 13
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public getLeadInHandler(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->ESCAPE_HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingLeadInHandler;->HANDLER_SPACE:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    sget-object p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingLeadInHandler;->HANDLER_NO_SPACE:Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 34
    .line 35
    return-object p0
.end method
