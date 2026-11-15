.class public final synthetic Lcom/vladsch/flexmark/ext/emoji/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html/renderer/NodeRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/a;->b:Lcom/vladsch/flexmark/html/renderer/NodeRenderer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/a;->b:Lcom/vladsch/flexmark/html/renderer/NodeRenderer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;

    .line 9
    .line 10
    check-cast p1, Lcom/vladsch/flexmark/ext/superscript/Superscript;

    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->a(Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer;

    .line 17
    .line 18
    check-cast p1, Lcom/vladsch/flexmark/ext/superscript/Superscript;

    .line 19
    .line 20
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer;->a(Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer;Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lcom/vladsch/flexmark/ext/ins/internal/InsNodeRenderer;

    .line 25
    .line 26
    check-cast p1, Lcom/vladsch/flexmark/ext/ins/Ins;

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/ins/internal/InsNodeRenderer;->a(Lcom/vladsch/flexmark/ext/ins/internal/InsNodeRenderer;Lcom/vladsch/flexmark/ext/ins/Ins;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lcom/vladsch/flexmark/ext/ins/internal/InsJiraRenderer;

    .line 33
    .line 34
    check-cast p1, Lcom/vladsch/flexmark/ext/ins/Ins;

    .line 35
    .line 36
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/ins/internal/InsJiraRenderer;->a(Lcom/vladsch/flexmark/ext/ins/internal/InsJiraRenderer;Lcom/vladsch/flexmark/ext/ins/Ins;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    check-cast p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkJiraRenderer;

    .line 41
    .line 42
    check-cast p1, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 43
    .line 44
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkJiraRenderer;->a(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkJiraRenderer;Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    check-cast p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;

    .line 49
    .line 50
    check-cast p1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->render(Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_5
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;

    .line 57
    .line 58
    check-cast p1, Lcom/vladsch/flexmark/ext/emoji/Emoji;

    .line 59
    .line 60
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->a(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_6
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiJiraRenderer;

    .line 65
    .line 66
    check-cast p1, Lcom/vladsch/flexmark/ext/emoji/Emoji;

    .line 67
    .line 68
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiJiraRenderer;->a(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiJiraRenderer;Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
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
