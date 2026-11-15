.class public Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

.field private final myTables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/MarkdownTable;",
            ">;"
        }
    .end annotation
.end field

.field private final myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

.field private final options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ext/tables/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 20
    .line 21
    new-instance v3, Lcom/vladsch/flexmark/ext/tables/a;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 25
    .line 26
    .line 27
    const-class v4, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 28
    .line 29
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 33
    .line 34
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/a;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 38
    .line 39
    .line 40
    const-class v5, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 41
    .line 42
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 46
    .line 47
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/a;

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 51
    .line 52
    .line 53
    const-class v6, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 54
    .line 55
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 59
    .line 60
    new-instance v6, Lcom/vladsch/flexmark/ext/tables/a;

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 64
    .line 65
    .line 66
    const-class v7, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 67
    .line 68
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 72
    .line 73
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/a;

    .line 74
    .line 75
    const/4 v8, 0x5

    .line 76
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 77
    .line 78
    .line 79
    const-class v8, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 80
    .line 81
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 85
    .line 86
    new-instance v8, Lcom/vladsch/flexmark/ext/tables/a;

    .line 87
    .line 88
    const/4 v9, 0x6

    .line 89
    invoke-direct {v8, p0, v9}, Lcom/vladsch/flexmark/ext/tables/a;-><init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V

    .line 90
    .line 91
    .line 92
    const-class v9, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 93
    .line 94
    invoke-direct {v7, v9, v8}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v1 .. v7}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 105
    .line 106
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 112
    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTables:Ljava/util/List;

    .line 119
    .line 120
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableBlock;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableBlock;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableCell;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableCaption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableCaption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableHead;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableHead;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableRow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableRow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableSeparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->visit(Lcom/vladsch/flexmark/ext/tables/TableSeparator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableBlock;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTables:Ljava/util/List;

    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableBody;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator(Z)V

    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableCaption;)V
    .locals 3

    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaptionWithMarkers(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableCell;)V
    .locals 9

    .line 16
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean v1, v1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->trimCellWhitespace:Z

    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    goto :goto_0

    .line 21
    :goto_1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    new-instance v1, Lcom/vladsch/flexmark/util/format/TableCell;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getSpan()I

    move-result v7

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->cellAlignment()Lcom/vladsch/flexmark/util/html/CellAlignment;

    move-result-object v0

    goto :goto_2

    :goto_3
    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableHead;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator(Z)V

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableRow;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 14
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    :cond_0
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ext/tables/TableSeparator;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator(Z)V

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method


# virtual methods
.method public getTables(Lcom/vladsch/flexmark/util/ast/Node;)[Lcom/vladsch/flexmark/util/format/MarkdownTable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->myTables:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 19
    .line 20
    return-object p0
.end method
