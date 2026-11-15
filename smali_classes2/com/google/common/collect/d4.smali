.class public final Lcom/google/common/collect/d4;
.super Lcom/google/common/collect/u8;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/common/base/s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Iterator;Lcom/google/common/base/s;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/d4;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/collect/d4;->d:Lcom/google/common/base/s;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/d4;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/common/collect/d4;->d:Lcom/google/common/base/s;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/google/common/base/s;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/google/common/collect/d4;->d:Lcom/google/common/base/s;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/google/common/base/s;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
