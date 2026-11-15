.class public final Lhs0/d;
.super Lfs0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lhs0/e;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhs0/d;->c:I

    .line 3
    iput-object p1, p0, Lhs0/d;->d:Ljava/util/Map;

    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections4/map/j;Ljava/util/Iterator;Lorg/apache/commons/collections4/map/j;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lhs0/d;->c:I

    const/4 p1, 0x2

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 2
    iput-object p3, p0, Lhs0/d;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhs0/d;->c:I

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
    check-cast v0, Ljava/util/Map$Entry;

    .line 13
    .line 14
    new-instance v1, Lorg/apache/commons/collections4/map/i;

    .line 15
    .line 16
    iget-object p0, p0, Lhs0/d;->d:Ljava/util/Map;

    .line 17
    .line 18
    check-cast p0, Lorg/apache/commons/collections4/map/j;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lorg/apache/commons/collections4/map/i;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections4/map/j;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lgs0/b;

    .line 37
    .line 38
    iget-object p0, p0, Lhs0/d;->d:Ljava/util/Map;

    .line 39
    .line 40
    check-cast p0, Lhs0/e;

    .line 41
    .line 42
    iget-object p0, p0, Lhs0/e;->b:Lhs0/o;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lhs0/o;->wrappedCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v0, p0, v2}, Lds0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
