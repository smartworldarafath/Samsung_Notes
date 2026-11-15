.class public final synthetic Lcom/vladsch/flexmark/util/format/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[Lcom/vladsch/flexmark/util/format/ColumnSort;

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

.field public final synthetic f:I

.field public final synthetic g:[Lcom/vladsch/flexmark/util/html/CellAlignment;

.field public final synthetic i:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;


# direct methods
.method public synthetic constructor <init>([Lcom/vladsch/flexmark/util/format/ColumnSort;I[ILcom/vladsch/flexmark/util/ast/TextCollectingVisitor;I[Lcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/d;->a:[Lcom/vladsch/flexmark/util/format/ColumnSort;

    .line 5
    .line 6
    iput p2, p0, Lcom/vladsch/flexmark/util/format/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/util/format/d;->c:[I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vladsch/flexmark/util/format/d;->d:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    .line 11
    .line 12
    iput p5, p0, Lcom/vladsch/flexmark/util/format/d;->f:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/vladsch/flexmark/util/format/d;->g:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/vladsch/flexmark/util/format/d;->i:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lcom/vladsch/flexmark/util/format/TableRow;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/d;->a:[Lcom/vladsch/flexmark/util/format/ColumnSort;

    .line 8
    .line 9
    iget v1, p0, Lcom/vladsch/flexmark/util/format/d;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/d;->c:[I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/d;->d:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    .line 14
    .line 15
    iget v4, p0, Lcom/vladsch/flexmark/util/format/d;->f:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/vladsch/flexmark/util/format/d;->g:[Lcom/vladsch/flexmark/util/html/CellAlignment;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/vladsch/flexmark/util/format/d;->i:Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;

    .line 20
    .line 21
    invoke-static/range {v0 .. v8}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->b([Lcom/vladsch/flexmark/util/format/ColumnSort;I[ILcom/vladsch/flexmark/util/ast/TextCollectingVisitor;I[Lcom/vladsch/flexmark/util/html/CellAlignment;Lcom/vladsch/flexmark/util/format/NumericSuffixPredicate;Lcom/vladsch/flexmark/util/format/TableRow;Lcom/vladsch/flexmark/util/format/TableRow;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
