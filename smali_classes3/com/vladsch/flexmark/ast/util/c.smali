.class public final synthetic Lcom/vladsch/flexmark/ast/util/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ast/util/InlineVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ast/util/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/c;->b:Lcom/vladsch/flexmark/ast/util/InlineVisitor;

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
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/c;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/c;->b:Lcom/vladsch/flexmark/ast/util/InlineVisitor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlEntity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/HardLineBreak;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ast/Emphasis;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/Emphasis;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ast/Code;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/Code;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ast/Text;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/Text;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/StrongEmphasis;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/SoftLineBreak;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p1, Lcom/vladsch/flexmark/ast/MailLink;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/MailLink;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    check-cast p1, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/LinkRef;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p1, Lcom/vladsch/flexmark/ast/Link;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/Link;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    check-cast p1, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/ImageRef;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_a
    check-cast p1, Lcom/vladsch/flexmark/ast/Image;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/Image;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_b
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlInlineComment;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_c
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlInline;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_d
    check-cast p1, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/InlineVisitor;->visit(Lcom/vladsch/flexmark/ast/AutoLink;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
