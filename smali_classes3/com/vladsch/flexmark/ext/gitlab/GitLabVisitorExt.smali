.class public Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitorExt;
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

.method public static VISIT_HANDLERS(Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;)[Lcom/vladsch/flexmark/util/ast/VisitHandler;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;",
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
    new-instance v1, Lcom/vladsch/flexmark/ext/gitlab/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/ext/gitlab/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;I)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/vladsch/flexmark/ext/gitlab/GitLabIns;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 18
    .line 19
    new-instance v2, Lcom/vladsch/flexmark/ext/gitlab/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/gitlab/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;I)V

    .line 23
    .line 24
    .line 25
    const-class v3, Lcom/vladsch/flexmark/ext/gitlab/GitLabDel;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 31
    .line 32
    new-instance v3, Lcom/vladsch/flexmark/ext/gitlab/a;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/gitlab/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;I)V

    .line 36
    .line 37
    .line 38
    const-class v4, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;

    .line 39
    .line 40
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 44
    .line 45
    new-instance v4, Lcom/vladsch/flexmark/ext/gitlab/a;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/gitlab/a;-><init>(Lcom/vladsch/flexmark/ext/gitlab/GitLabVisitor;I)V

    .line 49
    .line 50
    .line 51
    const-class p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v0, v1, v2, v3}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
