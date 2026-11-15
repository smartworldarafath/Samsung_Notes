.class public abstract Lorg/apache/commons/beanutils/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public final synthetic a:Lorg/apache/commons/beanutils/WeakFastHashMap;


# direct methods
.method public constructor <init>(Lorg/apache/commons/beanutils/WeakFastHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;)Ljava/util/Collection;
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public abstract b(Ljava/util/Map$Entry;)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->createMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$002(Lorg/apache/commons/beanutils/WeakFastHashMap;Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 27
    .line 28
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 34
    .line 35
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 29
    .line 30
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 36
    .line 37
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    monitor-exit v0

    .line 50
    return p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/beanutils/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/beanutils/a0;-><init>(Lorg/apache/commons/beanutils/b0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lorg/apache/commons/beanutils/WeakFastHashMap;->cloneMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$002(Lorg/apache/commons/beanutils/WeakFastHashMap;Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return p1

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
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 41
    .line 42
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 48
    .line 49
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    monitor-exit v0

    .line 62
    return p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lorg/apache/commons/beanutils/WeakFastHashMap;->cloneMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$002(Lorg/apache/commons/beanutils/WeakFastHashMap;Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return p1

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
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 41
    .line 42
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 48
    .line 49
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    monitor-exit v0

    .line 62
    return p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 13
    .line 14
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lorg/apache/commons/beanutils/WeakFastHashMap;->cloneMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$002(Lorg/apache/commons/beanutils/WeakFastHashMap;Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return p1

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
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 41
    .line 42
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 48
    .line 49
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    monitor-exit v0

    .line 62
    return p0

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    throw p0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 25
    .line 26
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 32
    .line 33
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    monitor-exit v0

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 6
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/commons/beanutils/b0;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
