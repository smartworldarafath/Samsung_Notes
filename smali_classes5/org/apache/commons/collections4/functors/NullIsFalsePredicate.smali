.class public final Lorg/apache/commons/collections4/functors/NullIsFalsePredicate;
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
.field private static final serialVersionUID:J = -0x299943c3a56b5a25L


# instance fields
.field private final iPredicate:Les0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/v;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Les0/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les0/v;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections4/functors/NullIsFalsePredicate;->iPredicate:Les0/v;

    .line 5
    .line 6
    return-void
.end method

.method public static nullIsFalsePredicate(Les0/v;)Les0/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Les0/v;",
            ")",
            "Les0/v;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/functors/NullIsFalsePredicate;

    .line 2
    .line 3
    const-string v1, "predicate"

    .line 4
    .line 5
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    check-cast p0, Les0/v;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/NullIsFalsePredicate;-><init>(Les0/v;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public getPredicates()[Les0/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Les0/v;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/NullIsFalsePredicate;->iPredicate:Les0/v;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Les0/v;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/NullIsFalsePredicate;->iPredicate:Les0/v;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
