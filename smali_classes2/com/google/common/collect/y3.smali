.class public final Lcom/google/common/collect/y3;
.super Lcom/google/common/collect/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Iterable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/y3;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/y3;->c:Ljava/lang/Iterable;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/common/collect/y3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/common/collect/b2;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/y3;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/collect/y3;->c:Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/google/common/collect/y3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/common/base/s;

    .line 15
    .line 16
    new-instance v1, Lcom/google/common/collect/d4;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, p0, v2}, Lcom/google/common/collect/d4;-><init>(Ljava/util/Iterator;Lcom/google/common/base/s;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/y3;->c:Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/google/common/collect/y3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/common/base/b0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/google/common/collect/c4;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lcom/google/common/collect/c4;-><init>(Ljava/util/Iterator;Lcom/google/common/base/b0;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
