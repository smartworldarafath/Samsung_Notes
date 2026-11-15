.class public Lorg/apache/commons/collections/set/TransformedSet;
.super Lorg/apache/commons/collections/collection/TransformedCollection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Set;


# static fields
.field private static final serialVersionUID:J = 0x43f953bbd8fce12L


# direct methods
.method public constructor <init>(Ljava/util/Set;Lorg/apache/commons/collections/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/collections/collection/TransformedCollection;-><init>(Ljava/util/Collection;Lorg/apache/commons/collections/g0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decorate(Ljava/util/Set;Lorg/apache/commons/collections/g0;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/collections/set/TransformedSet;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/collections/set/TransformedSet;-><init>(Ljava/util/Set;Lorg/apache/commons/collections/g0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
