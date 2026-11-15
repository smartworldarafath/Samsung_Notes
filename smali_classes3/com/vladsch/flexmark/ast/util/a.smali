.class public final synthetic Lcom/vladsch/flexmark/ast/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ast/util/BlockVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ast/util/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/a;->b:Lcom/vladsch/flexmark/ast/util/BlockVisitor;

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
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/a;->b:Lcom/vladsch/flexmark/ast/util/BlockVisitor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlBlock;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/Heading;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/Heading;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/FencedCodeBlock;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletList;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/BulletList;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/ThematicBreak;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ast/Reference;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/Reference;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p1, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/Paragraph;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/OrderedList;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/OrderedListItem;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/BulletListItem;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_a
    check-cast p1, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/IndentedCodeBlock;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_b
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_c
    check-cast p1, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/BlockVisitor;->visit(Lcom/vladsch/flexmark/ast/BlockQuote;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
