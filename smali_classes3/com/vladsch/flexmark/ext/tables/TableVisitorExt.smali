.class public Lcom/vladsch/flexmark/ext/tables/TableVisitorExt;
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

.method public static VISIT_HANDLERS(Lcom/vladsch/flexmark/ext/tables/TableVisitor;)[Lcom/vladsch/flexmark/util/ast/VisitHandler;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/vladsch/flexmark/ext/tables/TableVisitor;",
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
    new-instance v1, Lcom/vladsch/flexmark/ext/tables/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 18
    .line 19
    new-instance v2, Lcom/vladsch/flexmark/ext/tables/b;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 23
    .line 24
    .line 25
    const-class v3, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 31
    .line 32
    new-instance v3, Lcom/vladsch/flexmark/ext/tables/b;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v3, p0, v4}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 36
    .line 37
    .line 38
    const-class v4, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 39
    .line 40
    invoke-direct {v2, v4, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 44
    .line 45
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/b;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v4, p0, v5}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 49
    .line 50
    .line 51
    const-class v5, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 52
    .line 53
    invoke-direct {v3, v5, v4}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 57
    .line 58
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/b;

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    invoke-direct {v5, p0, v6}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 62
    .line 63
    .line 64
    const-class v6, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 65
    .line 66
    invoke-direct {v4, v6, v5}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 70
    .line 71
    new-instance v6, Lcom/vladsch/flexmark/ext/tables/b;

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 75
    .line 76
    .line 77
    const-class v7, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 78
    .line 79
    invoke-direct {v5, v7, v6}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 83
    .line 84
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/b;

    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    invoke-direct {v7, p0, v8}, Lcom/vladsch/flexmark/ext/tables/b;-><init>(Lcom/vladsch/flexmark/ext/tables/TableVisitor;I)V

    .line 88
    .line 89
    .line 90
    const-class p0, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 91
    .line 92
    invoke-direct {v6, p0, v7}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v0 .. v6}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
