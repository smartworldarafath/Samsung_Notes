.class public final Lorg/apache/commons/collections4/map/c0;
.super Lorg/apache/commons/collections4/map/k0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/u;


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lorg/apache/commons/collections4/map/k0;->a()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lfs0/k;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/collections4/map/k0;->b:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfs0/k;-><init>(Ljava/util/Iterator;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/collections4/map/k0;->b:Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
