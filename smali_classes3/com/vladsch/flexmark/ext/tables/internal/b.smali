.class public final synthetic Lcom/vladsch/flexmark/ext/tables/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/tables/internal/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/b;->b:Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/tables/internal/b;->b:Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/Text;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->f(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->h(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableCaption;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->i(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableCell;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->g(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableRow;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->a(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableBody;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 39
    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->b(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableSeparator;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->d(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableHead;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p1, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;->e(Lcom/vladsch/flexmark/ext/tables/internal/TableNodeFormatter;Lcom/vladsch/flexmark/ext/tables/TableBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
