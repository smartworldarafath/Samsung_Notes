.class public final Lcom/google/common/collect/k8;
.super Lcom/google/common/collect/u8;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/common/collect/Synchronized$SynchronizedCollection;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/Synchronized$SynchronizedCollection;Ljava/util/Iterator;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/k8;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/k8;->d:Lcom/google/common/collect/Synchronized$SynchronizedCollection;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/k8;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/common/collect/k8;->d:Lcom/google/common/collect/Synchronized$SynchronizedCollection;

    .line 9
    .line 10
    check-cast p0, Lcom/google/common/collect/Synchronized$SynchronizedAsMapValues;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/common/collect/Synchronized$SynchronizedObject;->mutex:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/google/common/collect/r6;->d(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    new-instance v0, Lcom/google/common/collect/b;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, p1, p0}, Lcom/google/common/collect/b;-><init>(ILjava/util/Map$Entry;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
