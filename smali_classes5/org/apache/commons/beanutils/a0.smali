.class public final Lorg/apache/commons/beanutils/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map$Entry;

.field public final c:Ljava/util/Iterator;

.field public final synthetic d:Lorg/apache/commons/beanutils/b0;


# direct methods
.method public constructor <init>(Lorg/apache/commons/beanutils/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 5
    .line 6
    iget-object p1, p1, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/commons/beanutils/a0;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/apache/commons/beanutils/a0;->c:Ljava/util/Iterator;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/apache/commons/beanutils/a0;->c:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 6
    .line 7
    invoke-static {v2}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->c:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/apache/commons/beanutils/a0;->b:Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/apache/commons/beanutils/b0;->b(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->b:Ljava/util/Map$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$100(Lorg/apache/commons/beanutils/WeakFastHashMap;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 17
    .line 18
    iget-object v0, v0, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lorg/apache/commons/beanutils/a0;->a:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v3, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 26
    .line 27
    invoke-static {v3}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 34
    .line 35
    iget-object v2, v2, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 36
    .line 37
    iget-object v3, p0, Lorg/apache/commons/beanutils/a0;->b:Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lorg/apache/commons/beanutils/WeakFastHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lorg/apache/commons/beanutils/a0;->b:Ljava/util/Map$Entry;

    .line 47
    .line 48
    iget-object v1, p0, Lorg/apache/commons/beanutils/a0;->d:Lorg/apache/commons/beanutils/b0;

    .line 49
    .line 50
    iget-object v1, v1, Lorg/apache/commons/beanutils/b0;->a:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 51
    .line 52
    invoke-static {v1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->access$000(Lorg/apache/commons/beanutils/WeakFastHashMap;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lorg/apache/commons/beanutils/a0;->a:Ljava/util/Map;

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/beanutils/a0;->c:Ljava/util/Iterator;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lorg/apache/commons/beanutils/a0;->b:Ljava/util/Map$Entry;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
