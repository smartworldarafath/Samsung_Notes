.class Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$1;
.super Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockVisitor;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;->generateIds(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

.field final synthetic val$preVisitor:Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$1;->this$0:Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$1;->val$preVisitor:Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockVisitor;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public preVisit(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$1;->val$preVisitor:Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockPreVisitor;->preVisit(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockVisitor;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public visit(Lcom/vladsch/flexmark/ast/AnchorRefTarget;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/ast/AnchorRefTarget;->getAnchorRefId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/vladsch/flexmark/ast/AnchorRefTarget;->getAnchorRefText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$1;->this$0:Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;->generateId(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/ast/AnchorRefTarget;->setAnchorRefId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
