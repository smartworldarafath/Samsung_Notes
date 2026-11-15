.class public final Lorg/apache/commons/collections4/map/q0;
.super Lcom/google/common/collect/u8;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lorg/apache/commons/collections4/map/ListOrderedMap;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections4/map/ListOrderedMap;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p2, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/commons/collections4/map/q0;->c:Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/apache/commons/collections4/map/q0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lorg/apache/commons/collections4/map/r0;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/collections4/map/q0;->c:Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lorg/apache/commons/collections4/map/r0;-><init>(Lorg/apache/commons/collections4/map/ListOrderedMap;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final remove()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/collections4/map/q0;->c:Lorg/apache/commons/collections4/map/ListOrderedMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/q;->decorated()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lorg/apache/commons/collections4/map/q0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
