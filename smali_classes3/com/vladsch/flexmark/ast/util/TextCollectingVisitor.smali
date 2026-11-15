.class public Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final myLineBreakNodes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

.field out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->myLineBreakNodes:Ljava/util/HashSet;

    .line 20
    .line 21
    new-instance p1, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;

    .line 22
    .line 23
    new-instance v0, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 24
    .line 25
    new-instance v1, Lcom/vladsch/flexmark/ast/util/g;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/ast/util/g;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;I)V

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/vladsch/flexmark/ast/Text;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 37
    .line 38
    new-instance v2, Lcom/vladsch/flexmark/ast/util/g;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ast/util/g;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;I)V

    .line 42
    .line 43
    .line 44
    const-class v3, Lcom/vladsch/flexmark/ast/TextBase;

    .line 45
    .line 46
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 50
    .line 51
    new-instance v3, Lcom/vladsch/flexmark/ast/util/g;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ast/util/g;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;I)V

    .line 55
    .line 56
    .line 57
    const-class v4, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 58
    .line 59
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 63
    .line 64
    new-instance v4, Lcom/vladsch/flexmark/ast/util/g;

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ast/util/g;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;I)V

    .line 68
    .line 69
    .line 70
    const-class v5, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 71
    .line 72
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 76
    .line 77
    new-instance v5, Lcom/vladsch/flexmark/ast/util/g;

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ast/util/g;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;I)V

    .line 81
    .line 82
    .line 83
    const-class v6, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 84
    .line 85
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 89
    .line 90
    new-instance v6, Lcom/vladsch/flexmark/ast/util/g;

    .line 91
    .line 92
    const/4 v7, 0x5

    .line 93
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ast/util/g;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;I)V

    .line 94
    .line 95
    .line 96
    const-class v7, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 97
    .line 98
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v0 .. v5}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, p0, v0}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor$1;-><init>(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;[Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;Lcom/vladsch/flexmark/ast/HardLineBreak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/HardLineBreak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;Lcom/vladsch/flexmark/ast/Paragraph;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/Paragraph;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;Lcom/vladsch/flexmark/ast/SoftLineBreak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/SoftLineBreak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs concatArrays([[Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    add-int/2addr v3, v4

    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v0, v3, [Ljava/lang/Class;

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    :goto_1
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    array-length v6, v5

    .line 24
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    array-length v5, v5

    .line 28
    add-int/2addr v4, v5

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-object v0
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;Lcom/vladsch/flexmark/ast/Text;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/Text;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;Lcom/vladsch/flexmark/ast/HtmlEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/HtmlEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;Lcom/vladsch/flexmark/ast/TextBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->visit(Lcom/vladsch/flexmark/ast/TextBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/HardLineBreak;)V
    .locals 2

    .line 6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/HtmlEntity;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/Paragraph;)V
    .locals 2

    .line 1
    const-class v0, Lcom/vladsch/flexmark/util/ast/DoNotCollectText;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const-string v1, "\n\n"

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    :cond_1
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/SoftLineBreak;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/Text;)V
    .locals 1

    .line 9
    const-class v0, Lcom/vladsch/flexmark/util/ast/DoNotCollectText;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->isOrDescendantOfType([Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    :cond_0
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/ast/TextBase;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void
.end method


# virtual methods
.method public collect(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->myVisitor:Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public collectAndGetSequence(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/TextCollectingVisitor;->out:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
