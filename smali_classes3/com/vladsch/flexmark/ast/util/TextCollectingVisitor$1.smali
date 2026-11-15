.class Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;
.super Lcom/vladsch/flexmark/util/ast/NodeVisitor;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;-><init>([Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;


# direct methods
.method public varargs constructor <init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;[Lcom/vladsch/flexmark/util/ast/VisitHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processNode(Lcom/vladsch/flexmark/util/ast/Node;ZLjava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Z",
            "Ljava/util/function/BiConsumer<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Lcom/vladsch/flexmark/util/ast/Visitor<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->getAction(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/visitor/AstAction;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/util/ast/Visitor;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p3, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processChildren(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    .line 5
    iget-object p2, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;

    iget-object p2, p2, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->myLineBreakNodes:Ljava/util/HashSet;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-class p2, Lcom/vladsch/flexmark/util/ast/DoNotCollectText;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;

    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const-string p1, "\n"

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    :cond_1
    return-void
.end method

.method public bridge synthetic processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;->processNode(Lcom/vladsch/flexmark/util/ast/Node;ZLjava/util/function/BiConsumer;)V

    return-void
.end method
