.class public Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_STOP_POINTS_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/format/TableSectionType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROW_END:I = 0x8

.field public static final ROW_START:I = 0x1

.field public static final TEXT_END:I = 0x4

.field public static final TEXT_START:I = 0x2


# instance fields
.field public final column:I

.field public final insideColumn:Ljava/lang/Integer;

.field public final insideOffset:Ljava/lang/Integer;

.field public final offset:I

.field public final row:I

.field public final section:Lcom/vladsch/flexmark/util/format/TableSection;

.field public final table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

.field public final tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

.field public final tableRow:Lcom/vladsch/flexmark/util/format/TableRow;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->DEFAULT_STOP_POINTS_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableSectionType;->HEADER:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableSectionType;->SEPARATOR:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableSectionType;->BODY:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/vladsch/flexmark/util/format/TableSectionType;->CAPTION:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(ILcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableSection;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableCell;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->section:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 13
    .line 14
    iput p6, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 15
    .line 16
    iput p7, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideOffset:Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->lambda$getStopOffset$0(Lcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static getStopOffset(ILcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/format/MarkdownTable;",
            "Ljava/util/Map<",
            "Lcom/vladsch/flexmark/util/format/TableSectionType;",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->DEFAULT_STOP_POINTS_MAP:Ljava/util/HashMap;

    .line 9
    .line 10
    :cond_0
    move-object v3, p2

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance p2, Lcom/vladsch/flexmark/util/collection/BoundedMinAggregator;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/vladsch/flexmark/util/collection/BoundedMinAggregator;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v5, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p2, Lcom/vladsch/flexmark/util/collection/BoundedMaxAggregator;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/vladsch/flexmark/util/collection/BoundedMaxAggregator;-><init>(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v1, Lcom/vladsch/flexmark/util/format/h;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->forAllSectionRows(Lcom/vladsch/flexmark/util/format/TableRowManipulator;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    aget-object p0, v4, p0

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    return p0

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private static haveRowEnd(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static haveRowStart(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static haveStopPoint(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static haveTextEnd(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static haveTextStart(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static synthetic lambda$getStopOffset$0(Lcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;[Ljava/lang/Integer;Ljava/util/function/BiFunction;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p5}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsSection(I)Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p5, p4, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    const/4 p6, 0x0

    .line 12
    if-nez p5, :cond_4

    .line 13
    .line 14
    iget-object p5, p0, Lcom/vladsch/flexmark/util/format/TableSection;->sectionType:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 15
    .line 16
    invoke-interface {p1, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    if-eqz p5, :cond_4

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->sectionType:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p1, p4, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 43
    .line 44
    const/4 p5, 0x0

    .line 45
    invoke-virtual {p1, p5}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p7, p4, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {v0, p7}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p7

    .line 56
    check-cast p7, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 57
    .line 58
    invoke-virtual {p7}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 59
    .line 60
    .line 61
    move-result p7

    .line 62
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->haveRowStart(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    aget-object v0, p2, p6

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p3, v0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    aput-object p1, p2, p6

    .line 81
    .line 82
    :cond_0
    const/4 p1, 0x6

    .line 83
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->haveStopPoint(II)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p4, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-eqz p4, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->haveTextStart(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {p4, p5}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    aget-object v1, p2, p6

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p3, v1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    aput-object v0, p2, p6

    .line 130
    .line 131
    :cond_1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->haveTextEnd(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p4, p5}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextEndOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 138
    .line 139
    .line 140
    move-result p5

    .line 141
    aget-object v0, p2, p6

    .line 142
    .line 143
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-interface {p3, v0, p5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    check-cast p5, Ljava/lang/Integer;

    .line 152
    .line 153
    aput-object p5, p2, p6

    .line 154
    .line 155
    :cond_2
    move-object p5, p4

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->haveRowEnd(I)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    aget-object p0, p2, p6

    .line 164
    .line 165
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, p0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Integer;

    .line 174
    .line 175
    aput-object p0, p2, p6

    .line 176
    .line 177
    :cond_4
    return p6
.end method


# virtual methods
.method public canDeleteColumn()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 8
    .line 9
    filled-new-array {p0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMinColumnsWithoutColumns(Z[I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public canDeleteRow()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->section:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->separator:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lcom/vladsch/flexmark/util/format/MarkdownTable;->body:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->header:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->rows:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-le p0, v0, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public getInsideColumn()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getPreviousCell()Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell(I)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p0

    return-object p0
.end method

.method public getPreviousCell(I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell(Lcom/vladsch/flexmark/util/format/TableRow;I)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p0

    return-object p0
.end method

.method public getPreviousCell(Lcom/vladsch/flexmark/util/format/TableRow;I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 0

    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    if-lt p0, p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    sub-int/2addr p0, p2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/format/TableCell;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isAfterCaption()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isCaptionLine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isAfterCells()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isAfterCells()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-lt v0, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public isBeforeCaption()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isCaptionLine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isBeforeCells()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isBeforeCells()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 14
    .line 15
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-gt v0, p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public isCaptionLine()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/vladsch/flexmark/util/format/TableCaptionRow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->section:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;->caption:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isFirstCell()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isInCellSpan()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ge v0, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public isInsideCaption()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isCaptionLine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isInsideCell()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isLastCell()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public isLastRow()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isSeparatorLine()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->section:Lcom/vladsch/flexmark/util/format/TableSection;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableSection;->sectionType:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 4
    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableSectionType;->SEPARATOR:Lcom/vladsch/flexmark/util/format/TableSectionType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public nextCellOffset(Ljava/lang/Integer;)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableRow:Lcom/vladsch/flexmark/util/format/TableRow;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideOffset:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_0
    invoke-virtual {v3, v4, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->insideToTextOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v3, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->textToInsideOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getCellSize(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    filled-new-array {p1}, [I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    filled-new-array {p1}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, v3

    .line 83
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public nextOffsetStop(Ljava/util/Map;)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vladsch/flexmark/util/format/TableSectionType;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, p1, v2}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getStopOffset(ILcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;Z)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllSectionRows()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v2, p1}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object p1, p1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endOfLineAnyEOL(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 55
    .line 56
    if-ne v2, v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolStartLength(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int v1, p1, v2

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public nextRowOffset(Ljava/lang/Integer;)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 6

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRowsCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v0, v2, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRows()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 37
    .line 38
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v2, v5, :cond_2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 47
    .line 48
    iget v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell(Lcom/vladsch/flexmark/util/format/TableRow;I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideOffset:Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    move v3, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_0
    invoke-virtual {v1, v3, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->insideToTextOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v1, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->textToInsideOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/util/format/TableCell;->getCellSize(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    filled-new-array {p1}, [I

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    filled-new-array {p1}, [I

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p1, v1

    .line 112
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isBeforeCells()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 143
    .line 144
    iget-object p1, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v1, p1}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_4
    return-object v3
.end method

.method public previousCellOffset(Ljava/lang/Integer;)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideOffset:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    invoke-virtual {v3, v4, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->insideToTextOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->textToInsideOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getCellSize(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    filled-new-array {p1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    filled-new-array {p1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p1, v3

    .line 73
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public previousOffsetStop(Ljava/util/Map;)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vladsch/flexmark/util/format/TableSectionType;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, p1, v2}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getStopOffset(ILcom/vladsch/flexmark/util/format/MarkdownTable;Ljava/util/Map;Z)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getTableStartOffset()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public previousRowOffset(Ljava/lang/Integer;)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;
    .locals 6

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getAllRows()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sub-int/2addr v2, v3

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getInsideColumn()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 30
    .line 31
    iget-object v5, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v2, v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->getPreviousCell(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->tableCell:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideOffset:Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->insideToTextOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->textToInsideOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getCellSize(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    filled-new-array {p1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v4, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    filled-new-array {p1}, [I

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr p1, v2

    .line 100
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->isBeforeCells()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 112
    .line 113
    iget-object p1, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->table:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 131
    .line 132
    iget-object p1, v0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v3, p1}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getCellOffsetInfo(I)Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_4
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->row:I

    .line 4
    .line 5
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->column:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideColumn:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCellOffsetInfo;->insideOffset:Ljava/lang/Integer;

    .line 10
    .line 11
    const-string v4, ", row="

    .line 12
    .line 13
    const-string v5, ", column="

    .line 14
    .line 15
    const-string v6, "CellOffsetInfo{ offset="

    .line 16
    .line 17
    invoke-static {v6, v4, v5, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", insideColumn="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", insideOffset="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
