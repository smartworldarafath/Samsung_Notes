.class public final Lorg/apache/commons/collections4/functors/OrPredicate;
.super Lorg/apache/commons/collections4/functors/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/commons/collections4/functors/a;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x7a01bf5679c85207L


# instance fields
.field private final iPredicate1:Les0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/v;"
        }
    .end annotation
.end field

.field private final iPredicate2:Les0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/v;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les0/v;Les0/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les0/v;",
            "Les0/v;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/functors/OrPredicate;->iPredicate1:Les0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections4/functors/OrPredicate;->iPredicate2:Les0/v;

    .line 7
    .line 8
    return-void
.end method

.method public static orPredicate(Les0/v;Les0/v;)Les0/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Les0/v;",
            "Les0/v;",
            ")",
            "Les0/v;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/functors/OrPredicate;

    .line 2
    .line 3
    const-string v1, "predicate1"

    .line 4
    .line 5
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    check-cast p0, Les0/v;

    .line 9
    .line 10
    const-string v1, "predicate2"

    .line 11
    .line 12
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    check-cast p1, Les0/v;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections4/functors/OrPredicate;-><init>(Les0/v;Les0/v;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getPredicates()[Les0/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Les0/v;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/functors/OrPredicate;->iPredicate1:Les0/v;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/OrPredicate;->iPredicate2:Les0/v;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Les0/v;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    return-object v1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections4/functors/OrPredicate;->iPredicate1:Les0/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/OrPredicate;->iPredicate2:Les0/v;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
