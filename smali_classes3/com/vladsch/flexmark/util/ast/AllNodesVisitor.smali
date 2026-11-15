.class public abstract Lcom/vladsch/flexmark/util/ast/AllNodesVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/AllNodesVisitor;->process(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/AllNodesVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract process(Lcom/vladsch/flexmark/util/ast/Node;)V
.end method

.method public visit(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/AllNodesVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
