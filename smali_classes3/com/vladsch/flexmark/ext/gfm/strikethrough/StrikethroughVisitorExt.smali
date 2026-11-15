.class public Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughVisitorExt;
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

.method public static VISIT_HANDLERS(Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughVisitor;)[Lcom/vladsch/flexmark/util/ast/VisitHandler;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughVisitor;",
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
    new-instance v1, Lcom/vladsch/flexmark/ext/emoji/a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/ext/emoji/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
