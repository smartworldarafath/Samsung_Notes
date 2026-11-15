.class public Lcom/vladsch/flexmark/formatter/FormatterUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final FIRST_LIST_ITEM_CHILD:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/util/function/Function<",
            "Ljava/lang/CharSequence;",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LIST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "Lcom/vladsch/flexmark/util/format/options/ListSpacing;",
            ">;"
        }
    .end annotation
.end field

.field public static final NULL_PADDING:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/CharSequence;",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "LIST_ITEM_NUMBER"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 14
    .line 15
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 16
    .line 17
    const-string v1, "FIRST_LIST_ITEM_CHILD"

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-direct {v0, v1, v3}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->FIRST_LIST_ITEM_CHILD:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 25
    .line 26
    new-instance v0, Lcom/vladsch/flexmark/formatter/f;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/formatter/f;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->NULL_PADDING:Ljava/util/function/Function;

    .line 33
    .line 34
    new-instance v1, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 40
    .line 41
    new-instance v0, Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 42
    .line 43
    const-string v1, "LIST_ITEM_SPACING"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->lambda$renderList$2(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static appendWhiteSpaceBetween(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;ZZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->appendWhiteSpaceBetween(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZ)V

    :cond_1
    return-void
.end method

.method public static appendWhiteSpaceBetween(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZ)V
    .locals 1

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    if-nez p3, :cond_0

    if-eqz p4, :cond_3

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p4

    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    if-gt p4, v0, :cond_3

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p4

    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result p2

    invoke-interface {p1, p4, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    if-eqz p5, :cond_1

    .line 5
    sget-object p2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    const/16 p1, 0xa

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    :cond_1
    const/16 p1, 0x20

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    move-result p2

    .line 9
    sget p3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    not-int p3, p3

    and-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 10
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 11
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->lambda$renderTextBlockParagraphLines$3(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->lambda$static$0(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->lambda$renderList$1(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getActualAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseColumnAtStart()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr p0, p1

    .line 14
    filled-new-array {p0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const-string p1, " "

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static getAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p1, p0

    .line 10
    filled-new-array {p1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const-string p1, " "

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static getBlockLikePrefix(Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$BlockQuoteMarker:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const-string v2, " "

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v1, v5, :cond_4

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-eq v1, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    if-ne v1, p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    move p0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p3, "Unexpected value: "

    .line 47
    .line 48
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move p0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-interface {p2, v0, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getBlockQuoteLikePrefixPredicate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-lt p0, v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    sub-int/2addr p0, v3

    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    invoke-static {v5, v4, p2}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_5
    invoke-static {p2, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static getSoftLineBreakSpan(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, p0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v2, v0, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    move-object v1, v0

    .line 23
    move-object v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p0, v1, v2

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    aput-object v0, v1, p0

    .line 41
    .line 42
    invoke-static {v1}, Lcom/vladsch/flexmark/util/ast/Node;->spanningChars([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static hasLooseItems(Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/vladsch/flexmark/ast/ListItem;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ast/ListItem;->isOwnTight()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static isFollowedByBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 5

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const-class v1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 5
    .line 6
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 7
    .line 8
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 9
    .line 10
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    instance-of v4, v4, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const-class v4, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 25
    .line 26
    filled-new-array {v4, v1, v2, v3}, [Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v0
.end method

.method public static isLastOfItem(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 4
    .line 5
    const-class v1, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 6
    .line 7
    const-class v2, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 8
    .line 9
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 10
    .line 11
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static isNotLastItem(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 4

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 8
    .line 9
    const-class v1, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 10
    .line 11
    const-class v2, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 12
    .line 13
    const-class v3, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private static synthetic lambda$renderList$1(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sub-int/2addr p0, p1

    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static synthetic lambda$renderList$2(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p0, p1

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static synthetic lambda$renderTextBlockParagraphLines$3(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$static$0(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p0}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static renderBlockQuoteLike(Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blockQuoteMarkers:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0, p1, v1, v2}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getBlockLikePrefix(Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/vladsch/flexmark/formatter/FormatterUtils;->FIRST_LIST_ITEM_CHILD:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blockQuoteBlankLines:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p2, v1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v3, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blockQuoteMarkers:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 49
    .line 50
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    invoke-static {p0, p1, v3, v4}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getBlockLikePrefix(Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 61
    .line 62
    sget v5, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_WHITESPACE_REMOVAL:I

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {p2, v1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineCountWithPending()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    check-cast p0, Lcom/vladsch/flexmark/util/ast/Node;

    .line 84
    .line 85
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 89
    .line 90
    .line 91
    iget-boolean p0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blockQuoteBlankLines:Z

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineCountWithPending()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-ge v1, p0, :cond_2

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public static renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/util/List;)V

    return-void
.end method

.method public static renderList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/ast/ListBlock;",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
            "Lcom/vladsch/flexmark/formatter/MarkdownWriter;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listAddBlankLineBefore:Z

    const-class v2, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v1

    .line 12
    sget-object v3, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    invoke-virtual {v3, v1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 13
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v4, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    instance-of v6, p0, Lcom/vladsch/flexmark/ast/OrderedList;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-boolean v8, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRenumberItems:Z

    if-eqz v8, :cond_2

    iget-boolean v8, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listResetFirstItemNumber:Z

    if-eqz v8, :cond_2

    :cond_1
    move v8, v7

    goto :goto_0

    :cond_2
    move-object v8, p0

    check-cast v8, Lcom/vladsch/flexmark/ast/OrderedList;

    invoke-virtual {v8}, Lcom/vladsch/flexmark/ast/OrderedList;->getStartNumber()I

    move-result v8

    .line 15
    :goto_0
    sget-object v9, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v9, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/function/Function;

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v4, v11}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 17
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    iget-object v11, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    const/4 v11, 0x2

    if-eq v4, v11, :cond_8

    const/4 v11, 0x3

    if-eq v4, v11, :cond_7

    const/4 v11, 0x4

    if-eq v4, v11, :cond_5

    const/4 v11, 0x5

    if-eq v4, v11, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    .line 18
    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->hasLooseItems(Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHT:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    goto :goto_1

    .line 19
    :cond_5
    invoke-static/range {p3 .. p3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->hasLooseItems(Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHT:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    goto :goto_1

    .line 20
    :cond_7
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHT:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    goto :goto_1

    .line 21
    :cond_8
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 22
    :goto_1
    invoke-virtual {v1, v9}, Lcom/vladsch/flexmark/util/ast/Document;->remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 23
    iget-object v9, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listAlignNumeric:Lcom/vladsch/flexmark/util/format/options/ElementAlignment;

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/options/ElementAlignment;->isNoChange()Z

    move-result v9

    if-nez v9, :cond_e

    if-eqz v6, :cond_e

    .line 24
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v9, -0x80000000

    const v11, 0x7fffffff

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vladsch/flexmark/util/ast/Node;

    .line 25
    iget-boolean v13, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRemoveEmptyItems:Z

    if-eqz v13, :cond_a

    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v13

    if-eqz v13, :cond_9

    const-class v13, Lcom/vladsch/flexmark/util/ast/BlankLine;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 26
    :cond_a
    iget-boolean v13, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRenumberItems:Z

    if-eqz v13, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v7

    goto :goto_3

    :cond_b
    check-cast v12, Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v12}, Lcom/vladsch/flexmark/ast/ListItem;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    .line 27
    :goto_3
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 28
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    if-eq v9, v11, :cond_e

    .line 29
    sget-object v6, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listAlignNumeric:Lcom/vladsch/flexmark/util/format/options/ElementAlignment;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/options/ElementAlignment;->isLeft()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 30
    new-instance v0, Lcom/vladsch/flexmark/formatter/g;

    const/4 v7, 0x0

    invoke-direct {v0, v9, v7}, Lcom/vladsch/flexmark/formatter/g;-><init>(II)V

    goto :goto_4

    .line 31
    :cond_d
    new-instance v0, Lcom/vladsch/flexmark/formatter/g;

    const/4 v7, 0x1

    invoke-direct {v0, v9, v7}, Lcom/vladsch/flexmark/formatter/g;-><init>(II)V

    .line 32
    :goto_4
    invoke-virtual {v1, v6, v0}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 33
    :cond_e
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    sget-object v6, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-ne v4, v6, :cond_f

    if-eqz v3, :cond_10

    if-ne v3, v6, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v4

    :cond_10
    :goto_5
    invoke-virtual {v1, v0, v6}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 34
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vladsch/flexmark/util/ast/Node;

    .line 35
    sget-object v7, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-ne v4, v7, :cond_12

    if-eqz v3, :cond_11

    if-ne v3, v7, :cond_12

    .line 36
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 37
    :cond_12
    invoke-interface {p1, v6}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_6

    .line 38
    :cond_13
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_SPACING:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    invoke-virtual {v1, v0, v3}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 39
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, v0, v5}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 40
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v1, v0, v10}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 41
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_14

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_14
    return-void
.end method

.method public static renderListItem(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    .line 1
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    move-result-object v4

    .line 2
    sget-object v5, Lcom/vladsch/flexmark/formatter/FormatterUtils;->FIRST_LIST_ITEM_CHILD:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 3
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v8

    const-string v9, " "

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_7

    .line 4
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    .line 5
    invoke-static {v4, v2}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getActualAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v8

    if-nez v8, :cond_1

    .line 7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemContentAfterSuffix()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v11

    :cond_0
    add-int/2addr v8, v11

    add-int/2addr v8, v12

    .line 8
    invoke-static {v10, v8}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {v5, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v8

    .line 11
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v4

    goto :goto_0

    :cond_2
    move-object v9, v3

    :goto_0
    invoke-static {v9, v8}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;

    move-result-object v9

    .line 12
    invoke-static {v5, v9}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v10

    :goto_1
    invoke-static {v10, v8}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v8, v19

    .line 14
    :goto_2
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v10

    check-cast v10, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v10, v8, v12}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 15
    invoke-virtual {v2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v5, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 16
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 17
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->getAdditionalPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {v2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v5

    check-cast v5, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v5, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 19
    :cond_4
    invoke-virtual {v2, v9}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 20
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    instance-of v3, v3, Lcom/vladsch/flexmark/ast/Paragraph;

    if-nez v3, :cond_6

    .line 21
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    const-string v5, "\n"

    if-nez v3, :cond_5

    if-nez v7, :cond_6

    .line 22
    invoke-virtual {v2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_3

    .line 23
    :cond_5
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/ast/Node;->endOfLine(I)I

    move-result v3

    .line 24
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 25
    invoke-virtual {v2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 26
    :cond_6
    :goto_3
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 27
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto/16 :goto_e

    .line 28
    :cond_7
    iget-boolean v8, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRemoveEmptyItems:Z

    const-class v13, Lcom/vladsch/flexmark/util/ast/BlankLine;

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v8

    if-eqz v8, :cond_8

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    return-void

    .line 29
    :cond_9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v8

    .line 30
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->isOrderedItem()Z

    move-result v14

    const/4 v10, 0x2

    if-eqz v14, :cond_10

    .line 31
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v14

    sub-int/2addr v14, v12

    invoke-interface {v8, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    .line 32
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v16

    add-int/lit8 v15, v16, -0x1

    invoke-interface {v8, v11, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    .line 33
    sget-object v15, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListNumberedMarker:[I

    iget-object v11, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listNumberedMarker:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v15, v11

    if-eq v11, v12, :cond_c

    if-eq v11, v10, :cond_b

    const/4 v10, 0x3

    if-ne v11, v10, :cond_a

    const/16 v14, 0x29

    goto :goto_4

    .line 34
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listNumberedMarker:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing case for ListNumberedMarker "

    .line 35
    invoke-static {v2, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/16 v14, 0x2e

    .line 37
    :cond_c
    :goto_4
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v10

    .line 38
    iget-boolean v11, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listRenumberItems:Z

    if-eqz v11, :cond_d

    .line 39
    sget-object v8, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ITEM_NUMBER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v8, v10}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    .line 40
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v17

    add-int/lit8 v17, v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v11

    const-string v14, "%d%c"

    invoke-static {v15, v14, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 41
    invoke-virtual {v10, v8, v12}, Lcom/vladsch/flexmark/util/ast/Document;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    goto :goto_5

    .line 42
    :cond_d
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v11, "%s%c"

    invoke-static {v11, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 43
    :goto_5
    sget-object v8, Lcom/vladsch/flexmark/formatter/FormatterUtils;->LIST_ALIGN_NUMERIC:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v8, v10}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/function/Function;

    invoke-interface {v8, v11}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 44
    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    .line 45
    invoke-static {v10, v11}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 46
    :cond_e
    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    .line 47
    invoke-static {v10, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_f
    move-object v8, v11

    goto :goto_6

    .line 48
    :cond_10
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->canChangeMarker()Z

    move-result v11

    if-eqz v11, :cond_14

    .line 49
    sget-object v11, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListBulletMarker:[I

    iget-object v12, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listBulletMarker:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    if-eq v11, v12, :cond_14

    if-eq v11, v10, :cond_13

    const/4 v10, 0x3

    if-eq v11, v10, :cond_12

    const/4 v8, 0x4

    if-ne v11, v8, :cond_11

    .line 50
    const-string v8, "+"

    goto :goto_6

    .line 51
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listBulletMarker:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing case for ListBulletMarker "

    .line 52
    invoke-static {v2, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_12
    const-string v8, "*"

    goto :goto_6

    .line 55
    :cond_13
    const-string v8, "-"

    .line 56
    :cond_14
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemContentAfterSuffix()Z

    move-result v10

    if-nez v10, :cond_16

    iget-boolean v10, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listsItemContentAfterSuffix:Z

    if-eqz v10, :cond_15

    goto :goto_7

    :cond_15
    const/4 v10, 0x0

    goto :goto_8

    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    .line 57
    :goto_8
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-virtual/range {p3 .. p3}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemContentAfterSuffix()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v12

    goto :goto_9

    :cond_17
    const/4 v12, 0x0

    :goto_9
    add-int/2addr v11, v12

    const/16 v18, 0x1

    add-int/lit8 v11, v11, 0x1

    .line 58
    iget-boolean v12, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->itemContentIndent:Z

    if-eqz v12, :cond_18

    const/16 v12, 0x20

    invoke-static {v12, v10}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_a

    :cond_18
    const/16 v12, 0x20

    .line 59
    const-string v10, ""

    .line 60
    :goto_a
    iget-boolean v4, v4, Lcom/vladsch/flexmark/formatter/FormatterOptions;->itemContentIndent:Z

    if-eqz v4, :cond_19

    invoke-static {v12, v11}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_b

    .line 61
    :cond_19
    invoke-virtual/range {p3 .. p3}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemIndent()I

    move-result v4

    invoke-static {v9, v4}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 62
    :goto_b
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v9

    .line 63
    invoke-interface {v9}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object v11

    invoke-interface {v9}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptyPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v11

    check-cast v11, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-interface {v11, v8}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v8

    check-cast v8, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-interface {v9}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v8

    check-cast v8, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v8

    .line 64
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v9

    check-cast v9, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 65
    invoke-interface {v9}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->preserveSpaces()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v9

    .line 66
    invoke-interface {v9, v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v8

    const/16 v12, 0x20

    .line 67
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v8

    .line 68
    invoke-interface {v8, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v3

    .line 69
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 70
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v3

    check-cast v3, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v12}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 71
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 72
    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 73
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v4

    check-cast v4, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v4, v10, v12}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 74
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v7}, Lcom/vladsch/flexmark/util/data/DataKey;->set(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 75
    invoke-interface {v1, v3}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 76
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v7}, Lcom/vladsch/flexmark/util/data/DataKey;->set(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 77
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 78
    :goto_c
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    if-nez v3, :cond_1c

    if-eqz p5, :cond_1f

    .line 79
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->isLoose()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    sget-object v3, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSEN:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-eq v0, v3, :cond_1b

    :cond_1a
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    sget-object v3, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    if-ne v0, v3, :cond_1f

    .line 80
    :cond_1b
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_d

    .line 81
    :cond_1c
    invoke-interface {v1, v3}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->render(Lcom/vladsch/flexmark/util/ast/Node;)V

    goto :goto_c

    .line 82
    :cond_1d
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->isLoose()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 83
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_d

    :cond_1e
    if-nez v7, :cond_1f

    .line 84
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 85
    :cond_1f
    :goto_d
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 86
    :goto_e
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils;->FIRST_LIST_ITEM_CHILD:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/vladsch/flexmark/util/data/DataKey;->set(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    return-void
.end method

.method public static renderLooseItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 9
    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v1, v1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->blankLinesInAst:Z

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/vladsch/flexmark/ast/ParagraphContainer;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/ast/ParagraphContainer;->isParagraphEndWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/vladsch/flexmark/ast/ListItem;

    .line 29
    .line 30
    sget-object v3, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    aget p1, v3, p1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq p1, v3, :cond_6

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-eq p1, v3, :cond_7

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    if-eq p1, v3, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    if-eq p1, v0, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/ast/ListItem;->isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isFollowedByBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isNotLastItem(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isNotLastItem(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p1, p1, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListBlock;->isLoose()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->hasLooseItems(Ljava/lang/Iterable;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isFollowedByBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-static {v0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isNotLastItem(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_7

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lcom/vladsch/flexmark/ast/ListItem;->isOwnTight()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/ast/ListItem;->isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    return-void

    .line 162
    :cond_6
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isFollowedByBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    invoke-static {v0}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->isNotLastItem(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    :cond_7
    :goto_0
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void

    .line 178
    :cond_9
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->listSpacing:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 183
    .line 184
    sget-object p1, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHTEN:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 185
    .line 186
    if-ne p0, p1, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    return-void

    .line 196
    :cond_b
    :goto_1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_c
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static renderLooseParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/FormatterUtils;->renderLooseItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static renderTextBlockParagraphLines(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    .line 26
    .line 27
    if-lez v1, :cond_8

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/data/DataHolder;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/vladsch/flexmark/formatter/Formatter;->KEEP_HARD_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {p1, v1, v3}, Lcom/vladsch/flexmark/util/format/NodeContext;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getMarkdown()Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 78
    .line 79
    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimmedEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->endsWithEOL()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 121
    .line 122
    .line 123
    const/4 p0, -0x1

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-interface {v3, v2, v4, p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendToSilently(Ljava/lang/Appendable;II)Ljava/lang/Appendable;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getTrackedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x1

    .line 141
    if-eq p0, v2, :cond_2

    .line 142
    .line 143
    move v5, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move v5, v4

    .line 146
    :goto_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getTrackedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 157
    .line 158
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailingWhitespace()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailingWhitespace()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    sub-int/2addr v1, v8

    .line 171
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int/2addr v5, v1

    .line 176
    add-int/2addr v5, v3

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :goto_1
    invoke-virtual {v6, v7, v5}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->getTrackedOffsets(II)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 191
    .line 192
    iget-object v5, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 193
    .line 194
    invoke-direct {v3, p0, v2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/CharWidthProvider;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 202
    .line 203
    .line 204
    iget p0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->rightMargin:I

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sub-int/2addr p0, v2

    .line 215
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setWidth(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setKeepSoftBreaks(Z)V

    .line 219
    .line 220
    .line 221
    iget-boolean p0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->keepHardLineBreaks:Z

    .line 222
    .line 223
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setKeepHardBreaks(Z)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->isRestoreTrackedSpaces()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setRestoreTrackedSpaces(Z)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 234
    .line 235
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setFirstIndent(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setIndent(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->column()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    neg-int p0, p0

    .line 246
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getAfterEolPrefixDelta()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    add-int/2addr v2, p0

    .line 251
    invoke-virtual {v3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setFirstWidthOffset(I)V

    .line 252
    .line 253
    .line 254
    iget-boolean p0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->applySpecialLeadInHandlers:Z

    .line 255
    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->SPECIAL_LEAD_IN_HANDLERS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->setLeadInHandlers(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_5

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 288
    .line 289
    invoke-virtual {v3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_5
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->wrapText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->fromNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 298
    .line 299
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineCount()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->column()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 318
    .line 319
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->preserveSpaces()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2, p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_7

    .line 339
    .line 340
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isResolved()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_6

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-interface {p0, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    add-int/2addr v5, p1

    .line 385
    invoke-virtual {p2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget v6, v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 390
    .line 391
    iget v7, v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    .line 392
    .line 393
    sub-int/2addr v6, v7

    .line 394
    iget v5, v5, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    .line 395
    .line 396
    iget v7, v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumPrefixLength:I

    .line 397
    .line 398
    sub-int/2addr v5, v7

    .line 399
    iget v7, v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 400
    .line 401
    add-int/2addr v5, v7

    .line 402
    add-int/2addr v6, v0

    .line 403
    add-int/2addr v6, v5

    .line 404
    add-int/2addr v6, v4

    .line 405
    invoke-virtual {v3, v6}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_7
    return-void

    .line 410
    :cond_8
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public static stripSoftLineBreak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const-string v0, "\\s*(?:\r\n|\r|\n)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    return-object p0
.end method
