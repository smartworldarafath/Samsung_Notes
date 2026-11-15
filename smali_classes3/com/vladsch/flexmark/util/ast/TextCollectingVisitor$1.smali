.class Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;
.super Lcom/vladsch/flexmark/util/ast/NodeVisitor;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processNode(Lcom/vladsch/flexmark/util/ast/Node;ZLjava/util/function/BiConsumer;)V
    .locals 3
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
    const-class p2, Lcom/vladsch/flexmark/util/ast/DoNotCollectText;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 3
    iget-object p2, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object p2, p2, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->setLastNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 4
    instance-of p2, p1, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object p2, p2, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->isNotEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object p2, p2, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->appendEol()V

    .line 6
    :cond_0
    instance-of p2, p1, Lcom/vladsch/flexmark/util/ast/TextContainer;

    if-eqz p2, :cond_3

    .line 7
    move-object p2, p1

    check-cast p2, Lcom/vladsch/flexmark/util/ast/TextContainer;

    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object v1, v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    iget v2, v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->flags:I

    invoke-static {v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->a(Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    move-result-object v0

    invoke-interface {p2, v1, v2, v0}, Lcom/vladsch/flexmark/util/ast/TextContainer;->collectText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/BlankLineBreakNode;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object v0, v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object v0, v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->appendEol()V

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processChildren(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    .line 12
    :cond_2
    iget-object p3, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object v0, p3, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    iget v1, p3, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->flags:I

    invoke-static {p3}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->a(Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    move-result-object p3

    invoke-interface {p2, v0, v1, p3}, Lcom/vladsch/flexmark/util/ast/TextContainer;->collectEndText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processChildren(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    .line 14
    :goto_0
    instance-of p1, p1, Lcom/vladsch/flexmark/util/ast/LineBreakNode;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object p1, p1, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->needEol()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->this$0:Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/SpaceInsertingSequenceBuilder;->appendEol()V

    :cond_4
    return-void
.end method

.method public bridge synthetic processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor$1;->processNode(Lcom/vladsch/flexmark/util/ast/Node;ZLjava/util/function/BiConsumer;)V

    return-void
.end method
