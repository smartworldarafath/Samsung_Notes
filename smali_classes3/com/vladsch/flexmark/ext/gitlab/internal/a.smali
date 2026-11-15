.class public final synthetic Lcom/vladsch/flexmark/ext/gitlab/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/a;->b:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;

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
    iget v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/a;->b:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/Image;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->f(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ast/Image;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->d(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->i(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->k(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;

    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->b(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;

    .line 39
    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->j(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;->c(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeRenderer;Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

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
