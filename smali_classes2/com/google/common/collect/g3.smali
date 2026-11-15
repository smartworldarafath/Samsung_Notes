.class public final Lcom/google/common/collect/g3;
.super Lcom/google/common/collect/h9;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMapValues;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/g3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/collect/ImmutableMapValues;->access$000(Lcom/google/common/collect/ImmutableMapValues;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/h9;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/y3;Ljava/util/Comparator;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/g3;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/common/collect/t3;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcom/google/common/collect/t3;-><init>(ILjava/util/Comparator;)V

    .line 5
    new-instance p2, Ljava/util/PriorityQueue;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p2, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/google/common/collect/y3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/u8;

    .line 7
    iget-object v1, v0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/common/collect/u8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    new-instance v2, Lcom/google/common/collect/g4;

    invoke-static {v0}, Lcom/google/common/collect/r6;->L(Ljava/util/Iterator;)Lcom/google/common/collect/h4;

    move-result-object v0

    add-int/lit8 v3, p2, 0x1

    invoke-direct {v2, v0, p2}, Lcom/google/common/collect/g4;-><init>(Lcom/google/common/collect/h4;I)V

    invoke-virtual {v1, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    move p2, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/g3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/PriorityQueue;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/common/collect/h9;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/g3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/PriorityQueue;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/common/collect/g4;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/common/collect/g4;->a:Lcom/google/common/collect/h4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/common/collect/h4;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/google/common/collect/h4;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v2

    .line 32
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/g3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/common/collect/h9;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
