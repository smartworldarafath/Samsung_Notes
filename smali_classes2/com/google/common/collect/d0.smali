.class public Lcom/google/common/collect/d0;
.super Lcom/google/common/collect/g6;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/google/common/collect/y6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/y6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/collect/d0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/google/common/collect/g6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()Lcom/google/common/collect/y6;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/d0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/j0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 12
    .line 13
    check-cast p0, Lcom/google/common/collect/e0;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/d0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/j0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/common/collect/k0;->descendingEntryIterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 18
    .line 19
    check-cast p0, Lcom/google/common/collect/e0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/common/collect/e0;->entryIterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/d0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 7
    .line 8
    check-cast p0, Lcom/google/common/collect/j0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/common/collect/v7;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/d0;->c:Lcom/google/common/collect/y6;

    .line 22
    .line 23
    check-cast p0, Lcom/google/common/collect/e0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/common/collect/e0;->distinctElements()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
