.class public Lorg/apache/commons/collections/bag/PredicatedSortedBag;
.super Lorg/apache/commons/collections/bag/PredicatedBag;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/e0;


# static fields
.field private static final serialVersionUID:J = 0x2fdbd26f0d2b89d8L


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/e0;Lorg/apache/commons/collections/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/bag/PredicatedBag;-><init>(Lorg/apache/commons/collections/a;Lorg/apache/commons/collections/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decorate(Lorg/apache/commons/collections/e0;Lorg/apache/commons/collections/a0;)Lorg/apache/commons/collections/e0;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bag/PredicatedSortedBag;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/bag/PredicatedSortedBag;-><init>(Lorg/apache/commons/collections/e0;Lorg/apache/commons/collections/a0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedSortedBag;->getSortedBag()Lorg/apache/commons/collections/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/collections/e0;->comparator()Ljava/util/Comparator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedSortedBag;->getSortedBag()Lorg/apache/commons/collections/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/collections/e0;->first()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSortedBag()Lorg/apache/commons/collections/e0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/collection/a;->getCollection()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/commons/collections/e0;

    .line 6
    .line 7
    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedSortedBag;->getSortedBag()Lorg/apache/commons/collections/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/collections/e0;->last()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
