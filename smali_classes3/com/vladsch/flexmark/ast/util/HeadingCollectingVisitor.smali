.class public Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final headings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/ast/Heading;",
            ">;"
        }
    .end annotation
.end field

.field private final myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;->headings:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/util/ast/BlockNodeVisitor;

    .line 12
    .line 13
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 14
    .line 15
    new-instance v3, Lcom/vladsch/flexmark/ast/util/b;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/ast/util/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/vladsch/flexmark/ast/Heading;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v2}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/util/ast/BlockNodeVisitor;-><init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public collect(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public collectAndGetHeadings(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/ast/Heading;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;->headings:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-object p0
.end method

.method public getHeadings()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/ast/Heading;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/HeadingCollectingVisitor;->headings:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
