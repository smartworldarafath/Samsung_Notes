.class public final synthetic Lcom/vladsch/flexmark/ext/emoji/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/emoji/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/emoji/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/vladsch/flexmark/ext/emoji/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/emoji/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/function/Consumer;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkVisitor;

    .line 15
    .line 16
    check-cast p1, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkVisitor;->visit(Lcom/vladsch/flexmark/ext/wikilink/WikiLink;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/vladsch/flexmark/ext/wikilink/WikiImageVisitor;

    .line 23
    .line 24
    check-cast p1, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiImageVisitor;->visit(Lcom/vladsch/flexmark/ext/wikilink/WikiImage;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p0, Lcom/vladsch/flexmark/ext/superscript/SuperscriptVisitor;

    .line 31
    .line 32
    check-cast p1, Lcom/vladsch/flexmark/ext/superscript/Superscript;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/superscript/SuperscriptVisitor;->visit(Lcom/vladsch/flexmark/ext/superscript/Superscript;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    check-cast p0, Lcom/vladsch/flexmark/ext/ins/InsVisitor;

    .line 39
    .line 40
    check-cast p1, Lcom/vladsch/flexmark/ext/ins/Ins;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/ins/InsVisitor;->visit(Lcom/vladsch/flexmark/ext/ins/Ins;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    check-cast p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemVisitor;

    .line 47
    .line 48
    check-cast p1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItemVisitor;->visit(Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    check-cast p0, Lcom/vladsch/flexmark/ext/gfm/strikethrough/SubscriptVisitor;

    .line 55
    .line 56
    check-cast p1, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/SubscriptVisitor;->visit(Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_6
    check-cast p0, Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughVisitor;

    .line 63
    .line 64
    check-cast p1, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughVisitor;->visit(Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_7
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/EmojiVisitor;

    .line 71
    .line 72
    check-cast p1, Lcom/vladsch/flexmark/ext/emoji/Emoji;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/emoji/EmojiVisitor;->visit(Lcom/vladsch/flexmark/ext/emoji/Emoji;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
