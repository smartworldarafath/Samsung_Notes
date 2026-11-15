.class public final Lorg/apache/commons/collections/functors/OnePredicate;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/a0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x70c32e53becc8a39L


# instance fields
.field private final iPredicates:[Lorg/apache/commons/collections/a0;


# direct methods
.method public constructor <init>([Lorg/apache/commons/collections/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/functors/OnePredicate;->iPredicates:[Lorg/apache/commons/collections/a0;

    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Ljava/util/Collection;)Lorg/apache/commons/collections/a0;
    .locals 1

    .line 8
    invoke-static {p0}, Lb6/d;->D(Ljava/util/Collection;)[Lorg/apache/commons/collections/a0;

    move-result-object p0

    .line 9
    new-instance v0, Lorg/apache/commons/collections/functors/OnePredicate;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections/functors/OnePredicate;-><init>([Lorg/apache/commons/collections/a0;)V

    return-object v0
.end method

.method public static getInstance([Lorg/apache/commons/collections/a0;)Lorg/apache/commons/collections/a0;
    .locals 2

    .line 1
    invoke-static {p0}, Lb6/d;->B([Lorg/apache/commons/collections/a0;)V

    .line 2
    array-length v0, p0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lorg/apache/commons/collections/functors/FalsePredicate;->INSTANCE:Lorg/apache/commons/collections/a0;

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
    invoke-static {p0}, Lb6/d;->j([Lorg/apache/commons/collections/a0;)[Lorg/apache/commons/collections/a0;

    move-result-object p0

    .line 7
    new-instance v0, Lorg/apache/commons/collections/functors/OnePredicate;

    invoke-direct {v0, p0}, Lorg/apache/commons/collections/functors/OnePredicate;-><init>([Lorg/apache/commons/collections/a0;)V

    return-object v0
.end method


# virtual methods
.method public evaluate(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/collections/functors/OnePredicate;->iPredicates:[Lorg/apache/commons/collections/a0;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_2

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-interface {v3, p1}, Lorg/apache/commons/collections/a0;->evaluate(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return v2
.end method

.method public getPredicates()[Lorg/apache/commons/collections/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/collections/functors/OnePredicate;->iPredicates:[Lorg/apache/commons/collections/a0;

    .line 2
    .line 3
    return-object p0
.end method
