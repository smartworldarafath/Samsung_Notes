.class public final synthetic Lcom/vladsch/flexmark/ext/tables/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/tables/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/a;->b:Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final visit(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ext/tables/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/a;->b:Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->d(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableCaption;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->b(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableCell;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->f(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableRow;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->c(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableBody;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->g(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableSeparator;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->e(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableHead;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;->a(Lcom/vladsch/flexmark/ext/tables/TableExtractingVisitor;Lcom/vladsch/flexmark/ext/tables/TableBlock;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
