.class public final Lorg/apache/commons/collections4/functors/AnyPredicate;
.super Lorg/apache/commons/collections4/functors/AbstractQuantifierPredicate;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/commons/collections4/functors/AbstractQuantifierPredicate<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x671ca93522adbaf6L


# direct methods
.method public varargs constructor <init>([Les0/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Les0/v;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/collections4/functors/AbstractQuantifierPredicate;-><init>([Les0/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static anyPredicate(Ljava/util/Collection;)Les0/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Les0/v;",
            ">;)",
            "Les0/v;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->x(Ljava/util/Collection;)[Les0/v;

    move-result-object p0

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lorg/apache/commons/collections4/functors/FalsePredicate;->falsePredicate()Les0/v;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 5
    aget-object p0, p0, v0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lorg/apache/commons/collections4/functors/AnyPredicate;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/AnyPredicate;-><init>([Les0/v;)V

    return-object v0
.end method

.method public static varargs anyPredicate([Les0/v;)Les0/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Les0/v;",
            ")",
            "Les0/v;"
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/bumptech/glide/c;->w([Ljava/util/function/Predicate;)V

    .line 8
    array-length v0, p0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/apache/commons/collections4/functors/FalsePredicate;->falsePredicate()Les0/v;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 11
    aget-object p0, p0, v0

    return-object p0

    .line 12
    :cond_1
    new-instance v0, Lorg/apache/commons/collections4/functors/AnyPredicate;

    invoke-static {p0}, Lcom/bumptech/glide/c;->h([Ljava/util/function/Predicate;)[Ljava/util/function/Predicate;

    move-result-object p0

    check-cast p0, [Les0/v;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections4/functors/AnyPredicate;-><init>([Les0/v;)V

    return-object v0
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/AbstractQuantifierPredicate;->iPredicates:[Les0/v;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-interface {v3, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method
