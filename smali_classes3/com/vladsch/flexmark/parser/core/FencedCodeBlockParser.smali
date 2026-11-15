.class public Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser$Factory;
    }
.end annotation


# static fields
.field private static final CLOSING_FENCE:Ljava/util/regex/Pattern;

.field private static final OPENING_FENCE:Ljava/util/regex/Pattern;


# instance fields
.field private final block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

.field private final codeContentBlock:Z

.field private content:Lcom/vladsch/flexmark/util/ast/BlockContent;

.field private final fenceChar:C

.field private final fenceIndent:I

.field private final fenceLength:I

.field private final fenceMarkerIndent:I

.field private final matchingCloser:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^`{3,}(?!.*`)|^~{3,}(?!.*~)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->OPENING_FENCE:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^(?:`{3,}|~{3,})(?=[ \t]*$)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->CLOSING_FENCE:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;CIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 17
    .line 18
    iput-char p2, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceChar:C

    .line 19
    .line 20
    iput p3, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceLength:I

    .line 21
    .line 22
    iput p4, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceIndent:I

    .line 23
    .line 24
    add-int/2addr p4, p5

    .line 25
    iput p4, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceMarkerIndent:I

    .line 26
    .line 27
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->MATCH_CLOSING_FENCE_CHARACTERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->matchingCloser:Z

    .line 40
    .line 41
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_CONTENT_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->codeContentBlock:Z

    .line 54
    .line 55
    return-void
.end method

.method public static bridge synthetic a(Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;)Lcom/vladsch/flexmark/ast/FencedCodeBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->OPENING_FENCE:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLines()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->setInfo(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getSpanningChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {v1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-le v2, v3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 77
    .line 78
    invoke-virtual {v2, v0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->codeContentBlock:Z

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Lcom/vladsch/flexmark/ast/CodeBlock;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/CodeBlock;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/ast/Text;

    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 118
    .line 119
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_LIST:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 139
    .line 140
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFenceIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public getFenceMarkerIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceMarkerIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public isPropagatingLastBlankLine(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x3

    .line 18
    if-gt p1, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->matchingCloser:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-char v3, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceChar:C

    .line 35
    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {v2, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->CLOSING_FENCE:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v4, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceLength:I

    .line 68
    .line 69
    if-lt v0, v4, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 72
    .line 73
    invoke-interface {p1, v3, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->finished()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->fenceIndent:I

    .line 86
    .line 87
    :goto_0
    if-lez p0, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ge v1, p1, :cond_2

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 v0, 0x20

    .line 100
    .line 101
    if-ne p1, v0, :cond_2

    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    add-int/lit8 p0, p0, -0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {v1}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
