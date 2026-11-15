.class public final synthetic Lcom/vladsch/flexmark/parser/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/InlineParserFactory;


# virtual methods
.method public final inlineParser(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)Lcom/vladsch/flexmark/parser/InlineParser;
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/parser/internal/CommonmarkInlineParser;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/vladsch/flexmark/parser/internal/CommonmarkInlineParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
