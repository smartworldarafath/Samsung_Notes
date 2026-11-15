.class public Lorg/apache/commons/collections/set/PredicatedSet;
.super Lorg/apache/commons/collections/collection/PredicatedCollection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Set;


# static fields
.field private static final serialVersionUID:J = -0x97fe8a63f5a093dL


# direct methods
.method public constructor <init>(Ljava/util/Set;Lorg/apache/commons/collections/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/collection/PredicatedCollection;-><init>(Ljava/util/Collection;Lorg/apache/commons/collections/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decorate(Ljava/util/Set;Lorg/apache/commons/collections/a0;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/set/PredicatedSet;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/set/PredicatedSet;-><init>(Ljava/util/Set;Lorg/apache/commons/collections/a0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getSet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/collections/collection/a;->getCollection()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    return-object p0
.end method
