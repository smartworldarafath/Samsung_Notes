.class public Lcom/vladsch/flexmark/parser/internal/DocumentParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/ParserState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/internal/DocumentParser$ParagraphPreProcessorCache;
    }
.end annotation


# static fields
.field private static final CORE_FACTORIES_DATA_KEYS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CORE_PARAGRAPH_PRE_PROCESSORS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;"
        }
    .end annotation
.end field

.field public static final INLINE_PARSER_FACTORY:Lcom/vladsch/flexmark/parser/InlineParserFactory;


# instance fields
.field private final activeBlockParsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            ">;"
        }
    .end annotation
.end field

.field private blank:Z

.field private final blankLinesInAst:Z

.field private final blockParserFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockParserFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final blockPreProcessorDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

.field private column:I

.field private columnIsInTab:Z

.field private currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

.field private final documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

.field private indent:I

.field private index:I

.field private final inlineParser:Lcom/vladsch/flexmark/parser/InlineParser;

.field private isBlankLine:Z

.field private final lastLineBlank:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private lineEOLIndex:I

.field private lineEndIndex:I

.field private lineNumber:I

.field private final lineSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field

.field private lineStart:I

.field private lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

.field private nextNonSpace:I

.field private nextNonSpaceColumn:I

.field private final options:Lcom/vladsch/flexmark/util/data/DataHolder;

.field private final paragraphPreProcessorDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;>;"
        }
    .end annotation
.end field

.field private final trackDocumentLines:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->INLINE_PARSER_FACTORY:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->CORE_FACTORIES_DATA_KEYS:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v1, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$Factory;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$Factory;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/vladsch/flexmark/parser/core/HeadingParser$Factory;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/HeadingParser$Factory;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->HEADING_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser$Factory;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser$Factory;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Factory;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Factory;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$Factory;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/ThematicBreakParser$Factory;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->THEMATIC_BREAK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/vladsch/flexmark/parser/core/ListBlockParser$Factory;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser$Factory;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->LIST_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$Factory;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$Factory;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->INDENTED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->CORE_PARAGRAPH_PRE_PROCESSORS:Ljava/util/HashMap;

    .line 91
    .line 92
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->REFERENCE_PARAGRAPH_PRE_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 93
    .line 94
    new-instance v2, Lcom/vladsch/flexmark/parser/core/ReferencePreProcessorFactory;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/vladsch/flexmark/parser/core/ReferencePreProcessorFactory;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;",
            ">;>;",
            "Lcom/vladsch/flexmark/parser/InlineParser;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineStart:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEOLIndex:I

    .line 10
    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEndIndex:I

    .line 12
    .line 13
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 14
    .line 15
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 16
    .line 17
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 18
    .line 19
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 20
    .line 21
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->indent:I

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineSegments:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lastLineBlank:Ljava/util/Map;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 52
    .line 53
    invoke-interface {p5}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;

    .line 83
    .line 84
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/block/BlockParserFactory;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockParserFactories:Ljava/util/List;

    .line 93
    .line 94
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->paragraphPreProcessorDependencies:Ljava/util/List;

    .line 95
    .line 96
    iput-object p4, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockPreProcessorDependencies:Ljava/util/List;

    .line 97
    .line 98
    iput-object p5, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->inlineParser:Lcom/vladsch/flexmark/parser/InlineParser;

    .line 99
    .line 100
    new-instance p2, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    .line 106
    .line 107
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activateBlockParser(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lcom/vladsch/flexmark/parser/block/ParserPhase;->STARTING:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 111
    .line 112
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 113
    .line 114
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blankLinesInAst:Z

    .line 127
    .line 128
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->TRACK_DOCUMENT_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->trackDocumentLines:Z

    .line 141
    .line 142
    return-void
.end method

.method private activateBlockParser(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->containsKey(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockParserAdded(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private addChild(Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockParser;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, p0, p1, v1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalize(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activateBlockParser(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private addLine()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->columnIsInTab:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    iget v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 23
    .line 24
    invoke-static {v1}, Lcom/vladsch/flexmark/ast/util/Parsing;->columnsToNextTabStop(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v1

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-ge v3, v1, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1, p0, v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private advance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 18
    .line 19
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/vladsch/flexmark/ast/util/Parsing;->columnsToNextTabStop(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 34
    .line 35
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 40
    .line 41
    return-void
.end method

.method private breakOutOfLists(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockParser;->breakOutOnDoubleBlankLine()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalizeBlocks(Ljava/util/List;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public static calculateBlockParserFactories(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->CORE_FACTORIES_DATA_KEYS:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    invoke-static {v0, p0, p0}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static calculateBlockPreProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static calculateParagraphPreProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;Lcom/vladsch/flexmark/parser/InlineParserFactory;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;",
            "Lcom/vladsch/flexmark/parser/InlineParserFactory;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->INLINE_PARSER_FACTORY:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 7
    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->CORE_PARAGRAPH_PRE_PROCESSORS:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->CORE_PARAGRAPH_PRE_PROCESSORS:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    invoke-static {v0, p0, p0}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private deactivateBlockParser()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private finalize(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->deactivateBlockParser()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/BlankLine;->getClaimedBlankLine()Lcom/vladsch/flexmark/util/ast/Block;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eq v2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstInChain()Lcom/vladsch/flexmark/util/ast/Node;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->insertChainAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContentOnly()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->finalizeClosedBlock()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p1, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-gt p1, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method private finalizeAndProcess()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalizeBlocks(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vladsch/flexmark/parser/block/ParserPhase;->PRE_PROCESS_PARAGRAPHS:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->preProcessParagraphs()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/vladsch/flexmark/parser/block/ParserPhase;->PRE_PROCESS_BLOCKS:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->preProcessBlocks()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/vladsch/flexmark/parser/block/ParserPhase;->PARSE_INLINES:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->processInlines()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/vladsch/flexmark/parser/block/ParserPhase;->DONE:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Document;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->inlineParser:Lcom/vladsch/flexmark/parser/InlineParser;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/parser/InlineParser;->finalizeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private finalizeBlocks(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalize(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1
.end method

.method private findBlockStart(Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/parser/internal/MatchedBlockParserImpl;-><init>(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockParserFactories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/vladsch/flexmark/parser/block/BlockParserFactory;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->canInterruptBy(Lcom/vladsch/flexmark/parser/block/BlockParserFactory;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, p0, v0}, Lcom/vladsch/flexmark/parser/block/BlockParserFactory;->tryStart(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private findNextNonSpace()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    rem-int/lit8 v2, v1, 0x4

    .line 42
    .line 43
    rsub-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 48
    .line 49
    iput v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 50
    .line 51
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 52
    .line 53
    sub-int/2addr v1, v0

    .line 54
    iput v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->indent:I

    .line 55
    .line 56
    return-void
.end method

.method private incorporateLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 5
    .line 6
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->columnIsInTab:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->trackDocumentLines:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineSegments:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->findNextNonSpace()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blankLinesInAst:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lcom/vladsch/flexmark/util/ast/BlankLine;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Document;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-interface {v2, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move v3, v4

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, -0x1

    .line 72
    if-eqz v5, :cond_9

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 79
    .line 80
    iget-boolean v7, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->findNextNonSpace()V

    .line 83
    .line 84
    .line 85
    iget-boolean v8, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    iget-boolean v8, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blankLinesInAst:Z

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 96
    .line 97
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 98
    .line 99
    invoke-direct {v0, v8}, Lcom/vladsch/flexmark/util/ast/BlankLine;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Document;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v8, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-nez v7, :cond_4

    .line 112
    .line 113
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    instance-of v8, v8, Lcom/vladsch/flexmark/util/ast/BlankLineContainer;

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v0, v8}, Lcom/vladsch/flexmark/util/ast/BlankLine;->setClaimedBlankLine(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 126
    .line 127
    .line 128
    :cond_4
    iput-boolean v7, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->isBlankLine:Z

    .line 129
    .line 130
    invoke-interface {v5, p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    instance-of v8, v7, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;

    .line 135
    .line 136
    if-eqz v8, :cond_9

    .line 137
    .line 138
    check-cast v7, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->isFinalize()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-direct {p0, v5}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalize(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {v7}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->getNewIndex()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eq v8, v6, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->getNewIndex()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-direct {p0, v6}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setNewIndex(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    instance-of v6, v6, Lcom/vladsch/flexmark/util/ast/BlankLineContainer;

    .line 172
    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->findNextNonSpace()V

    .line 176
    .line 177
    .line 178
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 179
    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 183
    .line 184
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 185
    .line 186
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v0, v6, v7}, Lcom/vladsch/flexmark/util/ast/BlankLine;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-virtual {v7}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->getNewColumn()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eq v8, v6, :cond_7

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/vladsch/flexmark/parser/internal/BlockContinueImpl;->getNewColumn()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-direct {p0, v6}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setNewColumn(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 215
    .line 216
    if-nez v6, :cond_7

    .line 217
    .line 218
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    instance-of v6, v6, Lcom/vladsch/flexmark/util/ast/BlankLineContainer;

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->findNextNonSpace()V

    .line 227
    .line 228
    .line 229
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 230
    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 234
    .line 235
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 236
    .line 237
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-direct {v0, v6, v7}, Lcom/vladsch/flexmark/util/ast/BlankLine;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    if-eqz v0, :cond_2

    .line 254
    .line 255
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blankLinesInAst:Z

    .line 256
    .line 257
    if-nez v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/BlankLine;->getClaimedBlankLine()Lcom/vladsch/flexmark/util/ast/Block;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-ne v6, v7, :cond_2

    .line 268
    .line 269
    :cond_8
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    instance-of v6, v6, Lcom/vladsch/flexmark/util/ast/BlankLineContainer;

    .line 274
    .line 275
    if-eqz v6, :cond_2

    .line 276
    .line 277
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-interface {v5, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 302
    .line 303
    add-int/lit8 v7, v3, -0x1

    .line 304
    .line 305
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    iget-boolean v8, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 316
    .line 317
    if-eqz v8, :cond_a

    .line 318
    .line 319
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {p0, v8}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->isLastLineBlank(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_a

    .line 328
    .line 329
    new-instance v8, Ljava/util/ArrayList;

    .line 330
    .line 331
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v9, p1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, v8}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->breakOutOfLists(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isInterruptible()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_c

    .line 348
    .line 349
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isContainer()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_b

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_b
    move v3, p1

    .line 357
    goto :goto_4

    .line 358
    :cond_c
    :goto_3
    move v3, v4

    .line 359
    :goto_4
    move-object v8, v5

    .line 360
    :cond_d
    if-eqz v3, :cond_17

    .line 361
    .line 362
    iget-boolean v9, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 363
    .line 364
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->findNextNonSpace()V

    .line 365
    .line 366
    .line 367
    iget-boolean v10, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 368
    .line 369
    if-eqz v10, :cond_e

    .line 370
    .line 371
    if-nez v9, :cond_e

    .line 372
    .line 373
    move-object v1, v8

    .line 374
    :cond_e
    if-nez v10, :cond_16

    .line 375
    .line 376
    iget v9, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->indent:I

    .line 377
    .line 378
    iget-object v10, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 379
    .line 380
    iget v10, v10, Lcom/vladsch/flexmark/ast/util/Parsing;->CODE_BLOCK_INDENT:I

    .line 381
    .line 382
    if-ge v9, v10, :cond_f

    .line 383
    .line 384
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 385
    .line 386
    iget v10, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 387
    .line 388
    invoke-static {v9, v10}, Lcom/vladsch/flexmark/ast/util/Parsing;->isLetter(Ljava/lang/CharSequence;I)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_f

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    invoke-direct {p0, v8}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->findBlockStart(Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-nez v9, :cond_11

    .line 400
    .line 401
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isRawText()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_10

    .line 406
    .line 407
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isInterruptible()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_17

    .line 412
    .line 413
    :cond_10
    iget p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 414
    .line 415
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setNewIndex(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_11
    if-nez v7, :cond_12

    .line 420
    .line 421
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalizeBlocks(Ljava/util/List;)Z

    .line 422
    .line 423
    .line 424
    move v7, v4

    .line 425
    :cond_12
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;->getNewIndex()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eq v10, v6, :cond_13

    .line 430
    .line 431
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;->getNewIndex()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-direct {p0, v10}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setNewIndex(I)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_13
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;->getNewColumn()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eq v10, v6, :cond_14

    .line 444
    .line 445
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;->getNewColumn()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-direct {p0, v10}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setNewColumn(I)V

    .line 450
    .line 451
    .line 452
    :cond_14
    :goto_5
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;->isReplaceActiveBlockParser()Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_15

    .line 457
    .line 458
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->removeActiveBlockParser()V

    .line 459
    .line 460
    .line 461
    :cond_15
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/internal/BlockStartImpl;->getBlockParsers()[Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    array-length v10, v9

    .line 466
    move v11, p1

    .line 467
    :goto_6
    if-ge v11, v10, :cond_d

    .line 468
    .line 469
    aget-object v3, v9, v11

    .line 470
    .line 471
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->addChild(Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isContainer()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_16
    :goto_7
    iget p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 483
    .line 484
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setNewIndex(I)V

    .line 485
    .line 486
    .line 487
    :cond_17
    :goto_8
    if-nez v7, :cond_18

    .line 488
    .line 489
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 490
    .line 491
    if-nez p1, :cond_18

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_18

    .line 502
    .line 503
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->addLine()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_18
    if-nez v7, :cond_19

    .line 508
    .line 509
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalizeBlocks(Ljava/util/List;)Z

    .line 510
    .line 511
    .line 512
    :cond_19
    invoke-direct {p0, v8, v5}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->propagateLastLineBlank(Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 513
    .line 514
    .line 515
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 516
    .line 517
    if-eqz p1, :cond_1b

    .line 518
    .line 519
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    instance-of p1, p1, Lcom/vladsch/flexmark/util/ast/KeepTrailingBlankLineContainer;

    .line 524
    .line 525
    if-eqz p1, :cond_1b

    .line 526
    .line 527
    if-eqz v0, :cond_1a

    .line 528
    .line 529
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_1a
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isContainer()Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-eqz p1, :cond_1b

    .line 542
    .line 543
    if-ne v1, v8, :cond_1b

    .line 544
    .line 545
    new-instance p1, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 546
    .line 547
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 548
    .line 549
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-direct {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/BlankLine;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 561
    .line 562
    .line 563
    :cond_1b
    :goto_9
    invoke-interface {v8}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isContainer()Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-nez p1, :cond_1c

    .line 568
    .line 569
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->addLine()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_1c
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 574
    .line 575
    if-nez p1, :cond_1d

    .line 576
    .line 577
    new-instance p1, Lcom/vladsch/flexmark/parser/core/ParagraphParser;

    .line 578
    .line 579
    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/core/ParagraphParser;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->addChild(Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 583
    .line 584
    .line 585
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->addLine()V

    .line 586
    .line 587
    .line 588
    :cond_1d
    return-void
.end method

.method private preProcessBlocks()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockPreProcessorDependencies:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;->getBlockTypes()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->getNodeClassifier()Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->categoriesBitSet(Ljava/util/Collection;)Ljava/util/BitSet;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockPreProcessorDependencies:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->getNodeClassifier()Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-class v4, Lcom/vladsch/flexmark/util/ast/Block;

    .line 105
    .line 106
    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;->getBlockTypes()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v4, v5}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItems(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v2, p0}, Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;->apply(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockPreProcessor;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/vladsch/flexmark/util/ast/Block;

    .line 133
    .line 134
    invoke-interface {v2, p0, v4}, Lcom/vladsch/flexmark/parser/block/BlockPreProcessor;->preProcess(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    return-void
.end method

.method private preProcessParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Ljava/util/List;Lcom/vladsch/flexmark/parser/internal/DocumentParser$ParagraphPreProcessorCache;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/ast/Paragraph;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;",
            "Lcom/vladsch/flexmark/parser/internal/DocumentParser$ParagraphPreProcessorCache;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;

    .line 18
    .line 19
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/collection/ItemFactoryMap;->getItem(Ljava/util/function/Function;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;

    .line 24
    .line 25
    invoke-interface {v3, p1, p0}, Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;->preProcessBlock(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/block/ParserState;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v2, v4, v3, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v3

    .line 46
    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockRemoved(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move v4, v1

    .line 70
    :goto_1
    if-ge v4, v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getLineChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-le v5, v6, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    if-lt v4, v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockRemoved(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getLineChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v5, v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, p1, v4, v3}, Lcom/vladsch/flexmark/ast/Paragraph;->setContent(Lcom/vladsch/flexmark/ast/Paragraph;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 118
    .line 119
    sub-int v6, v3, v4

    .line 120
    .line 121
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 144
    .line 145
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sub-int/2addr v3, v7

    .line 150
    if-lez v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ge v3, v7, :cond_7

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 169
    .line 170
    invoke-interface {v7, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 175
    .line 176
    invoke-virtual {v5, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    new-array v3, v6, [I

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Paragraph;->getLineIndents()[I

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7, v4, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContentLines(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lcom/vladsch/flexmark/ast/Paragraph;->setLineIndents([I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    const/4 v2, 0x1

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v1, 0x2

    .line 207
    if-ge v0, v1, :cond_0

    .line 208
    .line 209
    :cond_9
    return-void
.end method

.method private preProcessParagraphs()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->getNodeClassifier()Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->containsCategory(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/DocumentParser$ParagraphPreProcessorCache;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser$ParagraphPreProcessorCache;-><init>(Lcom/vladsch/flexmark/parser/block/ParserState;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->paragraphPreProcessorDependencies:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->getNodeClassifier()Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v1, v5}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItems(Ljava/lang/Class;[Ljava/lang/Object;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 67
    .line 68
    invoke-direct {p0, v5, v3, v0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->preProcessParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Ljava/util/List;Lcom/vladsch/flexmark/parser/internal/DocumentParser$ParagraphPreProcessorCache;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method private processInlines()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsers()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIndexedIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->inlineParser:Lcom/vladsch/flexmark/parser/InlineParser;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->parseInlines(Lcom/vladsch/flexmark/parser/InlineParser;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private propagateLastLineBlank(Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setLastLineBlank(Lcom/vladsch/flexmark/util/ast/Node;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isPropagatingLastBlankLine(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1, v1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->setLastLineBlank(Lcom/vladsch/flexmark/util/ast/Node;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

.method private removeActiveBlockParser()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->deactivateBlockParser()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockParserRemoved(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setLastLineBlank(Lcom/vladsch/flexmark/util/ast/Node;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lastLineBlank:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setNewColumn(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 6
    .line 7
    iput v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 12
    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->advance()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 30
    .line 31
    if-le v0, p1, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 38
    .line 39
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->columnIsInTab:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->columnIsInTab:Z

    .line 46
    .line 47
    return-void
.end method

.method private setNewIndex(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpaceColumn:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 12
    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->advance()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->columnIsInTab:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public blockAdded(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockAdded(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockAddedWithChildren(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockAddedWithChildren(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockAddedWithDescendants(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockAddedWithDescendants(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockParserAdded(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockParserAdded(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockParserRemoved(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockParserRemoved(Lcom/vladsch/flexmark/parser/block/BlockParser;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockRemoved(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockRemoved(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockRemovedWithChildren(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockRemovedWithChildren(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->blockRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endsWithBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 1

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->isLastLineBlank(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getLastBlankLineChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/vladsch/flexmark/parser/block/BlockParser;

    return-object p0
.end method

.method public getActiveBlockParser(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/parser/block/BlockParser;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blockTracker:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->getKey(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isClosed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getActiveBlockParsers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->activeBlockParsers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColumn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->column:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->indent:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getInlineParser()Lcom/vladsch/flexmark/parser/InlineParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->inlineParser:Lcom/vladsch/flexmark/parser/InlineParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->line:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLineEndIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEndIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineEolLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEndIndex:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEOLIndex:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getLineNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineSegments:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLineStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getLineWithEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextNonSpaceIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->nextNonSpace:I

    .line 2
    .line 3
    return p0
.end method

.method public getParserPhase()Lcom/vladsch/flexmark/parser/block/ParserPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isBlank()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->blank:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->isBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLastLineBlank(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lastLineBlank:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public parse(Ljava/io/Reader;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 4

    .line 23
    instance-of v0, p1, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    .line 24
    check-cast p1, Ljava/io/BufferedReader;

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object p1, v0

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x4000

    .line 27
    new-array v1, v1, [C

    .line 28
    :goto_1
    invoke-virtual {p1, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    if-gez v2, :cond_1

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->parse(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public parse(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v1, v2, p1}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->initializeDocument(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->inlineParser:Lcom/vladsch/flexmark/parser/InlineParser;

    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->documentBlockParser:Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/core/DocumentBlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/parser/InlineParser;->initializeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 5
    sget-object v1, Lcom/vladsch/flexmark/parser/block/ParserPhase;->PARSE_BLOCKS:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    iput-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->currentPhase:Lcom/vladsch/flexmark/parser/block/ParserPhase;

    .line 6
    :goto_0
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/ast/util/Parsing;->findLineBreak(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 7
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xd

    if-ne v4, v5, :cond_0

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v1, 0x2

    .line 9
    :cond_0
    invoke-interface {p1, v0, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    iput-object v4, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineStart:I

    .line 11
    iput v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEOLIndex:I

    .line 12
    iput v3, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEndIndex:I

    .line 13
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->incorporateLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 14
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    move v0, v3

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 16
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    iput-object v1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineStart:I

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEOLIndex:I

    .line 19
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineEndIndex:I

    .line 20
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineWithEOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->incorporateLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 21
    iget p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->lineNumber:I

    .line 22
    :cond_3
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/DocumentParser;->finalizeAndProcess()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object p0

    return-object p0
.end method
