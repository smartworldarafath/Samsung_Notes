.class public abstract Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockVisitor;
.super Lcom/vladsch/flexmark/util/ast/NodeVisitorBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/NodeVisitorBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public preVisit(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract visit(Lcom/vladsch/flexmark/ast/AnchorRefTarget;)V
.end method

.method public visit(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vladsch/flexmark/ast/AnchorRefTarget;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockVisitor;->visit(Lcom/vladsch/flexmark/ast/AnchorRefTarget;)V

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/AnchorRefTargetBlockVisitor;->preVisit(Lcom/vladsch/flexmark/util/ast/Node;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitorBase;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    :cond_1
    return-void
.end method
