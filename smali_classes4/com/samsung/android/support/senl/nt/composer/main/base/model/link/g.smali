.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/g;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final declared-synchronized N0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x20

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/n;->a:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Leh/d;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-static {p3, p2, p1, v0, v1}, La7/i;->b1(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/regex/Pattern;Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/h;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method
