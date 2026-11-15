.class public final Lorg/apache/commons/collections/functors/AndPredicate;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/a0;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3a225e3baa6ac0e0L


# instance fields
.field private final iPredicate1:Lorg/apache/commons/collections/a0;

.field private final iPredicate2:Lorg/apache/commons/collections/a0;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/functors/AndPredicate;->iPredicate1:Lorg/apache/commons/collections/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/collections/functors/AndPredicate;->iPredicate2:Lorg/apache/commons/collections/a0;

    .line 7
    .line 8
    return-void
.end method

.method public static getInstance(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/a0;)Lorg/apache/commons/collections/a0;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/commons/collections/functors/AndPredicate;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/functors/AndPredicate;-><init>(Lorg/apache/commons/collections/a0;Lorg/apache/commons/collections/a0;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "Predicate must not be null"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public evaluate(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/functors/AndPredicate;->iPredicate1:Lorg/apache/commons/collections/a0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/commons/collections/a0;->evaluate(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/commons/collections/functors/AndPredicate;->iPredicate2:Lorg/apache/commons/collections/a0;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lorg/apache/commons/collections/a0;->evaluate(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public getPredicates()[Lorg/apache/commons/collections/a0;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/functors/AndPredicate;->iPredicate1:Lorg/apache/commons/collections/a0;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/collections/functors/AndPredicate;->iPredicate2:Lorg/apache/commons/collections/a0;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lorg/apache/commons/collections/a0;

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
