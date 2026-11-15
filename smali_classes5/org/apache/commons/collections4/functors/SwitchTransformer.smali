.class public Lorg/apache/commons/collections4/functors/SwitchTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/z;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Les0/z;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x58e1373f7c2edd14L


# instance fields
.field private final iDefault:Les0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les0/z;"
        }
    .end annotation
.end field

.field private final iPredicates:[Les0/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Les0/v;"
        }
    .end annotation
.end field

.field private final iTransformers:[Les0/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Les0/z;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Z[Les0/v;[Les0/z;Les0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Les0/v;",
            "[",
            "Les0/z;",
            "Les0/z;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p2}, Lcom/bumptech/glide/c;->h([Ljava/util/function/Predicate;)[Ljava/util/function/Predicate;

    move-result-object p2

    check-cast p2, [Les0/v;

    :cond_0
    iput-object p2, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iPredicates:[Les0/v;

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3}, [Ljava/util/function/Function;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/function/Function;

    .line 4
    :goto_0
    move-object p3, p1

    check-cast p3, [Les0/z;

    :cond_2
    iput-object p3, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iTransformers:[Les0/z;

    if-nez p4, :cond_3

    .line 5
    invoke-static {}, Lorg/apache/commons/collections4/functors/ConstantTransformer;->nullTransformer()Les0/z;

    move-result-object p4

    :cond_3
    iput-object p4, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iDefault:Les0/z;

    return-void
.end method

.method public constructor <init>([Les0/v;[Les0/z;Les0/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Les0/v;",
            "[",
            "Les0/z;",
            "Les0/z;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/apache/commons/collections4/functors/SwitchTransformer;-><init>(Z[Les0/v;[Les0/z;Les0/z;)V

    return-void
.end method

.method public static switchTransformer(Ljava/util/Map;)Les0/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "+",
            "Les0/v;",
            "+",
            "Les0/z;",
            ">;)",
            "Les0/z;"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lorg/apache/commons/collections4/functors/ConstantTransformer;->nullTransformer()Les0/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les0/z;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lorg/apache/commons/collections4/functors/ConstantTransformer;->nullTransformer()Les0/z;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    .line 7
    :cond_2
    new-array v2, v1, [Les0/z;

    .line 8
    new-array v1, v1, [Les0/v;

    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Les0/v;

    aput-object v6, v1, v4

    .line 11
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les0/z;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;

    invoke-direct {p0, v3, v1, v2, v0}, Lorg/apache/commons/collections4/functors/SwitchTransformer;-><init>(Z[Les0/v;[Les0/z;Les0/z;)V

    return-object p0
.end method

.method public static switchTransformer([Les0/v;[Les0/z;Les0/z;)Les0/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">([",
            "Les0/v;",
            "[",
            "Les0/z;",
            "Les0/z;",
            ")",
            "Les0/z;"
        }
    .end annotation

    .line 13
    invoke-static {p0}, Lcom/bumptech/glide/c;->w([Ljava/util/function/Predicate;)V

    .line 14
    invoke-static {p1}, Lcom/bumptech/glide/c;->v([Ljava/util/function/Function;)V

    .line 15
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    .line 16
    array-length v0, p0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    .line 17
    invoke-static {}, Lorg/apache/commons/collections4/functors/ConstantTransformer;->nullTransformer()Les0/z;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2

    .line 18
    :cond_1
    new-instance v0, Lorg/apache/commons/collections4/functors/SwitchTransformer;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/commons/collections4/functors/SwitchTransformer;-><init>([Les0/v;[Les0/z;Les0/z;)V

    return-object v0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The predicate and transformer arrays must be the same size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Les0/z;->transform(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDefaultTransformer()Les0/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Les0/z;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iDefault:Les0/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPredicates()[Les0/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Les0/v;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iPredicates:[Les0/v;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bumptech/glide/c;->h([Ljava/util/function/Predicate;)[Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Les0/v;

    .line 8
    .line 9
    return-object p0
.end method

.method public getTransformers()[Les0/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Les0/z;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iTransformers:[Les0/z;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, [Ljava/util/function/Function;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/util/function/Function;

    .line 12
    .line 13
    :goto_0
    check-cast p0, [Les0/z;

    .line 14
    .line 15
    return-object p0
.end method

.method public transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iPredicates:[Les0/v;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iTransformers:[Les0/z;

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    invoke-interface {p0, p1}, Les0/z;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lorg/apache/commons/collections4/functors/SwitchTransformer;->iDefault:Les0/z;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Les0/z;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
