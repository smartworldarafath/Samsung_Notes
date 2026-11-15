.class public Lcom/vladsch/flexmark/util/format/TableRow;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected afterOffset:I

.field protected beforeOffset:I

.field protected final cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableCell;",
            ">;"
        }
    .end annotation
.end field

.field private normalized:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->normalized:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/util/format/TableCellConsumer;Lcom/vladsch/flexmark/util/format/TableCell;III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/TableRow;->lambda$forAllCells$0(Lcom/vladsch/flexmark/util/format/TableCellConsumer;Lcom/vladsch/flexmark/util/format/TableCell;III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private dumpCells()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 23
    .line 24
    const-string v2, "    "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TableCell;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\n"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method private static synthetic lambda$forAllCells$0(Lcom/vladsch/flexmark/util/format/TableCellConsumer;Lcom/vladsch/flexmark/util/format/TableCell;III)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/format/TableCellConsumer;->accept(Lcom/vladsch/flexmark/util/format/TableCell;II)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method


# virtual methods
.method public addColumn(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public appendColumns(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->appendColumns(ILcom/vladsch/flexmark/util/format/TableCell;)V

    return-void
.end method

.method public appendColumns(ILcom/vladsch/flexmark/util/format/TableCell;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 2
    iget v0, p2, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public columnOf(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->columnOfOrNull(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public columnOfOrNull(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    filled-new-array {v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-ge v0, p1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 34
    .line 35
    iget v2, v2, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 2

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Ljava/lang/CharSequence;II)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public deleteColumns(II)V
    .locals 4

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->normalizeIfNeeded()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p1, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 14
    .line 15
    iget p1, p1, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->spanOffset:I

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    if-lez p2, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    iget v2, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 43
    .line 44
    sub-int v3, v2, p1

    .line 45
    .line 46
    if-le v3, p2, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 49
    .line 50
    sub-int/2addr v2, p2

    .line 51
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v2, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 72
    .line 73
    sub-int/2addr v2, p1

    .line 74
    if-le v2, p2, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget v1, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 83
    .line 84
    sub-int/2addr v1, p2

    .line 85
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    :goto_1
    iget v1, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 94
    .line 95
    sub-int/2addr v1, p1

    .line 96
    sub-int/2addr p2, v1

    .line 97
    const/4 p1, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_2
    return-void
.end method

.method public expandTo(I)Lcom/vladsch/flexmark/util/format/TableRow;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableCell;->NULL:Lcom/vladsch/flexmark/util/format/TableCell;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->expandTo(ILcom/vladsch/flexmark/util/format/TableCell;)Lcom/vladsch/flexmark/util/format/TableRow;

    move-result-object p0

    return-object p0
.end method

.method public expandTo(ILcom/vladsch/flexmark/util/format/TableCell;)Lcom/vladsch/flexmark/util/format/TableRow;
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    iget v0, p2, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->normalized:Z

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public fillMissingColumns(Ljava/lang/Integer;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->getSpannedColumns()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v0, p2, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    sub-int/2addr p2, v0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lt p1, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-lez v1, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 42
    .line 43
    add-int/lit8 v2, v1, -0x1

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, p1

    .line 53
    :goto_1
    add-int/lit8 v2, p2, -0x1

    .line 54
    .line 55
    if-lez p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TableCell;->getLastSegment()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, " "

    .line 70
    .line 71
    invoke-static {v3, v0, p2, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->withText(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    move p2, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-void
.end method

.method public forAllCells(IILcom/vladsch/flexmark/util/format/TableCellConsumer;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/format/g;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Lcom/vladsch/flexmark/util/format/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->forAllCells(IILcom/vladsch/flexmark/util/format/TableCellManipulator;)V

    return-void
.end method

.method public forAllCells(IILcom/vladsch/flexmark/util/format/TableCellManipulator;)V
    .locals 7

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-lez p2, :cond_4

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_4

    .line 7
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vladsch/flexmark/util/format/TableCell;

    if-lt v1, p1, :cond_3

    .line 8
    invoke-interface {p3, v4, v1, v3, v2}, Lcom/vladsch/flexmark/util/format/TableCellManipulator;->apply(Lcom/vladsch/flexmark/util/format/TableCell;III)I

    move-result v5

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_1

    goto :goto_3

    :cond_1
    if-gez v5, :cond_2

    sub-int/2addr v2, v5

    add-int/2addr p2, v5

    :goto_1
    add-int/2addr v0, v5

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v5, 0x1

    add-int/2addr v1, v6

    .line 9
    iget v4, v4, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    .line 10
    iget v4, v4, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public forAllCells(ILcom/vladsch/flexmark/util/format/TableCellConsumer;)V
    .locals 1

    const v0, 0x7fffffff

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/format/TableRow;->forAllCells(IILcom/vladsch/flexmark/util/format/TableCellConsumer;)V

    return-void
.end method

.method public forAllCells(ILcom/vladsch/flexmark/util/format/TableCellManipulator;)V
    .locals 1

    const v0, 0x7fffffff

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/format/TableRow;->forAllCells(IILcom/vladsch/flexmark/util/format/TableCellManipulator;)V

    return-void
.end method

.method public forAllCells(Lcom/vladsch/flexmark/util/format/TableCellConsumer;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->forAllCells(IILcom/vladsch/flexmark/util/format/TableCellConsumer;)V

    return-void
.end method

.method public forAllCells(Lcom/vladsch/flexmark/util/format/TableCellManipulator;)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->forAllCells(IILcom/vladsch/flexmark/util/format/TableCellManipulator;)V

    return-void
.end method

.method public getAfterOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getBeforeOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getCells()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TableCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColumns()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSpannedColumns()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public getTotalColumns()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->getSpannedColumns()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOfOrNull(Ljava/lang/Integer;)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public indexOfOrNull(Ljava/lang/Integer;)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 28
    .line 29
    iget v2, v2, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 30
    .line 31
    if-le v2, p1, :cond_2

    .line 32
    .line 33
    new-instance p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;-><init>(II)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sub-int/2addr p1, v2

    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    new-instance p0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;-><init>(II)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public insertColumns(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->insertColumns(IILcom/vladsch/flexmark/util/format/TableCell;)V

    return-void
.end method

.method public insertColumns(IILcom/vladsch/flexmark/util/format/TableCell;)V
    .locals 4

    if-lez p2, :cond_7

    if-gez p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->normalizeIfNeeded()V

    if-eqz p3, :cond_1

    .line 3
    iget v0, p3, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p3

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->getTotalColumns()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/vladsch/flexmark/util/format/TableRow;->appendColumns(ILcom/vladsch/flexmark/util/format/TableCell;)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    move-result-object p1

    .line 7
    iget v0, p1, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 8
    iget p1, p1, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->spanOffset:I

    if-lez p1, :cond_6

    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 11
    iget-object v2, p3, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    if-le p2, v2, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object v3

    invoke-interface {p2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    add-int/2addr v0, v2

    iget p2, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    sub-int/2addr p2, p1

    add-int/2addr p2, v2

    filled-new-array {p2}, [I

    move-result-object p1

    invoke-static {v2, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    .line 15
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    iget p1, v1, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    add-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_6
    const/4 p1, 0x0

    :goto_1
    if-ge p1, p2, :cond_7

    .line 17
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    invoke-interface {v1, v0, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public isEmptyColumn(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public moveColumn(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_7

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->normalizeIfNeeded()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->getTotalColumns()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    if-lt p2, v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 p2, v0, -0x1

    .line 19
    .line 20
    :cond_2
    if-eq p1, p2, :cond_7

    .line 21
    .line 22
    if-ge p2, v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 29
    .line 30
    iget v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->spanOffset:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableRow;->indexOf(I)Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget v4, v4, Lcom/vladsch/flexmark/util/format/MarkdownTable$IndexSpanOffset;->index:I

    .line 50
    .line 51
    if-eq v4, v1, :cond_7

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-lez v0, :cond_4

    .line 55
    .line 56
    if-gt p1, p2, :cond_3

    .line 57
    .line 58
    move v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v0, v1

    .line 61
    :goto_0
    add-int/2addr v0, p2

    .line 62
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->defaultCell()Lcom/vladsch/flexmark/util/format/TableCell;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v0, v3, v2}, Lcom/vladsch/flexmark/util/format/TableRow;->insertColumns(IILcom/vladsch/flexmark/util/format/TableCell;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    if-gt p1, p2, :cond_5

    .line 71
    .line 72
    move v0, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move v0, v1

    .line 75
    :goto_1
    add-int/2addr v0, p2

    .line 76
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/format/TableCell;->withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v0, v3, v2}, Lcom/vladsch/flexmark/util/format/TableRow;->insertColumns(IILcom/vladsch/flexmark/util/format/TableCell;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-gt p2, p1, :cond_6

    .line 84
    .line 85
    move v1, v3

    .line 86
    :cond_6
    add-int/2addr p1, v1

    .line 87
    invoke-virtual {p0, p1, v3}, Lcom/vladsch/flexmark/util/format/TableRow;->deleteColumns(II)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_3
    return-void
.end method

.method public normalize()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/vladsch/flexmark/util/format/TableCell;->NULL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->normalized:Z

    .line 36
    .line 37
    return-void
.end method

.method public normalizeIfNeeded()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->normalized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->normalize()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public set(ILcom/vladsch/flexmark/util/format/TableCell;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/format/TableRow;->expandTo(ILcom/vladsch/flexmark/util/format/TableCell;)Lcom/vladsch/flexmark/util/format/TableRow;

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableRow;->cells:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAfterOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setBeforeOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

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
    iget v1, p0, Lcom/vladsch/flexmark/util/format/TableRow;->beforeOffset:I

    .line 32
    .line 33
    iget v2, p0, Lcom/vladsch/flexmark/util/format/TableRow;->afterOffset:I

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/vladsch/flexmark/util/format/TableRow;->normalized:Z

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/format/TableRow;->dumpCells()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "{ beforeOffset="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", afterOffset="

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", normalized="

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", cells=[\n"

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, "    ]\n  }"

    .line 83
    .line 84
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
