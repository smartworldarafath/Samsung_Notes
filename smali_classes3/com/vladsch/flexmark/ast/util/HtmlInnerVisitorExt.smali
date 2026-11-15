.class public Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitorExt;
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

.method public static VISIT_HANDLERS(Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitor;)[Lcom/vladsch/flexmark/util/ast/VisitHandler;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/vladsch/flexmark/ast/util/HtmlInnerVisitor;",
            ">(TV;)[",
            "Lcom/vladsch/flexmark/util/ast/VisitHandler<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/ast/util/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/ast/util/b;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 18
    .line 19
    new-instance v2, Lcom/vladsch/flexmark/ast/util/b;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ast/util/b;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
