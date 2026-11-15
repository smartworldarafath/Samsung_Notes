.class public final synthetic Lcom/vladsch/flexmark/util/format/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/format/TableRowManipulator;
.implements Lcom/vladsch/flexmark/util/format/TableCellManipulator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/util/format/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Lcom/vladsch/flexmark/util/format/TableCell;III)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/vladsch/flexmark/util/format/TableCellConsumer;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/TableRow;->a(Lcom/vladsch/flexmark/util/format/TableCellConsumer;Lcom/vladsch/flexmark/util/format/TableCell;III)I

    move-result p0

    return p0
.end method

.method public apply(Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/format/g;->a:I

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/vladsch/flexmark/util/format/MarkdownTable;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->e(Lcom/vladsch/flexmark/util/format/MarkdownTable;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, [Z

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->m([ZLcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, [[Lcom/vladsch/flexmark/util/format/TableCell;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownTable;->f([[Lcom/vladsch/flexmark/util/format/TableCell;Lcom/vladsch/flexmark/util/format/TableRow;ILjava/util/ArrayList;I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
