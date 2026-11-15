.class public Lcom/vladsch/flexmark/parser/internal/CommonmarkInlineParser;
.super Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/BitSet;",
            "Ljava/util/BitSet;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;",
            "Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initializeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->initializeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
