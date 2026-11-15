.class public final synthetic Lcom/vladsch/flexmark/ext/gitlab/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/gitlab/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/a;->b:Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;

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
    iget v0, p0, Lcom/vladsch/flexmark/ext/gitlab/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/a;->b:Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;->visit(Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;->visit(Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;->visit(Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;->visit(Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
