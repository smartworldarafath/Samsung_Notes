.class public Lorg/apache/commons/collections4/functors/IfClosure;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Les0/d;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x30d42478696adb72L


# instance fields
.field private final iFalseClosure:Les0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/d;"
        }
    .end annotation
.end field

.field private final iPredicate:Les0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/v;"
        }
    .end annotation
.end field

.field private final iTrueClosure:Les0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les0/v;Les0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les0/v;",
            "Les0/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/commons/collections4/functors/NOPClosure;->nopClosure()Les0/d;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/commons/collections4/functors/IfClosure;-><init>(Les0/v;Les0/d;Les0/d;)V

    return-void
.end method

.method public constructor <init>(Les0/v;Les0/d;Les0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les0/v;",
            "Les0/d;",
            "Les0/d;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iPredicate:Les0/v;

    .line 4
    iput-object p2, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iTrueClosure:Les0/d;

    .line 5
    iput-object p3, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iFalseClosure:Les0/d;

    return-void
.end method

.method public static ifClosure(Les0/v;Les0/d;)Les0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Les0/v;",
            "Les0/d;",
            ")",
            "Les0/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lorg/apache/commons/collections4/functors/NOPClosure;->nopClosure()Les0/d;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections4/functors/IfClosure;->ifClosure(Les0/v;Les0/d;Les0/d;)Les0/d;

    move-result-object p0

    return-object p0
.end method

.method public static ifClosure(Les0/v;Les0/d;Les0/d;)Les0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Les0/v;",
            "Les0/d;",
            "Les0/d;",
            ")",
            "Les0/d;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/apache/commons/collections4/functors/IfClosure;

    const-string v1, "predicate"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Les0/v;

    const-string v1, "trueClosure"

    .line 3
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Les0/d;

    const-string v1, "falseClosure"

    .line 4
    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Les0/d;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/collections4/functors/IfClosure;-><init>(Les0/v;Les0/d;Les0/d;)V

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Les0/d;->execute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iPredicate:Les0/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iTrueClosure:Les0/d;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iFalseClosure:Les0/d;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getFalseClosure()Les0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/d;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iFalseClosure:Les0/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPredicate()Les0/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/v;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iPredicate:Les0/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrueClosure()Les0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/d;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/IfClosure;->iTrueClosure:Les0/d;

    .line 2
    .line 3
    return-object p0
.end method
