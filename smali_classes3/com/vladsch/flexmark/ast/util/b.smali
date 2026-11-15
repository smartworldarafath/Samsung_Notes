.class public final synthetic Lcom/vladsch/flexmark/ast/util/b;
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
    iput p2, p0, Lcom/vladsch/flexmark/ast/util/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lcom/vladsch/flexmark/ast/Heading;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitor;

    .line 17
    .line 18
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitor;

    .line 25
    .line 26
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlInnerBlock;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
