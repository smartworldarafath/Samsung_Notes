.class public final synthetic Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;->b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;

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
    iget v0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/a;->b:Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->d(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletList;

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->c(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->b(Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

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
