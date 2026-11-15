.class public Lcom/vladsch/flexmark/util/format/TableCell;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

.field public static final NOT_TRACKED:I = 0x7fffffff

.field public static final NULL:Lcom/vladsch/flexmark/util/format/TableCell;


# instance fields
.field public final afterDelete:Z

.field public final afterSpace:Z

.field public final alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

.field public final closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public final columnSpan:I

.field public final openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public final rowSpan:I

.field public final spanTrackedOffset:I

.field public final tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

.field public final text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public final trackedTextAdjust:I

.field public final trackedTextOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v3, " "

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v4, v2

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/vladsch/flexmark/util/format/TableCell;->NULL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 17
    .line 18
    new-instance v1, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v8, v7

    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v3, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v4, " "

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/vladsch/flexmark/util/format/TableCell;->DEFAULT_CELL:Lcom/vladsch/flexmark/util/format/TableCell;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V
    .locals 8

    .line 2
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-object v4, v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V
    .locals 8

    .line 3
    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v8, 0x7fffffff

    const v9, 0x7fffffff

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 4
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p3

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    invoke-static {p4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    :goto_0
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    if-eq p3, p2, :cond_1

    const-string p2, " "

    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object p3

    :cond_1
    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 13
    iput p6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    if-eqz p7, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    sget-object p7, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    :goto_1
    iput-object p7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 15
    iput p8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 16
    iput p9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 17
    iput p10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 18
    iput-boolean p11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 19
    iput-boolean p12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/format/TableCell;ZIILcom/vladsch/flexmark/util/html/CellAlignment;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 21
    iget-object p2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 22
    iget-object p2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    iget-object v0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    invoke-interface {v0, p2, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    :goto_1
    iget-object v0, p1, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    if-ne v0, v1, :cond_2

    const-string v0, " "

    invoke-static {v0, p2}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    iput p3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 27
    iput p4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    if-eqz p5, :cond_3

    goto :goto_2

    .line 28
    :cond_3
    sget-object p5, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    :goto_2
    iput-object p5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 29
    iget p2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    iput p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 30
    iget p2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    iput p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 31
    iget p2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    iput p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 32
    iget-boolean p2, p1, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 33
    iget-boolean p1, p1, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 8

    .line 1
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    sget-object v7, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    const/4 v1, 0x0

    move-object v4, v2

    move-object v0, p0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    return-void
.end method

.method private dumpSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-string/jumbo p0, "{ \""

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "\""

    .line 9
    .line 10
    const-string v1, "\\\""

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "\" ["

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", "

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "), length="

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "}"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public getCellLength(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getCellPrefixLength(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getCellSize(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getEndOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    goto :goto_0
.end method

.method public getInsideEndOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public getLastSegment()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    return-object p0
.end method

.method public getStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    goto :goto_0
.end method

.method public getTextEndOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    return p0
.end method

.method public getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/TableCell;->getEndOffset()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    return p0
.end method

.method public insideToTextOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    filled-new-array {p1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    filled-new-array {p0}, [I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public isAtCell(ILcom/vladsch/flexmark/util/format/TableCell;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gt p1, p0, :cond_0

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

.method public isInsideCell(ILcom/vladsch/flexmark/util/format/TableCell;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideEndOffset()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gt p1, p0, :cond_0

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

.method public textToInsideOffset(ILcom/vladsch/flexmark/util/format/TableCell;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getCellSize(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getTextStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p1, v1

    .line 10
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/TableCell;->getInsideStartOffset(Lcom/vladsch/flexmark/util/format/TableCell;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr p0, p1

    .line 15
    const/4 p1, 0x0

    .line 16
    filled-new-array {p1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    filled-new-array {p0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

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
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/util/format/TableCell;->dumpSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/util/format/TableCell;->dumpSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/util/format/TableCell;->dumpSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 50
    .line 51
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 52
    .line 53
    iget-object v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 54
    .line 55
    iget v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 56
    .line 57
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 58
    .line 59
    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 60
    .line 61
    iget-boolean v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 62
    .line 63
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 64
    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "{openMarker="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", text="

    .line 83
    .line 84
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", closeMarker="

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", columnSpan="

    .line 99
    .line 100
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", rowSpan="

    .line 107
    .line 108
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", alignment="

    .line 115
    .line 116
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", trackedTextOffset="

    .line 123
    .line 124
    const-string v1, ", spanTrackedOffset="

    .line 125
    .line 126
    invoke-static {v11, v7, v8, v0, v1}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, ", trackedTextAdjust="

    .line 130
    .line 131
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, ", afterSpace="

    .line 138
    .line 139
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", afterDelete="

    .line 146
    .line 147
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p0, "}"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public withAfterSpace(Z)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 12
    .line 13
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 16
    .line 17
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 18
    .line 19
    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 20
    .line 21
    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 24
    .line 25
    move v11, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public withAlignment(Lcom/vladsch/flexmark/util/html/CellAlignment;)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 12
    .line 13
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 14
    .line 15
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 16
    .line 17
    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 18
    .line 19
    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public withColumnSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 12
    .line 13
    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 14
    .line 15
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 16
    .line 17
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 18
    .line 19
    const v9, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-ne v6, v9, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    filled-new-array {p1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-static {v6, v9}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    :goto_0
    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 34
    .line 35
    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 36
    .line 37
    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 38
    .line 39
    move v6, p1

    .line 40
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public withRowSpan(I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 12
    .line 13
    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 14
    .line 15
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 16
    .line 17
    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 18
    .line 19
    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 24
    .line 25
    move v5, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public withSpanTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 12
    .line 13
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 16
    .line 17
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 18
    .line 19
    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 24
    .line 25
    move v9, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public withText(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    const v8, 0x7fffffff

    move-object v3, p1

    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    return-object v0
.end method

.method public withText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    const v8, 0x7fffffff

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    return-object v0
.end method

.method public withTrackedOffset(I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    move v8, p1

    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    return-object v0
.end method

.method public withTrackedOffset(IZZ)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    iget v10, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextAdjust:I

    move v8, p1

    move v11, p2

    move/from16 v12, p3

    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    return-object v0
.end method

.method public withTrackedTextAdjust(I)Lcom/vladsch/flexmark/util/format/TableCell;
    .locals 13

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/TableCell;->tableCellNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/TableCell;->openMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/TableCell;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/util/format/TableCell;->closeMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget v5, p0, Lcom/vladsch/flexmark/util/format/TableCell;->rowSpan:I

    .line 12
    .line 13
    iget v6, p0, Lcom/vladsch/flexmark/util/format/TableCell;->columnSpan:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/vladsch/flexmark/util/format/TableCell;->alignment:Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 16
    .line 17
    iget v8, p0, Lcom/vladsch/flexmark/util/format/TableCell;->trackedTextOffset:I

    .line 18
    .line 19
    iget v9, p0, Lcom/vladsch/flexmark/util/format/TableCell;->spanTrackedOffset:I

    .line 20
    .line 21
    iget-boolean v11, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterSpace:Z

    .line 22
    .line 23
    iget-boolean v12, p0, Lcom/vladsch/flexmark/util/format/TableCell;->afterDelete:Z

    .line 24
    .line 25
    move v10, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;IIIZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
