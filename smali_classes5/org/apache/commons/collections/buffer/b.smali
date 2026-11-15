.class public final Lorg/apache/commons/collections/buffer/b;
.super Lcom/google/common/collect/u8;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lorg/apache/commons/collections/map/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/commons/collections/buffer/b;->c:I

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 2
    iput-object p2, p0, Lorg/apache/commons/collections/buffer/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/buffer/BoundedBuffer;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/collections/buffer/b;->c:I

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p2, v0}, Lcom/google/common/collect/u8;-><init>(Ljava/util/Iterator;I)V

    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/buffer/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/buffer/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/common/collect/u8;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    .line 19
    new-instance v1, Lorg/apache/commons/collections/map/k;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/apache/commons/collections/buffer/b;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lorg/apache/commons/collections/map/l;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lorg/apache/commons/collections/map/k;-><init>(Ljava/util/Map$Entry;Lorg/apache/commons/collections/map/l;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public remove()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/buffer/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/google/common/collect/u8;->remove()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/buffer/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/apache/commons/collections/buffer/BoundedBuffer;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/apache/commons/collections/buffer/BoundedBuffer;->access$000(Lorg/apache/commons/collections/buffer/BoundedBuffer;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/apache/commons/collections/buffer/b;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/apache/commons/collections/buffer/BoundedBuffer;

    .line 27
    .line 28
    invoke-static {p0}, Lorg/apache/commons/collections/buffer/BoundedBuffer;->access$100(Lorg/apache/commons/collections/buffer/BoundedBuffer;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
