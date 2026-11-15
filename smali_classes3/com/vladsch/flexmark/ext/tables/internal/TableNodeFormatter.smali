.class public Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter$Factory;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

.field private final options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

.field private final parserTrimCellWhiteSpace:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 10
    .line 11
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->TRIM_CELL_WHITESPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->parserTrimCellWhiteSpace:Z

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ext/tables/TableCell;[Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->lambda$render$0(Lcom/vladsch/flexmark/ext/tables/TableCell;[Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->render(Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$render$0(Lcom/vladsch/flexmark/ext/tables/TableCell;[Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    invoke-interface {p3, p0, p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x0

    .line 10
    aput-object p0, p1, p2

    .line 11
    .line 12
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 87
    const-class p0, Lcom/vladsch/flexmark/ast/Paragraph;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->getAncestorOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    .line 88
    instance-of p2, p0, Lcom/vladsch/flexmark/ast/Paragraph;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/vladsch/flexmark/ast/Paragraph;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Paragraph;->hasTableSeparator()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    const-string p2, " "

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;-><init>(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    .line 3
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 4
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getTrackedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    move-result v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->getTrackedOffsets(II)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    move-result-object v0

    .line 6
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 8
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {v3, v2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addTrackedOffset(Lcom/vladsch/flexmark/util/format/TrackedOffset;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-object p2, p2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->tableManipulator:Lcom/vladsch/flexmark/util/format/TableManipulator;

    sget-object v2, Lcom/vladsch/flexmark/util/format/TableManipulator;->NULL:Lcom/vladsch/flexmark/util/format/TableManipulator;

    if-eq p2, v2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->normalize()V

    .line 11
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-object p2, p2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->tableManipulator:Lcom/vladsch/flexmark/util/format/TableManipulator;

    iget-object v2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-interface {p2, v2, p1}, Lcom/vladsch/flexmark/util/format/TableManipulator;->apply(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    move-result p1

    if-lez p1, :cond_6

    .line 13
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 14
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setFormatTableIndentPrefix(Ljava/lang/CharSequence;)V

    .line 16
    new-instance p1, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(I)V

    .line 17
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->appendTable(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)V

    .line 18
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getTrackedOffsets()Ljava/util/List;

    move-result-object p2

    .line 19
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->offsetWithPending()I

    move-result v2

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 22
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isResolved()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 23
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 25
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_WHITESPACE_REMOVAL:I

    .line 26
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v2

    .line 27
    invoke-interface {v2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p1

    .line 29
    invoke-interface {p1, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 30
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 31
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->getMaxColumns()I

    move-result p1

    if-lez p1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 32
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean p1, p1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->dumpIntellijOffsets:Z

    if-eqz p1, :cond_6

    .line 33
    const-string p1, "\nTracked Offsets"

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 34
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string p2, "  "

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    add-int/2addr v4, v1

    .line 35
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    move-result v2

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    move-result v5

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] was:["

    .line 36
    invoke-static {v6, v5, v0, v3, v2}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 38
    const-string p2, " "

    goto :goto_2

    .line 39
    :cond_4
    const-string p1, "\n"

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_3

    .line 40
    :cond_5
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 41
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 42
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 53
    iget-object p3, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator(Z)V

    .line 54
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 55
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 3

    .line 60
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne v0, v1, :cond_0

    .line 61
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p3

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setCaptionWithMarkers(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void

    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dummy"

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 63
    :goto_0
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->formattedCaption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/format/TableFormatOptions;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 64
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 65
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 66
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_2
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 8

    .line 67
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 68
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    .line 69
    iget-object p3, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean p3, p3, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->trimCellWhitespace:Z

    if-eqz p3, :cond_0

    .line 70
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x1

    .line 71
    invoke-interface {p2, v2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    :cond_0
    :goto_0
    move-object v3, p2

    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    goto :goto_0

    .line 73
    :goto_1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    new-instance v0, Lcom/vladsch/flexmark/util/format/TableCell;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getSpan()I

    move-result v6

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    move-result-object p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/vladsch/flexmark/util/html/CellAlignment;->NONE:Lcom/vladsch/flexmark/util/html/CellAlignment;

    :goto_2
    move-object v7, p2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getAlignment()Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->cellAlignment()Lcom/vladsch/flexmark/util/html/CellAlignment;

    move-result-object p2

    goto :goto_2

    :goto_3
    const/4 v5, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/format/TableCell;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/html/CellAlignment;)V

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->addCell(Lcom/vladsch/flexmark/util/format/TableCell;)V

    return-void

    :cond_3
    move-object v1, p1

    .line 74
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p1

    const/16 v0, 0x7c

    if-nez p1, :cond_5

    .line 75
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean p1, p1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 78
    :goto_4
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator()Z

    move-result p1

    const/16 v3, 0x20

    const-string v4, " "

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean p1, p1, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->parserTrimCellWhiteSpace:Z

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 79
    :cond_7
    const-string p1, ""

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 80
    new-instance v5, Landroidx/compose/foundation/lazy/layout/v0;

    const/16 v6, 0xf

    invoke-direct {v5, v1, p1, v6}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v5}, Lcom/vladsch/flexmark/formatter/TranslationContext;->translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 81
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean p2, p2, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->spaceAroundPipes:Z

    if-eqz p2, :cond_9

    aget-object p1, p1, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->parserTrimCellWhiteSpace:Z

    if-eqz p1, :cond_9

    :cond_8
    invoke-virtual {p3, v3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 82
    :cond_9
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p1

    if-nez p1, :cond_b

    .line 83
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->options:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->leadTrailPipes:Z

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 84
    :cond_a
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void

    .line 85
    :cond_b
    invoke-virtual {v1}, Lcom/vladsch/flexmark/ext/tables/TableCell;->getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 48
    iget-object p3, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator(Z)V

    .line 49
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setHeader(Z)V

    .line 50
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 56
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 57
    invoke-interface {p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    move-result-object p1

    sget-object p2, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    if-ne p1, p2, :cond_1

    .line 58
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->isSeparator()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->nextRow()V

    :cond_0
    return-void

    .line 59
    :cond_1
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->myTable:Lcom/vladsch/flexmark/util/format/MarkdownTable;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->setSeparator(Z)V

    .line 52
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method


# virtual methods
.method public getNodeClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNodeFormattingHandlers()Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 4
    .line 5
    new-instance v2, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 17
    .line 18
    new-instance v3, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 22
    .line 23
    .line 24
    const-class v4, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 30
    .line 31
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 35
    .line 36
    .line 37
    const-class v5, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 38
    .line 39
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 43
    .line 44
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 48
    .line 49
    .line 50
    const-class v6, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 51
    .line 52
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 56
    .line 57
    new-instance v6, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 61
    .line 62
    .line 63
    const-class v7, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 64
    .line 65
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 69
    .line 70
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 74
    .line 75
    .line 76
    const-class v8, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 77
    .line 78
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 82
    .line 83
    new-instance v8, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 84
    .line 85
    const/4 v9, 0x6

    .line 86
    invoke-direct {v8, p0, v9}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 87
    .line 88
    .line 89
    const-class v9, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 90
    .line 91
    invoke-direct {v7, v9, v8}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 95
    .line 96
    new-instance v9, Lcom/vladsch/flexmark/ext/tables/internal/b;

    .line 97
    .line 98
    const/4 v10, 0x7

    .line 99
    invoke-direct {v9, p0, v10}, Lcom/vladsch/flexmark/ext/tables/internal/b;-><init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V

    .line 100
    .line 101
    .line 102
    const-class p0, Lcom/vladsch/flexmark/ast/Text;

    .line 103
    .line 104
    invoke-direct {v8, p0, v9}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;)V

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v1 .. v8}, [Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method
