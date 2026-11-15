.class public Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private myEOLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private myEndOffset:I

.field private myLines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation
.end field

.field private myStartOffset:I

.field private final myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ast/util/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ast/util/d;-><init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ast/Text;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 20
    .line 21
    new-instance v3, Lcom/vladsch/flexmark/ast/util/d;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/d;-><init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V

    .line 25
    .line 26
    .line 27
    const-class v4, Lcom/vladsch/flexmark/ast/TextBase;

    .line 28
    .line 29
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 33
    .line 34
    new-instance v4, Lcom/vladsch/flexmark/ast/util/d;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ast/util/d;-><init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V

    .line 38
    .line 39
    .line 40
    const-class v5, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 41
    .line 42
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 46
    .line 47
    new-instance v5, Lcom/vladsch/flexmark/ast/util/d;

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ast/util/d;-><init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V

    .line 51
    .line 52
    .line 53
    const-class v6, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 54
    .line 55
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 59
    .line 60
    new-instance v6, Lcom/vladsch/flexmark/ast/util/d;

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ast/util/d;-><init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V

    .line 64
    .line 65
    .line 66
    const-class v7, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 67
    .line 68
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 72
    .line 73
    new-instance v7, Lcom/vladsch/flexmark/ast/util/d;

    .line 74
    .line 75
    const/4 v8, 0x5

    .line 76
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/ast/util/d;-><init>(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;I)V

    .line 77
    .line 78
    .line 79
    const-class v8, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 80
    .line 81
    invoke-direct {v6, v8, v7}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v1 .. v6}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 92
    .line 93
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myLines:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/SoftLineBreak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/SoftLineBreak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/Text;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/Text;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/HardLineBreak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/HardLineBreak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/HtmlEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/HtmlInline;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlInline;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;Lcom/vladsch/flexmark/ast/TextBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/TextBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finalizeLines()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myLines:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEOLs:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    .line 27
    .line 28
    iput v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/HardLineBreak;)V
    .locals 2

    .line 5
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myLines:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEOLs:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getTextLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/HtmlEntity;)V
    .locals 0

    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/HtmlInline;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/SoftLineBreak;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myLines:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEOLs:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getTextLength()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/Text;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/TextBase;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result p1

    iput p1, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    return-void
.end method


# virtual methods
.method public collect(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myLines:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEOLs:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myStartOffset:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEndOffset:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public collectAndGetRanges(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ")",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->getLines()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getEOLs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->finalizeLines()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myEOLs:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public getLines()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->finalizeLines()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/LineCollectingVisitor;->myLines:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method
