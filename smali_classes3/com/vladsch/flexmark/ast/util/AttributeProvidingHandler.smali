.class public Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;
.super Lcom/vladsch/flexmark/util/visitor/AstHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">",
        "Lcom/vladsch/flexmark/util/visitor/AstHandler<",
        "TN;",
        "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor<",
        "TN;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor<",
            "TN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/visitor/AstHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/visitor/AstAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getAdapter()Lcom/vladsch/flexmark/util/visitor/AstAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;->setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
