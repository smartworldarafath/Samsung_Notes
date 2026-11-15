.class public final synthetic Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;

.field public final synthetic c:Lcom/vladsch/flexmark/html/HtmlWriter;

.field public final synthetic d:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

.field public final synthetic f:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->c:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->d:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->f:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->d:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->f:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->c:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 13
    .line 14
    invoke-static {v2, p0, v0, v1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->a(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->d:Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->f:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/b;->c:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 25
    .line 26
    invoke-static {v2, p0, v0, v1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;->c(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
