.class public final Lcom/google/common/collect/q0;
.super Lcom/google/common/collect/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/common/collect/ImmutableList;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/common/collect/q0;->c:I

    .line 5
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/google/common/collect/e;-><init>(II)V

    .line 6
    iput-object p2, p0, Lcom/google/common/collect/q0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/q0;->c:I

    .line 3
    iput-object p2, p0, Lcom/google/common/collect/q0;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/e;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/r0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/q0;->c:I

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/q0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/google/common/collect/e;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/q0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/q0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/q0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [Ljava/lang/Iterable;

    .line 18
    .line 19
    aget-object p0, p0, p1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lcom/google/common/collect/q0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/google/common/collect/r0;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/common/collect/r0;->a:Lcom/google/common/collect/ImmutableMap;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->k(II)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/google/common/collect/p0;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/p0;-><init>(Lcom/google/common/collect/r0;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
