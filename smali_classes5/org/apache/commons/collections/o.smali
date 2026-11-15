.class public abstract Lorg/apache/commons/collections/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;)Ljava/util/Collection;
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract b(Ljava/util/Map$Entry;)Ljava/lang/Object;
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 16
    .line 17
    check-cast p0, Lorg/apache/commons/collections/FastTreeMap;

    .line 18
    .line 19
    new-instance v1, Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 35
    .line 36
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    :goto_0
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 53
    .line 54
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 55
    .line 56
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_2
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 62
    .line 63
    check-cast p0, Lorg/apache/commons/collections/FastHashMap;

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception p0

    .line 75
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    throw p0

    .line 77
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_3
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 81
    .line 82
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 83
    .line 84
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    :goto_1
    return-void

    .line 95
    :catchall_3
    move-exception p0

    .line 96
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 97
    throw p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 29
    .line 30
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 50
    .line 51
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 70
    .line 71
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    monitor-exit v0

    .line 84
    :goto_1
    return p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 29
    .line 30
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 50
    .line 51
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 70
    .line 71
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    monitor-exit v0

    .line 84
    :goto_1
    return p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 11
    .line 12
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 13
    .line 14
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 33
    .line 34
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 35
    .line 36
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    monitor-exit v0

    .line 47
    :goto_0
    return p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    if-ne p1, p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 56
    .line 57
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 58
    .line 59
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 78
    .line 79
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0, p1}, Ljava/util/Collection;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    monitor-exit v0

    .line 92
    :goto_1
    return p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    throw p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 29
    .line 30
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 50
    .line 51
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 70
    .line 71
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    monitor-exit v0

    .line 84
    :goto_1
    return p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 29
    .line 30
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 50
    .line 51
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 70
    .line 71
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    monitor-exit v0

    .line 84
    :goto_1
    return p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/commons/collections/n;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lorg/apache/commons/collections/n;-><init>(Lorg/apache/commons/collections/o;B)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lorg/apache/commons/collections/n;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/apache/commons/collections/n;-><init>(Lorg/apache/commons/collections/o;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 16
    .line 17
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/TreeMap;->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 36
    .line 37
    check-cast p0, Lorg/apache/commons/collections/FastTreeMap;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 50
    .line 51
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    monitor-exit v0

    .line 64
    :goto_0
    return p1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 69
    .line 70
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 78
    .line 79
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 98
    .line 99
    check-cast p0, Lorg/apache/commons/collections/FastHashMap;

    .line 100
    .line 101
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p0

    .line 106
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    throw p0

    .line 108
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_3
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 112
    .line 113
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 114
    .line 115
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    monitor-exit v0

    .line 126
    :goto_1
    return p1

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 129
    throw p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 16
    .line 17
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/TreeMap;->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 36
    .line 37
    check-cast p0, Lorg/apache/commons/collections/FastTreeMap;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 50
    .line 51
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    monitor-exit v0

    .line 64
    :goto_0
    return p1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 69
    .line 70
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 78
    .line 79
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 98
    .line 99
    check-cast p0, Lorg/apache/commons/collections/FastHashMap;

    .line 100
    .line 101
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p0

    .line 106
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    throw p0

    .line 108
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_3
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 112
    .line 113
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 114
    .line 115
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    monitor-exit v0

    .line 126
    :goto_1
    return p1

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 129
    throw p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 16
    .line 17
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/TreeMap;->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/TreeMap;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 36
    .line 37
    check-cast p0, Lorg/apache/commons/collections/FastTreeMap;

    .line 38
    .line 39
    iput-object v1, p0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 50
    .line 51
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 52
    .line 53
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    monitor-exit v0

    .line 64
    :goto_0
    return p1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 69
    .line 70
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 71
    .line 72
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 78
    .line 79
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 80
    .line 81
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 98
    .line 99
    check-cast p0, Lorg/apache/commons/collections/FastHashMap;

    .line 100
    .line 101
    iput-object v1, p0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p0

    .line 106
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    throw p0

    .line 108
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_3
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 112
    .line 113
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 114
    .line 115
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    monitor-exit v0

    .line 126
    :goto_1
    return p1

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 129
    throw p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 29
    .line 30
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    monitor-exit v0

    .line 43
    :goto_0
    return p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 48
    .line 49
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 50
    .line 51
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 70
    .line 71
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    monitor-exit v0

    .line 84
    :goto_1
    return p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    throw p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    if-eqz v1, :cond_0

    .line 12
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    if-eqz v1, :cond_1

    .line 17
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    monitor-enter v0

    .line 19
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lorg/apache/commons/collections/o;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, v0, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    monitor-enter v0

    .line 9
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Lorg/apache/commons/collections/o;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
