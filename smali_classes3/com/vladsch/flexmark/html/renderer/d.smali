.class public final synthetic Lcom/vladsch/flexmark/html/renderer/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/html/renderer/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/d;->b:Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;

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
    iget v0, p0, Lcom/vladsch/flexmark/html/renderer/d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/d;->b:Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->render(Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
