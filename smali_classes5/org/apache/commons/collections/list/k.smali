.class public final Lorg/apache/commons/collections/list/k;
.super Lcom/google/common/collect/u8;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lorg/apache/commons/collections/list/k;->c:I

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p2, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 2
    iput-object p1, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/collections/list/k;->c:I

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/map/ListOrderedMap;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/commons/collections/list/k;->c:I

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-direct {p0, p2, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/k;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Lorg/apache/commons/collections/map/m0;

    .line 24
    .line 25
    iget-object p0, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lorg/apache/commons/collections/map/m0;-><init>(Lorg/apache/commons/collections/map/ListOrderedMap;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/list/k;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/apache/commons/collections/map/ListOrderedMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/apache/commons/collections/map/s;->getMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/apache/commons/collections/list/k;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Set;

    .line 47
    .line 48
    iget-object v1, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lorg/apache/commons/collections/list/k;->d:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
