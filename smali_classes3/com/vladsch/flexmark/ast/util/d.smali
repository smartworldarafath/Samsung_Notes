.class public final synthetic Lcom/vladsch/flexmark/ast/util/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/Visitor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ast/util/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/d;->b:Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;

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
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/d;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/d;->b:Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->c(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/HardLineBreak;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->a(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/SoftLineBreak;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->e(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/HtmlInline;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->d(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/HtmlEntity;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ast/TextBase;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->f(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/TextBase;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ast/Text;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->b(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/Text;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
