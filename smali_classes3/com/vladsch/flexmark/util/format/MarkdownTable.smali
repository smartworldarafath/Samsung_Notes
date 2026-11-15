.class public Lcom/vladsch/flexmark/util/format/MarkdownTable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;,
        Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final ALL_SUFFIXES_NO_SORT:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

.field public static final ALL_SUFFIXES_SORT:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

.field public static final COLON_TRIM_CHARS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field public static final NO_SUFFIXES:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;


# instance fields
.field private final ALL_BODY_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

.field private final ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

.field private final ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

.field private final ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

.field private final ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

.field private alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

.field public final body:Lcom/vladsch/flexmark/util/format/TableSection;

.field public final caption:Lcom/vladsch/flexmark/util/format/TableSection;

.field private columnWidths:[I

.field formatTableIndentPrefix:Ljava/lang/CharSequence;

.field public final header:Lcom/vladsch/flexmark/util/format/TableSection;

.field private isHeading:Z

.field private isSeparator:Z

.field public options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

.field public final separator:Lcom/vladsch/flexmark/util/format/TableSection;

.field private final tableChars:Ljava/lang/CharSequence;

.field private final trackedOffsets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x3a

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->COLON_TRIM_CHARS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 14
    .line 15
    new-instance v1, Lcom/vladsch/flexmark/util/format/e;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/util/format/e;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->NO_SUFFIXES:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

    .line 21
    .line 22
    new-instance v1, Lcom/vladsch/flexmark/util/format/e;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/util/format/e;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SUFFIXES_SORT:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

    .line 28
    .line 29
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownTable$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable$1;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SUFFIXES_NO_SORT:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    invoke-direct {v0, p2}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->tableChars:Ljava/lang/CharSequence;

    if-nez p2, :cond_0

    .line 5
    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableIndentPrefix:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formatTableIndentPrefix:Ljava/lang/CharSequence;

    .line 6
    new-instance p1, Lcom/vladsch/flexmark/util/format/TableSection;

    sget-object v0, Lcom/vladsch/flexmark/util/format/TableSectionType;->HEADER:Lcom/vladsch/flexmark/util/format/TableSectionType;

    invoke-direct {p1, v0}, Lcom/vladsch/flexmark/util/format/TableSection;-><init>(Lcom/vladsch/flexmark/util/format/TableSectionType;)V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 7
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableSeparatorSection;

    sget-object v1, Lcom/vladsch/flexmark/util/format/TableSectionType;->SEPARATOR:Lcom/vladsch/flexmark/util/format/TableSectionType;

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/format/TableSeparatorSection;-><init>(Lcom/vladsch/flexmark/util/format/TableSectionType;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 8
    new-instance v1, Lcom/vladsch/flexmark/util/format/TableSection;

    sget-object v2, Lcom/vladsch/flexmark/util/format/TableSectionType;->BODY:Lcom/vladsch/flexmark/util/format/TableSectionType;

    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/util/format/TableSection;-><init>(Lcom/vladsch/flexmark/util/format/TableSectionType;)V

    iput-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 9
    new-instance v2, Lcom/vladsch/flexmark/util/format/TableCaptionSection;

    sget-object v3, Lcom/vladsch/flexmark/util/format/TableSectionType;->CAPTION:Lcom/vladsch/flexmark/util/format/TableSectionType;

    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/util/format/TableCaptionSection;-><init>(Lcom/vladsch/flexmark/util/format/TableSectionType;)V

    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    const/4 v3, 0x1

    .line 10
    iput-boolean v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    const/4 v4, 0x0

    .line 11
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    const/4 v5, 0x0

    invoke-direct {p2, v5}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    :cond_1
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    const/4 p2, 0x4

    .line 13
    new-array p2, p2, [Lcom/vladsch/flexmark/util/format/TableSection;

    aput-object p1, p2, v4

    aput-object v0, p2, v3

    const/4 v5, 0x2

    aput-object v1, p2, v5

    const/4 v6, 0x3

    aput-object v2, p2, v6

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 14
    new-array p2, v6, [Lcom/vladsch/flexmark/util/format/TableSection;

    aput-object p1, p2, v4

    aput-object v0, p2, v3

    aput-object v1, p2, v5

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 15
    filled-new-array {p1, v1}, [Lcom/vladsch/flexmark/util/format/TableSection;

    move-result-object p2

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 16
    filled-new-array {p1}, [Lcom/vladsch/flexmark/util/format/TableSection;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 17
    filled-new-array {v1}, [Lcom/vladsch/flexmark/util/format/TableSection;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_BODY_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$static$1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private adjustCellAlignment(Lcom/vladsch/flexmark/util/html/CellAlignment;)Lcom/vladsch/flexmark/util/html/CellAlignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownTable$2;->$SwitchMap$com$vladsch$flexmark$util$format$options$DiscretionaryText:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leftAlignMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 21
    .line 22
    if-ne p1, p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 30
    .line 31
    if-ne p1, p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    return-object p1

    .line 35
    :cond_3
    :goto_1
    sget-object p0, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 36
    .line 37
    return-object p0
.end method

.method private varargs aggregateTotalColumnsWithoutColumns([Lcom/vladsch/flexmark/util/format/TableSection;Ljava/util/function/BiFunction;[I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/format/TableSection;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;[I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/vladsch/flexmark/util/format/f;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p3, v0, p2, v2}, Lcom/vladsch/flexmark/util/format/f;-><init>([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;I)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const p3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p1, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 17
    .line 18
    .line 19
    aget-object p0, v0, p2

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return p2

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private varargs aggregateTotalColumnsWithoutRows([Lcom/vladsch/flexmark/util/format/TableSection;Ljava/util/function/BiFunction;[I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/format/TableSection;",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;[I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/vladsch/flexmark/util/format/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p3, v0, p2, v2}, Lcom/vladsch/flexmark/util/format/f;-><init>([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;I)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const p3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p1, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 17
    .line 18
    .line 19
    aget-object p0, v0, p2

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return p2

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private appendColumnSpan(Lcom/vladsch/flexmark/util/sequence/LineAppendable;III)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x7c

    .line 5
    .line 6
    if-ne p4, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p4, :cond_1

    .line 13
    .line 14
    add-int/2addr p3, p4

    .line 15
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-direct {p0, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-ge p4, p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1, v1, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 29
    .line 30
    .line 31
    add-int/2addr p3, p4

    .line 32
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 37
    .line 38
    .line 39
    sub-int/2addr p2, p4

    .line 40
    invoke-interface {p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-interface {p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 45
    .line 46
    .line 47
    add-int/2addr p3, p4

    .line 48
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static appendFormattedCaption(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formattedCaption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p2, 0x5b

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 p1, 0x5d

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private appendRows(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/util/List;ZLjava/lang/CharSequence;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableRow;",
            ">;Z",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v10, v1

    .line 20
    check-cast v10, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 21
    .line 22
    new-instance v7, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v7, v1}, Lcom/vladsch/flexmark/util/misc/Ref;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v12, p4

    .line 33
    .line 34
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 35
    .line 36
    .line 37
    iget v1, v10, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 38
    .line 39
    const v13, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-eq v1, v13, :cond_0

    .line 43
    .line 44
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, v10, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    move v1, v11

    .line 58
    move v2, v1

    .line 59
    move v15, v2

    .line 60
    :goto_1
    if-ge v2, v14, :cond_e

    .line 61
    .line 62
    iget-object v3, v10, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 69
    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    if-nez v15, :cond_1

    .line 73
    .line 74
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 75
    .line 76
    iget-boolean v5, v5, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const/16 v5, 0x7c

    .line 81
    .line 82
    invoke-interface {v8, v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 83
    .line 84
    .line 85
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 86
    .line 87
    iget-boolean v5, v5, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-direct {v0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->pipeNeedsSpaceAfter(Lcom/vladsch/flexmark/util/format/TableCell;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-interface {v8, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 102
    .line 103
    iget-boolean v5, v5, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-direct {v0, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->pipeNeedsSpaceAfter(Lcom/vladsch/flexmark/util/format/TableCell;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v8, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_2
    if-eqz p3, :cond_3

    .line 117
    .line 118
    iget-object v5, v3, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 119
    .line 120
    sget-object v6, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 121
    .line 122
    if-eq v5, v6, :cond_3

    .line 123
    .line 124
    :goto_3
    move-object v6, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 127
    .line 128
    aget-object v5, v5, v1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_4
    iget-object v5, v10, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 132
    .line 133
    iget v4, v3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 134
    .line 135
    invoke-direct {v0, v1, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->spanWidth(II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    move/from16 v16, v11

    .line 140
    .line 141
    iget-object v11, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 142
    .line 143
    iget v13, v11, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spacePad:I

    .line 144
    .line 145
    sub-int/2addr v4, v13

    .line 146
    iget v11, v11, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    .line 147
    .line 148
    iget v13, v3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 149
    .line 150
    mul-int/2addr v11, v13

    .line 151
    sub-int/2addr v4, v11

    .line 152
    move-object v11, v3

    .line 153
    const/4 v3, 0x1

    .line 154
    move-object/from16 p2, v9

    .line 155
    .line 156
    move-object v13, v11

    .line 157
    const/16 v9, 0x20

    .line 158
    .line 159
    move v11, v1

    .line 160
    move-object v1, v5

    .line 161
    move v5, v4

    .line 162
    move/from16 v4, p3

    .line 163
    .line 164
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->cellText(Ljava/util/List;IZZILcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/misc/Ref;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget v3, v13, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 169
    .line 170
    const v4, 0x7fffffff

    .line 171
    .line 172
    .line 173
    if-eq v3, v4, :cond_7

    .line 174
    .line 175
    iget-object v3, v10, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 182
    .line 183
    iget v5, v3, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 184
    .line 185
    if-eq v5, v4, :cond_7

    .line 186
    .line 187
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v5, v13, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 192
    .line 193
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_4

    .line 198
    .line 199
    const/4 v5, -0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move/from16 v5, v16

    .line 202
    .line 203
    :goto_5
    iget v6, v13, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    move/from16 v18, v2

    .line 210
    .line 211
    move-object/from16 v2, v17

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    iget-object v9, v10, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 215
    .line 216
    move/from16 v18, v2

    .line 217
    .line 218
    add-int/lit8 v2, v18, -0x1

    .line 219
    .line 220
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 225
    .line 226
    :goto_6
    invoke-virtual {v13, v2}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/2addr v2, v6

    .line 231
    iget v6, v3, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 232
    .line 233
    add-int/2addr v6, v5

    .line 234
    filled-new-array/range {v16 .. v16}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v6, v5}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    add-int/2addr v5, v4

    .line 243
    iget v3, v3, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 244
    .line 245
    add-int/2addr v5, v3

    .line 246
    invoke-direct {v0, v2, v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_8

    .line 251
    .line 252
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 253
    .line 254
    iget v3, v13, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget v4, v13, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 261
    .line 262
    if-nez v18, :cond_6

    .line 263
    .line 264
    :goto_7
    move-object/from16 v5, v17

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_6
    iget-object v5, v10, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 268
    .line 269
    add-int/lit8 v6, v18, -0x1

    .line 270
    .line 271
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v17, v5

    .line 276
    .line 277
    check-cast v17, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :goto_8
    invoke-virtual {v13, v5}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    add-int/2addr v5, v4

    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 290
    .line 291
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v4, "Offset not found: cell.trackedTextOffset: %d, adjusted trackedOffset: %d in offsets: %s"

    .line 296
    .line 297
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_7
    move/from16 v18, v2

    .line 306
    .line 307
    :cond_8
    :goto_9
    invoke-interface {v8, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 308
    .line 309
    .line 310
    add-int/lit8 v15, v15, 0x1

    .line 311
    .line 312
    iget v1, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 313
    .line 314
    add-int/2addr v1, v11

    .line 315
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 316
    .line 317
    array-length v2, v2

    .line 318
    if-ge v15, v2, :cond_a

    .line 319
    .line 320
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 321
    .line 322
    iget-boolean v2, v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    .line 323
    .line 324
    if-eqz v2, :cond_9

    .line 325
    .line 326
    invoke-direct {v0, v13}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->pipeNeedsSpaceBefore(Lcom/vladsch/flexmark/util/format/TableCell;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_9

    .line 331
    .line 332
    const/16 v9, 0x20

    .line 333
    .line 334
    invoke-interface {v8, v9}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 335
    .line 336
    .line 337
    :cond_9
    iget v2, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 338
    .line 339
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iget v4, v13, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 344
    .line 345
    invoke-direct {v0, v8, v2, v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendColumnSpan(Lcom/vladsch/flexmark/util/sequence/LineAppendable;III)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_a
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 350
    .line 351
    iget-boolean v3, v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    .line 352
    .line 353
    if-eqz v3, :cond_c

    .line 354
    .line 355
    iget-boolean v2, v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    .line 356
    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    invoke-direct {v0, v13}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->pipeNeedsSpaceBefore(Lcom/vladsch/flexmark/util/format/TableCell;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    const/16 v9, 0x20

    .line 366
    .line 367
    invoke-interface {v8, v9}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 368
    .line 369
    .line 370
    :cond_b
    iget v2, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 371
    .line 372
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget v4, v13, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 377
    .line 378
    invoke-direct {v0, v8, v2, v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendColumnSpan(Lcom/vladsch/flexmark/util/sequence/LineAppendable;III)V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_c
    iget-boolean v2, v2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    .line 383
    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    invoke-direct {v0, v13}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->pipeNeedsSpaceBefore(Lcom/vladsch/flexmark/util/format/TableCell;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    const/16 v9, 0x20

    .line 393
    .line 394
    invoke-interface {v8, v9}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 395
    .line 396
    .line 397
    :cond_d
    iget v2, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 398
    .line 399
    add-int/lit8 v2, v2, -0x1

    .line 400
    .line 401
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    iget v4, v13, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 406
    .line 407
    invoke-direct {v0, v8, v2, v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendColumnSpan(Lcom/vladsch/flexmark/util/sequence/LineAppendable;III)V

    .line 408
    .line 409
    .line 410
    :goto_a
    add-int/lit8 v2, v18, 0x1

    .line 411
    .line 412
    move-object/from16 v9, p2

    .line 413
    .line 414
    move/from16 v11, v16

    .line 415
    .line 416
    const v13, 0x7fffffff

    .line 417
    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_e
    move-object/from16 p2, v9

    .line 422
    .line 423
    iget v1, v10, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 424
    .line 425
    const v4, 0x7fffffff

    .line 426
    .line 427
    .line 428
    if-eq v1, v4, :cond_f

    .line 429
    .line 430
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 435
    .line 436
    .line 437
    :cond_f
    if-lez v15, :cond_10

    .line 438
    .line 439
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 440
    .line 441
    .line 442
    :cond_10
    move-object/from16 v9, p2

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_11
    return-void
.end method

.method public static synthetic b([Lcom/vladsch/flexmark/util/format/ColumnSort;I[ILcom/vladsch/flexmark/util/ast/TextCollectingVisitor;I[Lcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableRow;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$sorted$10([Lcom/vladsch/flexmark/util/format/ColumnSort;I[ILcom/vladsch/flexmark/util/ast/TextCollectingVisitor;I[Lcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableRow;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$insertColumns$3(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private cellText(Ljava/util/List;IZZILcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/misc/Ref;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableCell;",
            ">;IZZI",
            "Lcom/vladsch/flexmark/util/html/CellAlignment;",
            "Lcom/vladsch/flexmark/util/misc/Ref<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 14
    .line 15
    iget-object v5, v4, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    iget v6, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const v9, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq v6, v9, :cond_0

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-lt v6, v10, :cond_0

    .line 31
    .line 32
    move v6, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v7

    .line 35
    :goto_0
    iget v10, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 36
    .line 37
    if-eq v10, v9, :cond_1

    .line 38
    .line 39
    iget-object v11, v4, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-le v10, v11, :cond_2

    .line 46
    .line 47
    iget v10, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 48
    .line 49
    iget-object v11, v4, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    sub-int/2addr v10, v11

    .line 56
    sub-int/2addr v10, v8

    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    invoke-static {v11, v10}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-array v11, v8, [Ljava/lang/CharSequence;

    .line 64
    .line 65
    aput-object v10, v11, v7

    .line 66
    .line 67
    invoke-interface {v5, v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->append([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    :cond_1
    move v10, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v10, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 76
    .line 77
    if-gez v10, :cond_1

    .line 78
    .line 79
    move v10, v8

    .line 80
    :goto_1
    iget-object v11, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 81
    .line 82
    iget-object v11, v11, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 83
    .line 84
    invoke-interface {v11, v5}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getStringWidth(Ljava/lang/CharSequence;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget-object v12, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 89
    .line 90
    iget-boolean v12, v12, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->adjustColumnWidth:Z

    .line 91
    .line 92
    if-eqz v12, :cond_13

    .line 93
    .line 94
    if-lt v11, v1, :cond_3

    .line 95
    .line 96
    iget v12, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 97
    .line 98
    iget-object v13, v4, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 99
    .line 100
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-le v12, v13, :cond_13

    .line 105
    .line 106
    :cond_3
    iget-object v12, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 107
    .line 108
    iget-boolean v13, v12, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->applyColumnAlignment:Z

    .line 109
    .line 110
    if-eqz v13, :cond_5

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    sget-object v13, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 115
    .line 116
    if-ne v2, v13, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-eqz p4, :cond_7

    .line 120
    .line 121
    sget-object v13, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 122
    .line 123
    if-ne v2, v13, :cond_7

    .line 124
    .line 125
    iget-object v12, v12, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leftAlignMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 126
    .line 127
    sget-object v13, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->REMOVE:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 128
    .line 129
    if-ne v12, v13, :cond_7

    .line 130
    .line 131
    sget-object v2, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    if-eqz p4, :cond_6

    .line 135
    .line 136
    iget-object v2, v12, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leftAlignMarker:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 137
    .line 138
    sget-object v12, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->ADD:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 139
    .line 140
    if-eq v2, v12, :cond_6

    .line 141
    .line 142
    sget-object v2, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sget-object v2, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 146
    .line 147
    :cond_7
    :goto_3
    sub-int v11, v1, v11

    .line 148
    .line 149
    iget-object v12, v3, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    add-int/2addr v12, v11

    .line 158
    iget-object v13, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 159
    .line 160
    iget v13, v13, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceWidth:I

    .line 161
    .line 162
    div-int/2addr v12, v13

    .line 163
    if-lez v1, :cond_8

    .line 164
    .line 165
    iget-object v1, v3, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v11

    .line 174
    add-int/lit8 v13, v12, 0x1

    .line 175
    .line 176
    iget-object v14, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 177
    .line 178
    iget v14, v14, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceWidth:I

    .line 179
    .line 180
    mul-int/2addr v14, v13

    .line 181
    sub-int/2addr v1, v14

    .line 182
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v14, v3, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v14, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    add-int/2addr v14, v11

    .line 195
    iget-object v15, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 196
    .line 197
    iget v15, v15, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceWidth:I

    .line 198
    .line 199
    mul-int/2addr v15, v12

    .line 200
    sub-int/2addr v14, v15

    .line 201
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-ge v1, v14, :cond_8

    .line 206
    .line 207
    move v12, v13

    .line 208
    :cond_8
    iget-object v1, v3, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 217
    .line 218
    iget v0, v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceWidth:I

    .line 219
    .line 220
    mul-int/2addr v0, v12

    .line 221
    sub-int/2addr v11, v0

    .line 222
    add-int/2addr v11, v1

    .line 223
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v3, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 228
    .line 229
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownTable$2;->$SwitchMap$com$vladsch$flexmark$util$html$CellAlignment:[I

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    aget v0, v0, v1

    .line 236
    .line 237
    const-string v1, " "

    .line 238
    .line 239
    if-eq v0, v8, :cond_11

    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    if-eq v0, v2, :cond_c

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    if-eq v0, v2, :cond_9

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_9
    div-int/lit8 v0, v12, 0x2

    .line 250
    .line 251
    if-lez v12, :cond_b

    .line 252
    .line 253
    invoke-static {v1, v0, v5}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->repeatOf(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sub-int/2addr v12, v0

    .line 258
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v1, v12, v3}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->repeatOf(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-array v3, v8, [Ljava/lang/CharSequence;

    .line 267
    .line 268
    aput-object v1, v3, v7

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->append([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v5, v1

    .line 275
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 276
    .line 277
    if-eqz p3, :cond_a

    .line 278
    .line 279
    iget v1, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 280
    .line 281
    if-eq v1, v9, :cond_a

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    iget v2, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 288
    .line 289
    add-int/2addr v2, v0

    .line 290
    filled-new-array {v2}, [I

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_4

    .line 303
    :cond_a
    move-object v0, v4

    .line 304
    :goto_4
    if-eqz p3, :cond_14

    .line 305
    .line 306
    if-eqz v10, :cond_14

    .line 307
    .line 308
    iget-boolean v1, v4, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 309
    .line 310
    if-eqz v1, :cond_14

    .line 311
    .line 312
    invoke-virtual {v0, v8}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedTextAdjust(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_b
    if-eqz p3, :cond_13

    .line 319
    .line 320
    if-eqz v6, :cond_13

    .line 321
    .line 322
    iget-boolean v0, v4, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 323
    .line 324
    if-eqz v0, :cond_13

    .line 325
    .line 326
    invoke-virtual {v4, v8}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedTextAdjust(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_c
    if-lez v12, :cond_e

    .line 333
    .line 334
    invoke-static {v1, v12, v5}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->repeatOf(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz p3, :cond_d

    .line 339
    .line 340
    iget v0, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 341
    .line 342
    if-eq v0, v9, :cond_d

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iget v1, v4, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 349
    .line 350
    add-int/2addr v1, v12

    .line 351
    filled-new-array {v1}, [I

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_5

    .line 364
    :cond_d
    move-object v0, v4

    .line 365
    :goto_5
    if-eqz p3, :cond_f

    .line 366
    .line 367
    if-eqz v10, :cond_f

    .line 368
    .line 369
    iget-boolean v1, v4, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 370
    .line 371
    if-eqz v1, :cond_f

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedTextAdjust(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_6

    .line 378
    :cond_e
    move-object v0, v4

    .line 379
    :cond_f
    :goto_6
    if-eqz p3, :cond_14

    .line 380
    .line 381
    if-eqz v6, :cond_14

    .line 382
    .line 383
    iget-boolean v1, v4, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 384
    .line 385
    if-eqz v1, :cond_14

    .line 386
    .line 387
    if-lez v12, :cond_10

    .line 388
    .line 389
    iget-boolean v1, v4, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 390
    .line 391
    if-nez v1, :cond_14

    .line 392
    .line 393
    :cond_10
    invoke-virtual {v0, v8}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedTextAdjust(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_8

    .line 398
    :cond_11
    if-lez v12, :cond_12

    .line 399
    .line 400
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v1, v12, v0}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->repeatOf(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-array v1, v8, [Ljava/lang/CharSequence;

    .line 409
    .line 410
    aput-object v0, v1, v7

    .line 411
    .line 412
    invoke-interface {v5, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->append([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v5, v0

    .line 417
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 418
    .line 419
    :cond_12
    if-eqz p3, :cond_13

    .line 420
    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    iget-boolean v0, v4, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 424
    .line 425
    if-eqz v0, :cond_13

    .line 426
    .line 427
    if-gtz v12, :cond_13

    .line 428
    .line 429
    invoke-virtual {v4, v8}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedTextAdjust(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_8

    .line 434
    :cond_13
    :goto_7
    move-object v0, v4

    .line 435
    :cond_14
    :goto_8
    if-eqz p3, :cond_16

    .line 436
    .line 437
    iget v1, v0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 438
    .line 439
    if-eq v1, v9, :cond_16

    .line 440
    .line 441
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-le v1, v2, :cond_15

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :cond_15
    if-eq v0, v4, :cond_16

    .line 456
    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    move/from16 v2, p2

    .line 460
    .line 461
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_16
    return-object v5
.end method

.method public static synthetic d([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$aggregateTotalColumnsWithoutColumns$11([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$sorted$9(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f([[Lcom/vladsch/flexmark/util/format/TableCell;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$transposed$8([[Lcom/vladsch/flexmark/util/format/TableCell;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private findTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-le v0, p1, :cond_0

    .line 31
    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 6

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    goto :goto_4

    .line 4
    :cond_0
    array-length p0, p3

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, p2

    .line 7
    move v2, v0

    .line 8
    move p2, p1

    .line 9
    :goto_0
    if-ge v2, p0, :cond_6

    .line 10
    .line 11
    aget-object v3, p3, v2

    .line 12
    .line 13
    iget-object v4, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lt p1, v4, :cond_1

    .line 20
    .line 21
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr p1, v3

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :goto_1
    iget-object v4, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge p1, v4, :cond_5

    .line 36
    .line 37
    iget-object v4, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 44
    .line 45
    iget-object v5, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p4, v4, p2, v5, p1}, Lcom/vladsch/flexmark/util/format/TableRowManipulator;->apply(Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v5, -0x80000000

    .line 52
    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    if-gez v4, :cond_3

    .line 57
    .line 58
    sub-int/2addr p2, v4

    .line 59
    add-int/2addr v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    add-int/2addr v4, p1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    move p1, v4

    .line 67
    :goto_2
    if-gtz v1, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move p1, v0

    .line 74
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_4
    return-void
.end method

.method public static formattedCaption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/vladsch/flexmark/util/format/MarkdownTable$2;->$SwitchMap$com$vladsch$flexmark$util$format$options$TableCaptionHandling:[I

    .line 6
    .line 7
    iget-object v2, p1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaption:Lcom/vladsch/flexmark/util/format/options/TableCaptionHandling;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_4

    .line 35
    .line 36
    sget-object v0, Lcom/vladsch/flexmark/util/format/MarkdownTable$2;->$SwitchMap$com$vladsch$flexmark$util$format$options$DiscretionaryText:[I

    .line 37
    .line 38
    iget-object p1, p1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaptionSpaces:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    aget p1, v0, p1

    .line 45
    .line 46
    if-eq p1, v2, :cond_3

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string p1, " "

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, p0, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static synthetic g([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$aggregateTotalColumnsWithoutRows$12([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private varargs getAllSectionsRows([Lcom/vladsch/flexmark/util/format/TableSection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/format/TableSection;",
            ")",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableRow;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v1

    .line 20
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    array-length p0, p1

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p0, :cond_0

    .line 26
    .line 27
    aget-object v2, p1, v1

    .line 28
    .line 29
    iget-object v2, v2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public static synthetic h(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$moveColumn$5(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(ILcom/vladsch/flexmark/util/format/TrackedOffset;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$addTrackedOffset$2(ILcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private insertRows(Ljava/util/ArrayList;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/format/TableRow;",
            ">;III)V"
        }
    .end annotation

    :goto_0
    add-int/lit8 p0, p3, -0x1

    if-lez p3, :cond_1

    .line 5
    new-instance p3, Lcom/vladsch/flexmark/util/format/TableRow;

    invoke-direct {p3}, Lcom/vladsch/flexmark/util/format/TableRow;-><init>()V

    .line 6
    invoke-virtual {p3, p4}, Lcom/vladsch/flexmark/util/format/TableRow;->appendColumns(I)V

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    .line 8
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    move p3, p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private isEmptyRowAt(I[Lcom/vladsch/flexmark/util/format/TableSection;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-boolean v2, v1, v2

    .line 6
    .line 7
    new-instance v3, Lcom/vladsch/flexmark/util/format/g;

    .line 8
    .line 9
    invoke-direct {v3, v1, v0}, Lcom/vladsch/flexmark/util/format/g;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, p2, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 13
    .line 14
    .line 15
    aget-boolean p0, v1, v2

    .line 16
    .line 17
    return p0
.end method

.method public static synthetic j(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$deleteColumns$4(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$static$0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(I[ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$isEmptyColumn$6(I[ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$addTrackedOffset$2(ILcom/vladsch/flexmark/util/format/TrackedOffset;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static synthetic lambda$aggregateTotalColumnsWithoutColumns$11([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 2

    .line 1
    iget-object p4, p3, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const/4 p5, 0x0

    .line 8
    move p6, p5

    .line 9
    move v0, p6

    .line 10
    :goto_0
    if-ge p6, p4, :cond_1

    .line 11
    .line 12
    invoke-static {p6, p0}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->contained(I[I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p3, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 25
    .line 26
    iget v1, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    :cond_0
    add-int/lit8 p6, p6, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    aget-object p0, p1, p5

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p2, p0, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Integer;

    .line 45
    .line 46
    aput-object p0, p1, p5

    .line 47
    .line 48
    :cond_2
    return p5
.end method

.method private static synthetic lambda$aggregateTotalColumnsWithoutRows$12([I[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static {p4, p0}, Lcom/vladsch/flexmark/util/misc/ArrayUtils;->contained(I[I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/TableRow;->getTotalColumns()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    aget-object p3, p1, p4

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p2, p3, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    aput-object p0, p1, p4

    .line 27
    .line 28
    :cond_0
    return p4
.end method

.method private static synthetic lambda$deleteColumns$4(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->deleteColumns(II)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static synthetic lambda$insertColumns$3(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->insertColumns(II)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static synthetic lambda$isEmptyColumn$6(I[ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/util/format/TableRow;->isEmptyColumn(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    aput-boolean p2, p1, p2

    .line 9
    .line 10
    const/high16 p0, -0x80000000

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    return p2
.end method

.method private static synthetic lambda$isEmptyRowAt$7([ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableRow;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    aput-boolean p2, p0, p1

    .line 10
    .line 11
    :cond_0
    const/high16 p0, -0x80000000

    .line 12
    .line 13
    return p0
.end method

.method private static synthetic lambda$moveColumn$5(IILcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->moveColumn(II)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static synthetic lambda$sorted$10([Lcom/vladsch/flexmark/util/format/ColumnSort;I[ILcom/vladsch/flexmark/util/ast/TextCollectingVisitor;I[Lcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableRow;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    array-length v6, v0

    .line 14
    const/4 v8, 0x0

    .line 15
    :goto_0
    if-ge v8, v6, :cond_14

    .line 16
    .line 17
    aget-object v9, v0, v8

    .line 18
    .line 19
    iget v10, v9, Lcom/vladsch/flexmark/util/format/ColumnSort;->column:I

    .line 20
    .line 21
    move/from16 v11, p1

    .line 22
    .line 23
    if-ltz v10, :cond_12

    .line 24
    .line 25
    if-ge v10, v11, :cond_12

    .line 26
    .line 27
    aget v12, p2, v10

    .line 28
    .line 29
    if-lez v12, :cond_12

    .line 30
    .line 31
    iget-object v9, v9, Lcom/vladsch/flexmark/util/format/ColumnSort;->sort:Lcom/vladsch/flexmark/util/format/Sort;

    .line 32
    .line 33
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/Sort;->isDescending()Z

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/Sort;->isNumeric()Z

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/Sort;->isNumericLast()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v4, v10}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    iget-object v7, v4, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 52
    .line 53
    iget v0, v15, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 54
    .line 55
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 60
    .line 61
    invoke-virtual {v5, v10}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v4, v5, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 66
    .line 67
    iget v5, v7, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 68
    .line 69
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 74
    .line 75
    iget v5, v15, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 76
    .line 77
    const/16 v17, 0x1

    .line 78
    .line 79
    if-ne v5, v10, :cond_e

    .line 80
    .line 81
    if-eqz v0, :cond_e

    .line 82
    .line 83
    iget v15, v7, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 84
    .line 85
    if-ne v15, v10, :cond_e

    .line 86
    .line 87
    if-eqz v4, :cond_e

    .line 88
    .line 89
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 90
    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-virtual {v1, v5, v2}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    iget-object v5, v4, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    iget-object v4, v4, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    invoke-virtual {v1, v5, v2}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sub-int v5, v12, v5

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sub-int v7, v12, v7

    .line 138
    .line 139
    sget-object v15, Lcom/vladsch/flexmark/util/format/MarkdownTable$2;->$SwitchMap$com$vladsch$flexmark$util$html$CellAlignment:[I

    .line 140
    .line 141
    aget-object v10, p5, v10

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    aget v10, v15, v10

    .line 148
    .line 149
    const/4 v15, 0x2

    .line 150
    if-eq v10, v15, :cond_3

    .line 151
    .line 152
    const/4 v15, 0x3

    .line 153
    if-eq v10, v15, :cond_2

    .line 154
    .line 155
    move/from16 v5, v16

    .line 156
    .line 157
    move v7, v5

    .line 158
    move v10, v7

    .line 159
    :goto_3
    move v12, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_2
    shr-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    sub-int v10, v12, v5

    .line 164
    .line 165
    shr-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    sub-int/2addr v12, v7

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    move/from16 v10, v16

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_4
    if-eqz v14, :cond_d

    .line 173
    .line 174
    invoke-static {v0, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseNumberPrefixOrNull(Ljava/lang/String;Ljava/util/function/Predicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v4, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseNumberPrefixOrNull(Ljava/lang/String;Ljava/util/function/Predicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    if-eqz v15, :cond_7

    .line 185
    .line 186
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v15}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-static {v0, v4}, Lcom/vladsch/flexmark/util/misc/Utils;->compare(Ljava/lang/Number;Ljava/lang/Number;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;->sortSuffix(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_4

    .line 221
    .line 222
    invoke-interface {v3, v5}, Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;->sortSuffix(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_c

    .line 227
    .line 228
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_5

    .line 233
    .line 234
    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;->sortSuffix(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_5

    .line 245
    .line 246
    invoke-interface {v3, v5}, Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;->sortSuffix(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_5

    .line 251
    .line 252
    invoke-virtual {v15}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    goto/16 :goto_8

    .line 263
    .line 264
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_6

    .line 269
    .line 270
    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;->sortSuffix(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_6

    .line 275
    .line 276
    if-eqz v9, :cond_8

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_c

    .line 284
    .line 285
    invoke-interface {v3, v5}, Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;->sortSuffix(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    if-eqz v9, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_7
    if-eqz v14, :cond_a

    .line 295
    .line 296
    if-eqz v9, :cond_9

    .line 297
    .line 298
    :cond_8
    :goto_5
    move/from16 v15, v17

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    :goto_6
    const/4 v15, -0x1

    .line 302
    :goto_7
    move v0, v15

    .line 303
    move/from16 v13, v16

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    if-eqz v15, :cond_b

    .line 307
    .line 308
    if-eqz v9, :cond_8

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    invoke-static {v5}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v10}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    new-instance v10, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v7}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v12}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    new-instance v9, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :cond_c
    :goto_8
    move v15, v0

    .line 376
    goto :goto_9

    .line 377
    :cond_d
    invoke-static {v5}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v10}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    new-instance v10, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v7}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v12}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    new-instance v9, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    goto :goto_8

    .line 442
    :cond_e
    if-ne v5, v10, :cond_f

    .line 443
    .line 444
    if-eqz v0, :cond_f

    .line 445
    .line 446
    move/from16 v15, v17

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_f
    iget v0, v7, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 450
    .line 451
    if-ne v0, v10, :cond_10

    .line 452
    .line 453
    if-eqz v4, :cond_10

    .line 454
    .line 455
    const/4 v15, -0x1

    .line 456
    goto :goto_9

    .line 457
    :cond_10
    move/from16 v15, v16

    .line 458
    .line 459
    :goto_9
    if-eqz v15, :cond_13

    .line 460
    .line 461
    if-eqz v13, :cond_11

    .line 462
    .line 463
    neg-int v0, v15

    .line 464
    return v0

    .line 465
    :cond_11
    return v15

    .line 466
    :cond_12
    const/16 v16, 0x0

    .line 467
    .line 468
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    move-object/from16 v4, p7

    .line 473
    .line 474
    move-object/from16 v5, p8

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_14
    const/16 v16, 0x0

    .line 479
    .line 480
    return v16
.end method

.method private static synthetic lambda$sorted$9(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 7

    .line 1
    iget-object p2, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    move p4, p3

    .line 9
    :goto_0
    if-ge p4, p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 19
    .line 20
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableCell;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 21
    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 26
    .line 27
    iget v4, v2, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 28
    .line 29
    iget v5, v2, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 30
    .line 31
    iget-object v6, v2, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/format/TableCell;ZIILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v1

    .line 38
    :goto_1
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p4, p4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    .line 45
    .line 46
    .line 47
    return p3
.end method

.method private static synthetic lambda$static$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$static$1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$transposed$8([[Lcom/vladsch/flexmark/util/format/TableCell;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 9

    .line 1
    aget-object p0, p0, p2

    .line 2
    .line 3
    iget-object p2, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    move v0, p4

    .line 12
    :goto_0
    if-ge p4, p2, :cond_2

    .line 13
    .line 14
    iget-object v1, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 22
    .line 23
    move v1, p3

    .line 24
    :goto_1
    iget v2, v3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    add-int/lit8 v8, v0, 0x1

    .line 29
    .line 30
    new-instance v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v4, p3

    .line 37
    :goto_2
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/format/TableCell;ZIILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 41
    .line 42
    .line 43
    aput-object v2, p0, v0

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    move v0, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return p3
.end method

.method public static synthetic m([ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->lambda$isEmptyRowAt$7([ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private pipeNeedsSpaceAfter(Lcom/vladsch/flexmark/util/format/TableCell;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private pipeNeedsSpaceBefore(Lcom/vladsch/flexmark/util/format/TableCell;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private setTrackedOffsetIndex(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->findTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private spanFixedWidth(Ljava/util/BitSet;II)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-le p3, v0, :cond_2

    .line 4
    .line 5
    move v0, v1

    .line 6
    :goto_0
    if-ge v1, p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 15
    .line 16
    add-int v3, v1, p2

    .line 17
    .line 18
    aget v2, v2, v3

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 33
    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    return p0
.end method

.method private spanWidth(II)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 9
    .line 10
    add-int v3, v0, p1

    .line 11
    .line 12
    aget v2, v2, v3

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 20
    .line 21
    aget p0, p0, p1

    .line 22
    .line 23
    return p0
.end method


# virtual methods
.method public addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget v0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget v0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Separator columns cannot span rows/columns"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_3
    :goto_1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->row:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/TableSection;->get(I)Lcom/vladsch/flexmark/util/format/TableRow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_2
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 44
    .line 45
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 54
    .line 55
    iget v3, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 64
    .line 65
    add-int/2addr v2, v1

    .line 66
    iput v2, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    :goto_3
    iget v2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 71
    .line 72
    if-ge v0, v2, :cond_7

    .line 73
    .line 74
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableSection;->row:I

    .line 75
    .line 76
    add-int/2addr v2, v0

    .line 77
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/format/TableSection;->get(I)Lcom/vladsch/flexmark/util/format/TableRow;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget v3, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 82
    .line 83
    invoke-virtual {v2, v3, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->set(ILcom/vladsch/flexmark/util/format/TableCell;)V

    .line 84
    .line 85
    .line 86
    move v2, v1

    .line 87
    :goto_4
    iget v3, p1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 88
    .line 89
    if-ge v2, v3, :cond_6

    .line 90
    .line 91
    iget v3, p0, Lcom/vladsch/flexmark/util/format/TableSection;->row:I

    .line 92
    .line 93
    add-int/2addr v3, v0

    .line 94
    iget v4, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 95
    .line 96
    add-int/2addr v4, v2

    .line 97
    invoke-virtual {p0, v3, v4}, Lcom/vladsch/flexmark/util/format/TableSection;->expandTo(II)Lcom/vladsch/flexmark/util/format/TableRow;

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lcom/vladsch/flexmark/util/format/TableSection;->row:I

    .line 101
    .line 102
    add-int/2addr v3, v0

    .line 103
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/util/format/TableSection;->get(I)Lcom/vladsch/flexmark/util/format/TableRow;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 108
    .line 109
    iget v4, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 110
    .line 111
    add-int/2addr v4, v2

    .line 112
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget v4, p0, Lcom/vladsch/flexmark/util/format/TableSection;->row:I

    .line 122
    .line 123
    add-int/2addr v4, v0

    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 129
    .line 130
    iget v4, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 131
    .line 132
    add-int/2addr v4, v2

    .line 133
    sget-object v5, Lcom/vladsch/flexmark/util/format/TableCell;->NULL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Lcom/vladsch/flexmark/util/format/TableRow;->set(ILcom/vladsch/flexmark/util/format/TableCell;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 145
    .line 146
    iget p1, p1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 147
    .line 148
    add-int/2addr v0, p1

    .line 149
    iput v0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->column:I

    .line 150
    .line 151
    return-void
.end method

.method public addTrackedOffset(I)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(ILjava/lang/Character;Z)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    move-result p0

    return p0
.end method

.method public addTrackedOffset(ILjava/lang/Character;Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(ILjava/lang/Character;Z)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    move-result p0

    return p0
.end method

.method public addTrackedOffset(IZ)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    .line 2
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(ILjava/lang/Character;Z)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    move-result p0

    return p0
.end method

.method public addTrackedOffset(IZZ)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    .line 3
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2, p3}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->track(ILjava/lang/Character;Z)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    move-result p0

    return p0
.end method

.method public addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z
    .locals 5

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    new-instance v2, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    iget v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v3, -0x1

    .line 11
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vladsch/flexmark/util/format/TableCell;

    :goto_0
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    move-result v4

    sub-int/2addr v0, v4

    .line 12
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterSpaceEdit()Z

    move-result v4

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isAfterDelete()Z

    move-result p1

    .line 13
    invoke-virtual {p0, v0, v4, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedOffset(IZZ)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p0

    .line 14
    invoke-interface {v1, v3, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isBeforeCells()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->setBeforeOffset(I)V

    return v2

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isInCellSpan()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    iget-object p1, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->withSpanTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 19
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isAfterCells()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->setAfterOffset(I)V

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int v0, p0, p4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt v0, p2, :cond_0

    .line 13
    .line 14
    add-int v1, p4, p2

    .line 15
    .line 16
    invoke-interface {p3, p4, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 21
    .line 22
    .line 23
    sub-int v1, v0, p2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v3, p4, 0x1

    .line 30
    .line 31
    invoke-interface {p3, p4, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_0
    add-int/2addr v2, v0

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr p2, v2

    .line 48
    const/16 v2, 0x2d

    .line 49
    .line 50
    invoke-interface {p1, v2, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 51
    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    add-int/2addr v0, p4

    .line 56
    invoke-interface {p3, p4, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v1, v0

    .line 65
    :goto_1
    sub-int/2addr p0, v1

    .line 66
    return p0
.end method

.method public appendTable(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formatTableIndentPrefix:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v4, Lbi0/f;

    .line 15
    .line 16
    const/16 v5, 0x18

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lbi0/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 29
    .line 30
    .line 31
    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_WHITESPACE_REMOVAL:I

    .line 32
    .line 33
    invoke-interface {v8, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->finalizeTable()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-direct {v0, v8, v3, v10, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendRows(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/util/List;ZLjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v8, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x0

    .line 72
    :goto_0
    const v11, 0x7fffffff

    .line 73
    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v5, v3, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 78
    .line 79
    if-eq v5, v11, :cond_1

    .line 80
    .line 81
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v0, v5, v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v5, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 89
    .line 90
    invoke-direct {v5, v1}, Lcom/vladsch/flexmark/util/misc/Ref;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 94
    .line 95
    array-length v7, v6

    .line 96
    move v12, v9

    .line 97
    move v13, v12

    .line 98
    :goto_1
    if-ge v12, v7, :cond_2a

    .line 99
    .line 100
    aget-object v15, v6, v12

    .line 101
    .line 102
    invoke-direct {v0, v15}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->adjustCellAlignment(Lcom/vladsch/flexmark/util/html/CellAlignment;)Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 107
    .line 108
    if-eq v15, v4, :cond_4

    .line 109
    .line 110
    sget-object v14, Lcom/vladsch/flexmark/util/html/CellAlignment;->RIGHT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 111
    .line 112
    if-ne v15, v14, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v14, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 116
    .line 117
    if-ne v15, v14, :cond_3

    .line 118
    .line 119
    move/from16 v16, v9

    .line 120
    .line 121
    const/4 v14, 0x2

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v14, v9

    .line 124
    move/from16 v16, v14

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    move/from16 v16, v9

    .line 128
    .line 129
    move v14, v10

    .line 130
    :goto_3
    iget-object v9, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 131
    .line 132
    aget v9, v9, v13

    .line 133
    .line 134
    iget-object v10, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 135
    .line 136
    iget v11, v10, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->colonWidth:I

    .line 137
    .line 138
    mul-int/2addr v11, v14

    .line 139
    sub-int/2addr v9, v11

    .line 140
    iget v10, v10, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    .line 141
    .line 142
    sub-int/2addr v9, v10

    .line 143
    iget-object v10, v5, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-int/2addr v10, v9

    .line 152
    iget-object v11, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 153
    .line 154
    move-object/from16 v18, v6

    .line 155
    .line 156
    iget v6, v11, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    .line 157
    .line 158
    div-int/2addr v10, v6

    .line 159
    iget v6, v11, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorColumnWidth:I

    .line 160
    .line 161
    sub-int/2addr v6, v14

    .line 162
    iget v11, v11, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorDashes:I

    .line 163
    .line 164
    filled-new-array {v6, v11}, [I

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v10, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-ge v10, v6, :cond_5

    .line 173
    .line 174
    move v10, v6

    .line 175
    :cond_5
    iget-object v6, v5, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    add-int/2addr v6, v9

    .line 184
    add-int/lit8 v11, v10, 0x1

    .line 185
    .line 186
    iget-object v14, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 187
    .line 188
    iget v14, v14, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    .line 189
    .line 190
    mul-int/2addr v14, v11

    .line 191
    sub-int/2addr v6, v14

    .line 192
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget-object v14, v5, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v14, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    add-int/2addr v14, v9

    .line 205
    move/from16 v19, v7

    .line 206
    .line 207
    iget-object v7, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 208
    .line 209
    iget v7, v7, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    .line 210
    .line 211
    mul-int/2addr v7, v10

    .line 212
    sub-int/2addr v14, v7

    .line 213
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ge v6, v7, :cond_6

    .line 218
    .line 219
    move v10, v11

    .line 220
    :cond_6
    iget-object v6, v5, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    iget-object v7, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 229
    .line 230
    iget v7, v7, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    .line 231
    .line 232
    mul-int/2addr v7, v10

    .line 233
    sub-int/2addr v9, v7

    .line 234
    add-int/2addr v9, v6

    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v5, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 240
    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    iget-object v6, v3, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-ge v13, v7, :cond_8

    .line 250
    .line 251
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 256
    .line 257
    if-lez v13, :cond_7

    .line 258
    .line 259
    add-int/lit8 v9, v13, -0x1

    .line 260
    .line 261
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    const/4 v6, 0x0

    .line 269
    goto :goto_4

    .line 270
    :cond_8
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    :goto_4
    if-nez v7, :cond_9

    .line 273
    .line 274
    const v9, 0x7fffffff

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    iget v9, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 279
    .line 280
    filled-new-array/range {v16 .. v16}, [I

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {v9, v11}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    :goto_5
    if-nez v7, :cond_a

    .line 289
    .line 290
    sget-object v11, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_a
    iget-object v11, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 294
    .line 295
    sget-object v14, Lcom/vladsch/flexmark/util/format/MarkdownTable;->COLON_TRIM_CHARS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 296
    .line 297
    invoke-interface {v11, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    check-cast v11, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 302
    .line 303
    :goto_6
    const v14, 0x7fffffff

    .line 304
    .line 305
    .line 306
    if-eq v9, v14, :cond_22

    .line 307
    .line 308
    iget-object v14, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 309
    .line 310
    iget-boolean v14, v14, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    .line 311
    .line 312
    if-eqz v14, :cond_b

    .line 313
    .line 314
    if-nez v13, :cond_b

    .line 315
    .line 316
    const/16 v14, 0x7c

    .line 317
    .line 318
    invoke-interface {v8, v14}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 319
    .line 320
    .line 321
    :cond_b
    if-nez v9, :cond_c

    .line 322
    .line 323
    iget-object v14, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 324
    .line 325
    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    move-object/from16 v20, v5

    .line 330
    .line 331
    const/16 v5, 0x3a

    .line 332
    .line 333
    if-ne v14, v5, :cond_d

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    :goto_7
    const/4 v5, 0x1

    .line 337
    goto :goto_8

    .line 338
    :cond_c
    move-object/from16 v20, v5

    .line 339
    .line 340
    const/16 v5, 0x3a

    .line 341
    .line 342
    :cond_d
    move/from16 v14, v16

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :goto_8
    if-ne v9, v5, :cond_e

    .line 346
    .line 347
    iget-object v5, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 348
    .line 349
    move/from16 v21, v12

    .line 350
    .line 351
    add-int/lit8 v12, v9, -0x1

    .line 352
    .line 353
    invoke-interface {v5, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    const/16 v12, 0x3a

    .line 358
    .line 359
    if-ne v5, v12, :cond_f

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    move/from16 v21, v12

    .line 364
    .line 365
    const/16 v12, 0x3a

    .line 366
    .line 367
    :cond_f
    move/from16 v5, v16

    .line 368
    .line 369
    :goto_9
    iget-object v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 370
    .line 371
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    const/16 v17, 0x1

    .line 376
    .line 377
    add-int/lit8 v12, v12, -0x1

    .line 378
    .line 379
    if-ne v9, v12, :cond_10

    .line 380
    .line 381
    iget-object v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 382
    .line 383
    invoke-interface {v12, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    move/from16 v22, v5

    .line 388
    .line 389
    const/16 v5, 0x3a

    .line 390
    .line 391
    if-ne v12, v5, :cond_11

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    goto :goto_a

    .line 395
    :cond_10
    move/from16 v22, v5

    .line 396
    .line 397
    :cond_11
    move/from16 v5, v16

    .line 398
    .line 399
    :goto_a
    iget-object v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 400
    .line 401
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    if-ne v9, v12, :cond_12

    .line 406
    .line 407
    iget-object v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 408
    .line 409
    move/from16 v23, v5

    .line 410
    .line 411
    add-int/lit8 v5, v9, -0x1

    .line 412
    .line 413
    invoke-interface {v12, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    const/16 v12, 0x3a

    .line 418
    .line 419
    if-ne v5, v12, :cond_13

    .line 420
    .line 421
    const/4 v5, 0x1

    .line 422
    goto :goto_b

    .line 423
    :cond_12
    move/from16 v23, v5

    .line 424
    .line 425
    :cond_13
    move/from16 v5, v16

    .line 426
    .line 427
    :goto_b
    iget-object v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 428
    .line 429
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-ne v9, v12, :cond_14

    .line 434
    .line 435
    iget-object v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 436
    .line 437
    move/from16 v24, v5

    .line 438
    .line 439
    add-int/lit8 v5, v9, -0x1

    .line 440
    .line 441
    invoke-interface {v12, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    const/16 v12, 0x2d

    .line 446
    .line 447
    if-ne v5, v12, :cond_15

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    goto :goto_c

    .line 451
    :cond_14
    move/from16 v24, v5

    .line 452
    .line 453
    :cond_15
    move/from16 v5, v16

    .line 454
    .line 455
    :goto_c
    if-eq v15, v4, :cond_17

    .line 456
    .line 457
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 458
    .line 459
    if-ne v15, v4, :cond_16

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_16
    move/from16 v14, v16

    .line 463
    .line 464
    move/from16 v22, v14

    .line 465
    .line 466
    goto :goto_f

    .line 467
    :cond_17
    :goto_d
    if-eqz v14, :cond_18

    .line 468
    .line 469
    iget v4, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 470
    .line 471
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    add-int/2addr v9, v4

    .line 476
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-direct {v0, v9, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 481
    .line 482
    .line 483
    const/16 v12, 0x3a

    .line 484
    .line 485
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 486
    .line 487
    .line 488
    :goto_e
    const v9, 0x7fffffff

    .line 489
    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_18
    const/16 v12, 0x3a

    .line 493
    .line 494
    if-eqz v22, :cond_19

    .line 495
    .line 496
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 497
    .line 498
    .line 499
    iget v4, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 500
    .line 501
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    add-int/2addr v9, v4

    .line 506
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-direct {v0, v9, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_19
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 515
    .line 516
    .line 517
    :goto_f
    if-nez v22, :cond_1c

    .line 518
    .line 519
    if-nez v14, :cond_1c

    .line 520
    .line 521
    if-nez v24, :cond_1c

    .line 522
    .line 523
    if-nez v23, :cond_1c

    .line 524
    .line 525
    if-nez v9, :cond_1a

    .line 526
    .line 527
    iget v4, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 528
    .line 529
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    add-int/2addr v5, v4

    .line 534
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-direct {v0, v5, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 539
    .line 540
    .line 541
    move/from16 v4, v16

    .line 542
    .line 543
    invoke-virtual {v0, v8, v10, v11, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1a
    move/from16 v4, v16

    .line 548
    .line 549
    if-nez v5, :cond_1b

    .line 550
    .line 551
    if-ge v9, v10, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v0, v8, v9, v11, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    iget v12, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 558
    .line 559
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    add-int/2addr v14, v12

    .line 564
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    invoke-direct {v0, v14, v12}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 569
    .line 570
    .line 571
    sub-int/2addr v10, v9

    .line 572
    invoke-virtual {v0, v8, v10, v11, v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1b
    invoke-virtual {v0, v8, v10, v11, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I

    .line 577
    .line 578
    .line 579
    iget v5, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 580
    .line 581
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    add-int/2addr v9, v5

    .line 586
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-direct {v0, v9, v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 591
    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_1c
    move/from16 v4, v16

    .line 595
    .line 596
    invoke-virtual {v0, v8, v10, v11, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I

    .line 597
    .line 598
    .line 599
    :goto_10
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->RIGHT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 600
    .line 601
    if-eq v15, v4, :cond_1f

    .line 602
    .line 603
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 604
    .line 605
    if-ne v15, v4, :cond_1d

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_1d
    if-nez v24, :cond_1e

    .line 609
    .line 610
    if-eqz v23, :cond_27

    .line 611
    .line 612
    :cond_1e
    iget v4, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 613
    .line 614
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    add-int/2addr v5, v4

    .line 619
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-direct {v0, v5, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 624
    .line 625
    .line 626
    goto :goto_15

    .line 627
    :cond_1f
    :goto_11
    if-eqz v24, :cond_20

    .line 628
    .line 629
    const/16 v12, 0x3a

    .line 630
    .line 631
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 632
    .line 633
    .line 634
    iget v4, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 635
    .line 636
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    add-int/2addr v5, v4

    .line 641
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-direct {v0, v5, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_20
    if-eqz v23, :cond_21

    .line 650
    .line 651
    iget v4, v7, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 652
    .line 653
    invoke-virtual {v7, v6}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    add-int/2addr v5, v4

    .line 658
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-direct {v0, v5, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 663
    .line 664
    .line 665
    const/16 v12, 0x3a

    .line 666
    .line 667
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 668
    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_21
    const/16 v12, 0x3a

    .line 672
    .line 673
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 674
    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_22
    move-object/from16 v20, v5

    .line 678
    .line 679
    move/from16 v21, v12

    .line 680
    .line 681
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 682
    .line 683
    iget-boolean v5, v5, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    .line 684
    .line 685
    if-eqz v5, :cond_23

    .line 686
    .line 687
    if-nez v13, :cond_23

    .line 688
    .line 689
    const/16 v14, 0x7c

    .line 690
    .line 691
    invoke-interface {v8, v14}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 692
    .line 693
    .line 694
    :cond_23
    if-eq v15, v4, :cond_24

    .line 695
    .line 696
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 697
    .line 698
    if-ne v15, v4, :cond_25

    .line 699
    .line 700
    :cond_24
    const/16 v12, 0x3a

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_25
    const/16 v12, 0x3a

    .line 704
    .line 705
    :goto_12
    const/4 v4, 0x0

    .line 706
    goto :goto_14

    .line 707
    :goto_13
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 708
    .line 709
    .line 710
    goto :goto_12

    .line 711
    :goto_14
    invoke-virtual {v0, v8, v10, v11, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendDashes(Lcom/vladsch/flexmark/util/sequence/LineAppendable;ILcom/vladsch/flexmark/util/sequence/BasedSequence;I)I

    .line 712
    .line 713
    .line 714
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->RIGHT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 715
    .line 716
    if-eq v15, v4, :cond_26

    .line 717
    .line 718
    sget-object v4, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 719
    .line 720
    if-ne v15, v4, :cond_27

    .line 721
    .line 722
    :cond_26
    invoke-interface {v8, v12}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 723
    .line 724
    .line 725
    :cond_27
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 726
    .line 727
    iget-object v4, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 728
    .line 729
    iget-boolean v4, v4, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    .line 730
    .line 731
    if-nez v4, :cond_28

    .line 732
    .line 733
    iget-object v4, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 734
    .line 735
    array-length v4, v4

    .line 736
    if-ge v13, v4, :cond_29

    .line 737
    .line 738
    :cond_28
    const/16 v14, 0x7c

    .line 739
    .line 740
    invoke-interface {v8, v14}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 741
    .line 742
    .line 743
    :cond_29
    add-int/lit8 v12, v21, 0x1

    .line 744
    .line 745
    move-object/from16 v6, v18

    .line 746
    .line 747
    move/from16 v7, v19

    .line 748
    .line 749
    move-object/from16 v5, v20

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    const/4 v10, 0x1

    .line 753
    const v11, 0x7fffffff

    .line 754
    .line 755
    .line 756
    goto/16 :goto_1

    .line 757
    .line 758
    :cond_2a
    if-eqz v3, :cond_2b

    .line 759
    .line 760
    iget v3, v3, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 761
    .line 762
    const v14, 0x7fffffff

    .line 763
    .line 764
    .line 765
    if-eq v3, v14, :cond_2b

    .line 766
    .line 767
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-direct {v0, v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 772
    .line 773
    .line 774
    :cond_2b
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 775
    .line 776
    .line 777
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 778
    .line 779
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 780
    .line 781
    const/4 v4, 0x0

    .line 782
    invoke-direct {v0, v8, v3, v4, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendRows(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/util/List;ZLjava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCaptionCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    iget-object v3, v9, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 790
    .line 791
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 792
    .line 793
    invoke-static {v3, v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formattedCaption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-eqz v3, :cond_39

    .line 798
    .line 799
    invoke-static {v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-interface {v5, v4, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 812
    .line 813
    iget-object v5, v5, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    const/16 v10, 0x5d

    .line 820
    .line 821
    const/16 v6, 0x5b

    .line 822
    .line 823
    if-lez v5, :cond_38

    .line 824
    .line 825
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 826
    .line 827
    iget-object v5, v5, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    move-object v11, v5

    .line 834
    check-cast v11, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 835
    .line 836
    iget v4, v9, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 837
    .line 838
    const v14, 0x7fffffff

    .line 839
    .line 840
    .line 841
    if-ne v4, v14, :cond_2c

    .line 842
    .line 843
    iget v4, v11, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 844
    .line 845
    if-ne v4, v14, :cond_2c

    .line 846
    .line 847
    iget v4, v11, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 848
    .line 849
    if-eq v4, v14, :cond_38

    .line 850
    .line 851
    :cond_2c
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 852
    .line 853
    .line 854
    iget v3, v11, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 855
    .line 856
    if-eq v3, v14, :cond_2d

    .line 857
    .line 858
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    invoke-direct {v0, v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 863
    .line 864
    .line 865
    :cond_2d
    iget-object v3, v9, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 866
    .line 867
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v9, v3}, Lcom/vladsch/flexmark/util/format/TableCell;->withText(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    iget v4, v9, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 876
    .line 877
    if-eq v4, v14, :cond_2e

    .line 878
    .line 879
    iget-object v5, v9, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 880
    .line 881
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimmedStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 886
    .line 887
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    sub-int/2addr v4, v5

    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    filled-new-array/range {v16 .. v16}, [I

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v4, v5}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v3, v4}, Lcom/vladsch/flexmark/util/format/TableCell;->withTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    :cond_2e
    iget-object v4, v3, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 907
    .line 908
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_30

    .line 913
    .line 914
    sget-object v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$2;->$SwitchMap$com$vladsch$flexmark$util$format$options$DiscretionaryText:[I

    .line 915
    .line 916
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 917
    .line 918
    iget-object v5, v5, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaptionSpaces:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    aget v4, v4, v5

    .line 925
    .line 926
    const/4 v12, 0x1

    .line 927
    if-eq v4, v12, :cond_2f

    .line 928
    .line 929
    const/4 v5, 0x2

    .line 930
    if-eq v4, v5, :cond_31

    .line 931
    .line 932
    iget-object v4, v9, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 933
    .line 934
    const-string v5, " "

    .line 935
    .line 936
    invoke-interface {v4, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    iget-object v7, v9, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 941
    .line 942
    invoke-interface {v7, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    move v13, v5

    .line 947
    goto :goto_16

    .line 948
    :cond_2f
    move v4, v12

    .line 949
    move v13, v4

    .line 950
    goto :goto_16

    .line 951
    :cond_30
    const/4 v12, 0x1

    .line 952
    :cond_31
    const/4 v4, 0x0

    .line 953
    const/4 v13, 0x0

    .line 954
    :goto_16
    invoke-interface {v8, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 955
    .line 956
    .line 957
    invoke-interface {v8, v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 958
    .line 959
    .line 960
    const/16 v14, 0x20

    .line 961
    .line 962
    if-eqz v4, :cond_32

    .line 963
    .line 964
    invoke-interface {v8, v14}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 965
    .line 966
    .line 967
    :cond_32
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 968
    .line 969
    .line 970
    move-result v15

    .line 971
    iget-object v2, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-interface {v2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    new-instance v7, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 978
    .line 979
    invoke-direct {v7, v1}, Lcom/vladsch/flexmark/util/misc/Ref;-><init>(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    iget-object v1, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 983
    .line 984
    const/4 v5, 0x0

    .line 985
    sget-object v6, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    const/4 v3, 0x1

    .line 989
    const/4 v4, 0x0

    .line 990
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->cellText(Ljava/util/List;IZZILcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/misc/Ref;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 995
    .line 996
    .line 997
    iget-object v2, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 998
    .line 999
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-lez v2, :cond_35

    .line 1004
    .line 1005
    iget v2, v9, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 1006
    .line 1007
    const v3, 0x7fffffff

    .line 1008
    .line 1009
    .line 1010
    if-eq v2, v3, :cond_34

    .line 1011
    .line 1012
    iget-object v2, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 1013
    .line 1014
    const/4 v4, 0x0

    .line 1015
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 1020
    .line 1021
    iget v4, v2, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 1022
    .line 1023
    if-eq v4, v3, :cond_34

    .line 1024
    .line 1025
    iget v3, v9, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 1026
    .line 1027
    iget-object v4, v9, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 1028
    .line 1029
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    add-int/2addr v4, v3

    .line 1034
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_33

    .line 1039
    .line 1040
    move v2, v12

    .line 1041
    const/4 v5, 0x0

    .line 1042
    goto :goto_17

    .line 1043
    :cond_33
    iget v3, v2, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 1044
    .line 1045
    const/4 v5, 0x0

    .line 1046
    filled-new-array {v5}, [I

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-static {v3, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    iget v2, v2, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 1055
    .line 1056
    add-int/2addr v2, v3

    .line 1057
    :goto_17
    add-int/2addr v15, v2

    .line 1058
    invoke-direct {v0, v4, v15}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_34
    const/4 v5, 0x0

    .line 1063
    :goto_18
    iget-object v2, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 1064
    .line 1065
    invoke-interface {v2, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_35
    iget-object v2, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 1070
    .line 1071
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :goto_19
    invoke-interface {v8, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1075
    .line 1076
    .line 1077
    if-eqz v13, :cond_36

    .line 1078
    .line 1079
    invoke-interface {v8, v14}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1080
    .line 1081
    .line 1082
    :cond_36
    invoke-interface {v8, v10}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1083
    .line 1084
    .line 1085
    iget v1, v11, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 1086
    .line 1087
    const v14, 0x7fffffff

    .line 1088
    .line 1089
    .line 1090
    if-eq v1, v14, :cond_37

    .line 1091
    .line 1092
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setTrackedOffsetIndex(II)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_37
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1a

    .line 1103
    :cond_38
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-interface {v0, v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-interface {v0, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-interface {v0, v10}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1131
    .line 1132
    .line 1133
    :cond_39
    :goto_1a
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 1134
    .line 1135
    .line 1136
    return-void
.end method

.method public deleteColumns(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/vladsch/flexmark/util/format/c;-><init>(III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllContentRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/format/TableRow;->deleteColumns(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public deleteRows(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 12
    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ge p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move p2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    if-lt p1, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p1, v0

    .line 62
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr p1, v0

    .line 71
    :goto_1
    add-int/lit8 v0, p2, -0x1

    .line 72
    .line 73
    if-lez p2, :cond_1

    .line 74
    .line 75
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-ge p1, p2, :cond_1

    .line 84
    .line 85
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move p2, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    return-void
.end method

.method public fillMissingColumns()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->fillMissingColumns(Ljava/lang/Integer;)V

    return-void
.end method

.method public fillMissingColumns(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMinColumns()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 5
    invoke-virtual {v2, p1, v1}, Lcom/vladsch/flexmark/util/format/TableRow;->fillMissingColumns(Ljava/lang/Integer;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/vladsch/flexmark/util/format/TableRow;->fillMissingColumns(Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public finalizeTable()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->normalize()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 12
    .line 13
    iget-boolean v2, v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->fillMissingColumns:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableFillMissingMinColumn:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->fillMissingColumns(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    new-array v1, v10, [Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 29
    .line 30
    new-array v1, v10, [I

    .line 31
    .line 32
    iput-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 33
    .line 34
    new-instance v11, Ljava/util/BitSet;

    .line 35
    .line 36
    invoke-direct {v11, v10}, Ljava/util/BitSet;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lcom/vladsch/flexmark/util/misc/Ref;

    .line 45
    .line 46
    invoke-direct {v7, v9}, Lcom/vladsch/flexmark/util/misc/Ref;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v13, 0x1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 69
    .line 70
    iput-object v9, v7, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move v2, v8

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 92
    .line 93
    aget-object v4, v4, v2

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    iget v4, v3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 98
    .line 99
    if-ne v4, v13, :cond_2

    .line 100
    .line 101
    invoke-virtual {v11, v2}, Ljava/util/BitSet;->get(I)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    :cond_1
    iget-object v4, v3, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 108
    .line 109
    sget-object v5, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 110
    .line 111
    if-eq v4, v5, :cond_2

    .line 112
    .line 113
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 114
    .line 115
    aput-object v4, v5, v2

    .line 116
    .line 117
    iget v4, v3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 118
    .line 119
    if-le v4, v13, :cond_2

    .line 120
    .line 121
    invoke-virtual {v11, v2}, Ljava/util/BitSet;->set(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget v3, v3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 125
    .line 126
    add-int/2addr v2, v3

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_9

    .line 137
    .line 138
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v15, v1

    .line 157
    check-cast v15, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 158
    .line 159
    iget-object v1, v15, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move v2, v8

    .line 166
    move v3, v2

    .line 167
    move v4, v3

    .line 168
    :goto_1
    if-ge v2, v1, :cond_4

    .line 169
    .line 170
    iget-object v5, v15, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 177
    .line 178
    iget-object v6, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 179
    .line 180
    aget-object v6, v6, v3

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    iget v6, v5, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 185
    .line 186
    if-ne v6, v13, :cond_6

    .line 187
    .line 188
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->get(I)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    :cond_5
    iget-object v6, v5, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 195
    .line 196
    sget-object v8, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 197
    .line 198
    if-eq v6, v8, :cond_6

    .line 199
    .line 200
    iget-object v8, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 201
    .line 202
    aput-object v6, v8, v3

    .line 203
    .line 204
    iget v6, v5, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 205
    .line 206
    if-le v6, v13, :cond_6

    .line 207
    .line 208
    invoke-virtual {v11, v3}, Ljava/util/BitSet;->set(I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iput-object v9, v7, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 212
    .line 213
    move v6, v1

    .line 214
    iget-object v1, v15, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 215
    .line 216
    move-object v8, v5

    .line 217
    const/4 v5, 0x0

    .line 218
    move/from16 v16, v6

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move/from16 v17, v3

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    move/from16 v18, v4

    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    move-object v13, v8

    .line 228
    move/from16 v8, v18

    .line 229
    .line 230
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->cellText(Ljava/util/List;IZZILcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/misc/Ref;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 235
    .line 236
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 237
    .line 238
    invoke-interface {v3, v1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getStringWidth(Ljava/lang/CharSequence;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 243
    .line 244
    iget v4, v3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spacePad:I

    .line 245
    .line 246
    add-int/2addr v1, v4

    .line 247
    iget v3, v3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    .line 248
    .line 249
    iget v4, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 250
    .line 251
    mul-int/2addr v3, v4

    .line 252
    add-int/2addr v3, v1

    .line 253
    const/4 v1, 0x1

    .line 254
    if-le v4, v1, :cond_7

    .line 255
    .line 256
    new-instance v1, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;

    .line 257
    .line 258
    invoke-direct {v1, v8, v4, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;-><init>(III)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 266
    .line 267
    aget v4, v1, v17

    .line 268
    .line 269
    if-ge v4, v3, :cond_8

    .line 270
    .line 271
    aput v3, v1, v17

    .line 272
    .line 273
    :cond_8
    :goto_2
    add-int/lit8 v4, v8, 0x1

    .line 274
    .line 275
    iget v1, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 276
    .line 277
    add-int v3, v17, v1

    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    move/from16 v1, v16

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v13, 0x1

    .line 285
    goto :goto_1

    .line 286
    :cond_9
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-lez v1, :cond_d

    .line 295
    .line 296
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 297
    .line 298
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object v11, v1

    .line 315
    check-cast v11, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 316
    .line 317
    iget-object v1, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    :goto_3
    if-ge v2, v13, :cond_a

    .line 326
    .line 327
    iget-object v1, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object v15, v1

    .line 334
    check-cast v15, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 335
    .line 336
    iput-object v9, v7, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v1, v11, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->cellText(Ljava/util/List;IZZILcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/misc/Ref;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 349
    .line 350
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 351
    .line 352
    invoke-interface {v3, v1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getStringWidth(Ljava/lang/CharSequence;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 357
    .line 358
    iget v4, v3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spacePad:I

    .line 359
    .line 360
    add-int/2addr v1, v4

    .line 361
    iget v3, v3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    .line 362
    .line 363
    iget v4, v15, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 364
    .line 365
    mul-int/2addr v3, v4

    .line 366
    add-int/2addr v3, v1

    .line 367
    const/4 v1, 0x1

    .line 368
    if-le v4, v1, :cond_b

    .line 369
    .line 370
    new-instance v1, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;

    .line 371
    .line 372
    invoke-direct {v1, v14, v4, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;-><init>(III)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 380
    .line 381
    aget v4, v1, v14

    .line 382
    .line 383
    if-ge v4, v3, :cond_c

    .line 384
    .line 385
    aput v3, v1, v14

    .line 386
    .line 387
    :cond_c
    :goto_4
    iget v1, v15, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 388
    .line 389
    add-int/2addr v14, v1

    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_d
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 394
    .line 395
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/4 v2, 0x2

    .line 402
    if-eqz v1, :cond_15

    .line 403
    .line 404
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-gtz v1, :cond_15

    .line 413
    .line 414
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-lez v1, :cond_e

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_e
    iput-object v9, v7, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 427
    .line 428
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 429
    .line 430
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const/4 v3, 0x0

    .line 446
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_14

    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 457
    .line 458
    iget-object v5, v4, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 459
    .line 460
    invoke-direct {v0, v5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->adjustCellAlignment(Lcom/vladsch/flexmark/util/html/CellAlignment;)Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v6, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 465
    .line 466
    if-eq v5, v6, :cond_11

    .line 467
    .line 468
    sget-object v6, Lcom/vladsch/flexmark/util/html/CellAlignment;->RIGHT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 469
    .line 470
    if-ne v5, v6, :cond_f

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_f
    sget-object v6, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 474
    .line 475
    if-ne v5, v6, :cond_10

    .line 476
    .line 477
    move v5, v2

    .line 478
    goto :goto_7

    .line 479
    :cond_10
    const/4 v5, 0x0

    .line 480
    goto :goto_7

    .line 481
    :cond_11
    :goto_6
    const/4 v5, 0x1

    .line 482
    :goto_7
    iget-object v4, v4, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 483
    .line 484
    sget-object v6, Lcom/vladsch/flexmark/util/format/MarkdownTable;->COLON_TRIM_CHARS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 485
    .line 486
    invoke-interface {v4, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    iget-object v6, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 497
    .line 498
    iget v7, v6, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorColumnWidth:I

    .line 499
    .line 500
    sub-int/2addr v7, v5

    .line 501
    iget v6, v6, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorDashes:I

    .line 502
    .line 503
    filled-new-array {v7, v6}, [I

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v4, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-ge v4, v6, :cond_12

    .line 512
    .line 513
    move v4, v6

    .line 514
    :cond_12
    iget-object v6, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 515
    .line 516
    iget v7, v6, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    .line 517
    .line 518
    mul-int/2addr v4, v7

    .line 519
    iget v7, v6, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->colonWidth:I

    .line 520
    .line 521
    mul-int/2addr v5, v7

    .line 522
    add-int/2addr v5, v4

    .line 523
    iget v4, v6, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    .line 524
    .line 525
    add-int/2addr v5, v4

    .line 526
    iget-object v4, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 527
    .line 528
    aget v6, v4, v3

    .line 529
    .line 530
    if-ge v6, v5, :cond_13

    .line 531
    .line 532
    aput v5, v4, v3

    .line 533
    .line 534
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_14
    const/4 v8, 0x0

    .line 538
    goto :goto_d

    .line 539
    :cond_15
    :goto_8
    iput-object v9, v7, Lcom/vladsch/flexmark/util/misc/Ref;->value:Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->alignments:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 542
    .line 543
    array-length v3, v1

    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    :goto_9
    if-ge v4, v3, :cond_14

    .line 547
    .line 548
    aget-object v6, v1, v4

    .line 549
    .line 550
    invoke-direct {v0, v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->adjustCellAlignment(Lcom/vladsch/flexmark/util/html/CellAlignment;)Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->LEFT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 555
    .line 556
    if-eq v6, v7, :cond_18

    .line 557
    .line 558
    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->RIGHT:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 559
    .line 560
    if-ne v6, v7, :cond_16

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_16
    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->CENTER:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 564
    .line 565
    if-ne v6, v7, :cond_17

    .line 566
    .line 567
    move v6, v2

    .line 568
    goto :goto_b

    .line 569
    :cond_17
    const/4 v6, 0x0

    .line 570
    goto :goto_b

    .line 571
    :cond_18
    :goto_a
    const/4 v6, 0x1

    .line 572
    :goto_b
    iget-object v7, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 573
    .line 574
    iget v8, v7, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorColumnWidth:I

    .line 575
    .line 576
    sub-int/2addr v8, v6

    .line 577
    iget v7, v7, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->minSeparatorDashes:I

    .line 578
    .line 579
    filled-new-array {v8, v7}, [I

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    const/4 v8, 0x0

    .line 584
    invoke-static {v8, v7}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-lez v7, :cond_19

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_19
    move v7, v8

    .line 592
    :goto_c
    iget-object v9, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 593
    .line 594
    iget v11, v9, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dashWidth:I

    .line 595
    .line 596
    mul-int/2addr v7, v11

    .line 597
    iget v11, v9, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->colonWidth:I

    .line 598
    .line 599
    mul-int/2addr v6, v11

    .line 600
    add-int/2addr v6, v7

    .line 601
    iget v7, v9, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->pipeWidth:I

    .line 602
    .line 603
    add-int/2addr v6, v7

    .line 604
    iget-object v7, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 605
    .line 606
    aget v9, v7, v5

    .line 607
    .line 608
    if-ge v9, v6, :cond_1a

    .line 609
    .line 610
    aput v6, v7, v5

    .line 611
    .line 612
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 613
    .line 614
    add-int/lit8 v4, v4, 0x1

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_23

    .line 622
    .line 623
    new-instance v1, Ljava/util/BitSet;

    .line 624
    .line 625
    invoke-direct {v1, v10}, Ljava/util/BitSet;-><init>(I)V

    .line 626
    .line 627
    .line 628
    new-instance v2, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_1c

    .line 646
    .line 647
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;

    .line 652
    .line 653
    iget v5, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 654
    .line 655
    iget v6, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 656
    .line 657
    invoke-direct {v0, v5, v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->spanWidth(II)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    iget v6, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->width:I

    .line 662
    .line 663
    if-ge v5, v6, :cond_1b

    .line 664
    .line 665
    iget v5, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 666
    .line 667
    iget v6, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 668
    .line 669
    add-int/2addr v6, v5

    .line 670
    invoke-virtual {v1, v5, v6}, Ljava/util/BitSet;->set(II)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_1c
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-nez v3, :cond_23

    .line 682
    .line 683
    new-instance v3, Ljava/util/BitSet;

    .line 684
    .line 685
    invoke-direct {v3, v10}, Ljava/util/BitSet;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-eqz v5, :cond_1e

    .line 700
    .line 701
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;

    .line 706
    .line 707
    iget v6, v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 708
    .line 709
    iget v7, v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 710
    .line 711
    invoke-direct {v0, v6, v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->spanWidth(II)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    iget v7, v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 716
    .line 717
    iget v9, v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 718
    .line 719
    invoke-direct {v0, v1, v7, v9}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->spanFixedWidth(Ljava/util/BitSet;II)I

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-gt v6, v7, :cond_1d

    .line 724
    .line 725
    iget v6, v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 726
    .line 727
    iget v5, v5, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 728
    .line 729
    add-int/2addr v5, v6

    .line 730
    invoke-virtual {v3, v6, v5}, Ljava/util/BitSet;->set(II)V

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_1d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_1e
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->andNot(Ljava/util/BitSet;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_22

    .line 753
    .line 754
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;

    .line 759
    .line 760
    iget v5, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 761
    .line 762
    iget v6, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 763
    .line 764
    invoke-direct {v0, v5, v6}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->spanWidth(II)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    iget v6, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 769
    .line 770
    iget v7, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 771
    .line 772
    invoke-direct {v0, v1, v6, v7}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->spanFixedWidth(Ljava/util/BitSet;II)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-le v5, v6, :cond_21

    .line 777
    .line 778
    sub-int/2addr v5, v6

    .line 779
    iget v6, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 780
    .line 781
    iget v7, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 782
    .line 783
    add-int/2addr v7, v6

    .line 784
    invoke-virtual {v1, v6, v7}, Ljava/util/BitSet;->get(II)Ljava/util/BitSet;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    div-int v7, v5, v6

    .line 793
    .line 794
    mul-int/2addr v6, v7

    .line 795
    sub-int/2addr v5, v6

    .line 796
    move v6, v5

    .line 797
    move v5, v8

    .line 798
    :goto_12
    iget v9, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->columnSpan:I

    .line 799
    .line 800
    if-ge v5, v9, :cond_20

    .line 801
    .line 802
    iget v9, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 803
    .line 804
    add-int/2addr v9, v5

    .line 805
    invoke-virtual {v1, v9}, Ljava/util/BitSet;->get(I)Z

    .line 806
    .line 807
    .line 808
    move-result v9

    .line 809
    if-eqz v9, :cond_1f

    .line 810
    .line 811
    iget-object v9, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->columnWidths:[I

    .line 812
    .line 813
    iget v11, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$ColumnSpan;->startColumn:I

    .line 814
    .line 815
    add-int v12, v11, v5

    .line 816
    .line 817
    aget v13, v9, v12

    .line 818
    .line 819
    add-int/2addr v13, v7

    .line 820
    aput v13, v9, v12

    .line 821
    .line 822
    if-lez v6, :cond_1f

    .line 823
    .line 824
    add-int/2addr v11, v5

    .line 825
    aget v12, v9, v11

    .line 826
    .line 827
    const/16 v18, 0x1

    .line 828
    .line 829
    add-int/lit8 v12, v12, 0x1

    .line 830
    .line 831
    aput v12, v9, v11

    .line 832
    .line 833
    add-int/lit8 v6, v6, -0x1

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_1f
    const/16 v18, 0x1

    .line 837
    .line 838
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_20
    const/16 v18, 0x1

    .line 842
    .line 843
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_21
    const/16 v18, 0x1

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :cond_22
    const/16 v18, 0x1

    .line 851
    .line 852
    goto/16 :goto_f

    .line 853
    .line 854
    :cond_23
    return-void
.end method

.method public forAllBodyRows(IILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllBodyRows(ILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 2

    const v0, 0x7fffffff

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllBodyRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 3

    const v0, 0x7fffffff

    .line 1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_BODY_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllContentRows(IILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllContentRows(ILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 2

    const v0, 0x7fffffff

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllContentRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 3

    const v0, 0x7fffffff

    .line 1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllHeaderRows(IILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllHeaderRows(ILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 2

    const v0, 0x7fffffff

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllHeaderRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 3

    const v0, 0x7fffffff

    .line 1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllRows(IILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllRows(ILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 2

    const v0, 0x7fffffff

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 3

    const v0, 0x7fffffff

    .line 1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllSectionRows(IILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllSectionRows(ILcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 2

    const v0, 0x7fffffff

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public forAllSectionRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V
    .locals 3

    const v0, 0x7fffffff

    .line 1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    return-void
.end method

.method public getAllContentRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableRow;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllSectionsRows([Lcom/vladsch/flexmark/util/format/TableSection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAllContentRowsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public getAllRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableRow;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllSectionsRows([Lcom/vladsch/flexmark/util/format/TableSection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAllRowsCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public getAllRowsSection(I)Lcom/vladsch/flexmark/util/format/TableSection;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge p1, v3, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    iget-object v2, v2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr p1, v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getAllSectionRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableRow;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SECTIONS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllSectionsRows([Lcom/vladsch/flexmark/util/format/TableSection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAllSectionsRowsCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public getBodyRowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCaption()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCaptionCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    return-object p0
.end method

.method public getCaptionCell()Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/format/TableCaptionSection;->NULL_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 50
    .line 51
    return-object p0
.end method

.method public getCaptionRowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllSectionRows()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v8, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/format/TableRow;->normalizeIfNeeded()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v6, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v3, v2}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/format/TableCell;->getLastSegment()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseEndOfLineAnyEOL()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, -0x1

    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :cond_0
    if-gt p1, v3, :cond_5

    .line 53
    .line 54
    iget-object v0, v6, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x0

    .line 61
    move v9, v1

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, v1, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge p1, v3, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move-object v4, p0

    .line 92
    move v3, p1

    .line 93
    move-object v2, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget-object v3, v1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-gt p1, v3, :cond_1

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lt p1, v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-gt p1, v0, :cond_3

    .line 114
    .line 115
    move-object v0, v2

    .line 116
    new-instance v2, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 117
    .line 118
    invoke-virtual {p0, v8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsSection(I)Lcom/vladsch/flexmark/util/format/TableSection;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int v0, p1, v0

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    move-object v4, p0

    .line 137
    move v3, p1

    .line 138
    move-object v7, v1

    .line 139
    invoke-direct/range {v2 .. v11}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;-><init>(ILcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableCell;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_3
    move-object v4, p0

    .line 144
    move v3, p1

    .line 145
    move-object v7, v1

    .line 146
    new-instance v2, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 147
    .line 148
    invoke-virtual {v4, v8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsSection(I)Lcom/vladsch/flexmark/util/format/TableSection;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-direct/range {v2 .. v11}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;-><init>(ILcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableCell;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    move p1, v3

    .line 161
    move-object p0, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move-object v4, p0

    .line 164
    move v3, p1

    .line 165
    new-instance v2, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsSection(I)Lcom/vladsch/flexmark/util/format/TableSection;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-direct/range {v2 .. v11}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;-><init>(ILcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableCell;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_5
    move-object v4, p0

    .line 178
    move v3, p1

    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_6
    move-object v4, p0

    .line 184
    move v3, p1

    .line 185
    add-int/lit8 p0, v8, -0x1

    .line 186
    .line 187
    invoke-virtual {v4, p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsSection(I)Lcom/vladsch/flexmark/util/format/TableSection;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v2, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct/range {v2 .. v11}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;-><init>(ILcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableCell;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    return-object v2
.end method

.method public getFormatTableIndentPrefix()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formatTableIndentPrefix:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHaveCaption()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 47
    .line 48
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_0
    return v1
.end method

.method public getHeader()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    .line 2
    .line 3
    return p0
.end method

.method public getHeadingRowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getMaxBodyColumns()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMaxColumns()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxColumns()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMaxColumns()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TableSection;->getMaxColumns()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMaxColumns()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    filled-new-array {v1, p0}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->max(I[I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public varargs getMaxColumnsWithoutColumns(Z[I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 7
    .line 8
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/util/collection/MaxAggregator;->INSTANCE:Lcom/vladsch/flexmark/util/collection/MaxAggregator;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->aggregateTotalColumnsWithoutColumns([Lcom/vladsch/flexmark/util/format/TableSection;Ljava/util/function/BiFunction;[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public varargs getMaxColumnsWithoutRows(Z[I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 7
    .line 8
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/util/collection/MaxAggregator;->INSTANCE:Lcom/vladsch/flexmark/util/collection/MaxAggregator;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->aggregateTotalColumnsWithoutRows([Lcom/vladsch/flexmark/util/format/TableSection;Ljava/util/function/BiFunction;[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getMaxHeadingColumns()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMaxColumns()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxSeparatorColumns()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMaxColumns()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinColumns()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMinColumns()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TableSection;->getMinColumns()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->getMinColumns()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    move p0, v2

    .line 28
    :cond_1
    filled-new-array {v1, p0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public varargs getMinColumnsWithoutColumns(Z[I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 7
    .line 8
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/util/collection/MinAggregator;->INSTANCE:Lcom/vladsch/flexmark/util/collection/MinAggregator;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->aggregateTotalColumnsWithoutColumns([Lcom/vladsch/flexmark/util/format/TableSection;Ljava/util/function/BiFunction;[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public varargs getMinColumnsWithoutRows(Z[I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 7
    .line 8
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/util/collection/MinAggregator;->INSTANCE:Lcom/vladsch/flexmark/util/collection/MinAggregator;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->aggregateTotalColumnsWithoutRows([Lcom/vladsch/flexmark/util/format/TableSection;Ljava/util/function/BiFunction;[I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getSeparatorRowCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getTableChars()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->tableChars:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTableStartOffset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRows()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->normalizeIfNeeded()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    return v1
.end method

.method public getTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->findTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTrackedOffsetIndex(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->findTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getTrackedOffsets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public insertColumns(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/vladsch/flexmark/util/format/c;-><init>(III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllContentRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/format/TableRow;->insertColumns(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public insertRows(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p1, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->insertRows(Ljava/util/ArrayList;III)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v2, v2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v2, v2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    iget-object v2, v2, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p1

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->insertRows(Ljava/util/ArrayList;III)V

    return-void
.end method

.method public isAllRowsEmptyAt(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_TABLE_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isEmptyRowAt(I[Lcom/vladsch/flexmark/util/format/TableSection;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isAllRowsSeparator(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    if-ge p1, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public isContentRowsEmptyAt(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isEmptyRowAt(I[Lcom/vladsch/flexmark/util/format/TableSection;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isEmptyColumn(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-boolean v0, v1, v2

    .line 6
    .line 7
    new-instance v0, Lba/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lba/b;-><init>([ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllContentRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 13
    .line 14
    .line 15
    aget-boolean p0, v1, v2

    .line 16
    .line 17
    return p0
.end method

.method public isSeparator()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    .line 2
    .line 3
    return p0
.end method

.method public moveColumn(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/vladsch/flexmark/util/format/c;-><init>(III)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllContentRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/format/TableRow;->moveColumn(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public nextRow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->nextRow()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->nextRow()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Only one separator row allowed"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public normalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableSection;->normalize()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableSection;->normalize()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableSection;->normalize()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBody()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    .line 5
    .line 6
    return-void
.end method

.method public setCaption(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCaptionCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    :goto_0
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {v0, v1, p1, v2}, Lcom/vladsch/flexmark/util/format/TableCell;->withText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaptionCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setCaptionCell(Lcom/vladsch/flexmark/util/format/TableCell;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableSection;->defaultRow()Lcom/vladsch/flexmark/util/format/TableRow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setCaptionWithMarkers(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->formatTableCaptionSpaces:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 6
    .line 7
    sget-object v2, Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;->AS_IS:Lcom/vladsch/flexmark/util/format/options/DiscretionaryText;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object v3, p3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x1

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v4, p4

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaptionCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setFormatTableIndentPrefix(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formatTableIndentPrefix:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setHeader()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    return-void
.end method

.method public setHeader(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    return-void
.end method

.method public setSeparator()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isHeading:Z

    return-void
.end method

.method public setSeparator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator:Z

    return-void
.end method

.method public sorted([Lcom/vladsch/flexmark/util/format/ColumnSort;ILcom/vladsch/flexmark/util/format/NumericSuffixPredicate;)Lcom/vladsch/flexmark/util/format/MarkdownTable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v9, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->tableChars:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 10
    .line 11
    invoke-direct {v9, v1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v9, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_HEADER_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 25
    .line 26
    new-instance v3, Lcom/vladsch/flexmark/util/format/g;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v3, v9, v4}, Lcom/vladsch/flexmark/util/format/g;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const v4, 0x7fffffff

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v10, v4, v1, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-array v7, v3, [Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 59
    .line 60
    move v4, v10

    .line 61
    :goto_0
    if-ge v4, v3, :cond_1

    .line 62
    .line 63
    iget-object v5, v1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v12, v5

    .line 70
    check-cast v12, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 71
    .line 72
    sget-object v5, Lcom/vladsch/flexmark/util/format/TableCell;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 73
    .line 74
    if-ne v12, v5, :cond_0

    .line 75
    .line 76
    move-object v11, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    new-instance v11, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 79
    .line 80
    iget v14, v12, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 81
    .line 82
    iget v15, v12, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 83
    .line 84
    iget-object v5, v12, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    invoke-direct/range {v11 .. v16}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/format/TableCell;ZIILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v9, v11}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v12, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 96
    .line 97
    aput-object v5, v7, v4

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 103
    .line 104
    filled-new-array {v1}, [Lcom/vladsch/flexmark/util/format/TableSection;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllSectionsRows([Lcom/vladsch/flexmark/util/format/TableSection;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    new-array v4, v3, [I

    .line 113
    .line 114
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxBodyColumns()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move v5, v10

    .line 123
    :goto_2
    if-ge v5, v1, :cond_4

    .line 124
    .line 125
    array-length v6, v2

    .line 126
    move v8, v10

    .line 127
    :goto_3
    if-ge v8, v6, :cond_3

    .line 128
    .line 129
    aget-object v12, v2, v8

    .line 130
    .line 131
    iget v12, v12, Lcom/vladsch/flexmark/util/format/ColumnSort;->column:I

    .line 132
    .line 133
    if-ltz v12, :cond_2

    .line 134
    .line 135
    if-ge v12, v3, :cond_2

    .line 136
    .line 137
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 142
    .line 143
    invoke-virtual {v13, v12}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 152
    .line 153
    iget-object v14, v14, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 154
    .line 155
    iget v15, v13, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 156
    .line 157
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 162
    .line 163
    iget v13, v13, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 164
    .line 165
    if-ne v13, v12, :cond_2

    .line 166
    .line 167
    if-eqz v14, :cond_2

    .line 168
    .line 169
    aget v13, v4, v12

    .line 170
    .line 171
    iget-object v14, v14, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 172
    .line 173
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    aput v13, v4, v12

    .line 182
    .line 183
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance v5, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    .line 190
    .line 191
    invoke-direct {v5}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    .line 192
    .line 193
    .line 194
    if-nez p3, :cond_5

    .line 195
    .line 196
    sget-object v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_SUFFIXES_SORT:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

    .line 197
    .line 198
    move-object v8, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    move-object/from16 v8, p3

    .line 201
    .line 202
    :goto_4
    new-instance v1, Lcom/vladsch/flexmark/util/format/d;

    .line 203
    .line 204
    move/from16 v6, p2

    .line 205
    .line 206
    invoke-direct/range {v1 .. v8}, Lcom/vladsch/flexmark/util/format/d;-><init>([Lcom/vladsch/flexmark/util/format/ColumnSort;I[ILcom/vladsch/flexmark/util/ast/TextCollectingVisitor;I[Lcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setBody()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move v2, v10

    .line 220
    :goto_5
    if-ge v2, v1, :cond_8

    .line 221
    .line 222
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 227
    .line 228
    iget-object v4, v3, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    move v5, v10

    .line 235
    :goto_6
    if-ge v5, v4, :cond_7

    .line 236
    .line 237
    iget-object v6, v3, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    move-object v13, v6

    .line 244
    check-cast v13, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 245
    .line 246
    sget-object v6, Lcom/vladsch/flexmark/util/format/TableCell;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 247
    .line 248
    if-ne v13, v6, :cond_6

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_6
    new-instance v12, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 252
    .line 253
    iget v15, v13, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 254
    .line 255
    iget v6, v13, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 256
    .line 257
    iget-object v7, v13, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 258
    .line 259
    const/4 v14, 0x1

    .line 260
    move/from16 v16, v6

    .line 261
    .line 262
    move-object/from16 v17, v7

    .line 263
    .line 264
    invoke-direct/range {v12 .. v17}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/format/TableCell;ZIILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 265
    .line 266
    .line 267
    move-object v13, v12

    .line 268
    :goto_7
    invoke-virtual {v9, v13}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCaptionCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v9, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaptionCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 285
    .line 286
    .line 287
    return-object v9
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "{header="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ",\nseparator="

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ",\nbody="

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ",\ncaption="

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ",\noptions="

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ",\ntrackedOffsets="

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p0, "}"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public transposed(I)Lcom/vladsch/flexmark/util/format/MarkdownTable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->tableChars:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->trackedOffsets:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-array v5, v2, [[Lcom/vladsch/flexmark/util/format/TableCell;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move v7, v6

    .line 33
    :goto_0
    if-ge v7, v2, :cond_0

    .line 34
    .line 35
    new-array v8, v4, [Lcom/vladsch/flexmark/util/format/TableCell;

    .line 36
    .line 37
    aput-object v8, v5, v7

    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v7, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->ALL_CONTENT_ROWS:[Lcom/vladsch/flexmark/util/format/TableSection;

    .line 43
    .line 44
    new-instance v8, Lcom/vladsch/flexmark/util/format/g;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct {v8, v5, v9}, Lcom/vladsch/flexmark/util/format/g;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    const v9, 0x7fffffff

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v6, v9, v7, v8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionsRows(II[Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader()V

    .line 57
    .line 58
    .line 59
    move/from16 v7, p1

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move v8, v6

    .line 70
    :goto_1
    if-ge v8, v7, :cond_3

    .line 71
    .line 72
    move v9, v6

    .line 73
    :goto_2
    if-ge v9, v2, :cond_2

    .line 74
    .line 75
    aget-object v10, v5, v9

    .line 76
    .line 77
    aget-object v10, v10, v8

    .line 78
    .line 79
    if-nez v10, :cond_1

    .line 80
    .line 81
    sget-object v10, Lcom/vladsch/flexmark/util/format/TableCell;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1, v10}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v8, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 96
    .line 97
    iget-object v8, v8, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator()V

    .line 106
    .line 107
    .line 108
    iget-object v9, v8, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move v10, v6

    .line 115
    :goto_3
    if-ge v10, v2, :cond_5

    .line 116
    .line 117
    if-ge v10, v9, :cond_4

    .line 118
    .line 119
    new-instance v11, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 120
    .line 121
    iget-object v12, v8, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    const/4 v14, 0x1

    .line 134
    invoke-direct/range {v11 .. v16}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/format/TableCell;ZIILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v11}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    new-instance v11, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 142
    .line 143
    const-string v12, "---"

    .line 144
    .line 145
    invoke-direct {v11, v12, v3, v3}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Ljava/lang/CharSequence;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v11}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setBody()V

    .line 155
    .line 156
    .line 157
    :goto_5
    if-ge v7, v4, :cond_8

    .line 158
    .line 159
    move v3, v6

    .line 160
    :goto_6
    if-ge v3, v2, :cond_7

    .line 161
    .line 162
    aget-object v8, v5, v3

    .line 163
    .line 164
    aget-object v8, v8, v7

    .line 165
    .line 166
    if-nez v8, :cond_6

    .line 167
    .line 168
    sget-object v8, Lcom/vladsch/flexmark/util/format/TableCell;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 169
    .line 170
    :cond_6
    invoke-virtual {v1, v8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCaptionCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaptionCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method
