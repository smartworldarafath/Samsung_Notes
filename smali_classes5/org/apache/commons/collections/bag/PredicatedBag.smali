.class public Lorg/apache/commons/collections/bag/PredicatedBag;
.super Lorg/apache/commons/collections/collection/PredicatedCollection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/collections/a;


# static fields
.field private static final serialVersionUID:J = -0x23bf329802ed4c6cL


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/a;Lorg/apache/commons/collections/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/collection/PredicatedCollection;-><init>(Ljava/util/Collection;Lorg/apache/commons/collections/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decorate(Lorg/apache/commons/collections/a;Lorg/apache/commons/collections/a0;)Lorg/apache/commons/collections/a;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/bag/PredicatedBag;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/bag/PredicatedBag;-><init>(Lorg/apache/commons/collections/a;Lorg/apache/commons/collections/a0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/collections/collection/PredicatedCollection;->validate(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedBag;->getBag()Lorg/apache/commons/collections/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/collections/a;->add(Ljava/lang/Object;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getBag()Lorg/apache/commons/collections/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/collection/a;->getCollection()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/commons/collections/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public getCount(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedBag;->getBag()Lorg/apache/commons/collections/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lorg/apache/commons/collections/a;->getCount(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public remove(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedBag;->getBag()Lorg/apache/commons/collections/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/collections/a;->remove(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public uniqueSet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/bag/PredicatedBag;->getBag()Lorg/apache/commons/collections/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/collections/a;->uniqueSet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
