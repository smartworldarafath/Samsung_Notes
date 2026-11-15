.class public final Lorg/apache/commons/collections/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/Map$Entry;

.field public final c:Ljava/util/Iterator;

.field public d:Ljava/util/AbstractMap;

.field public final synthetic f:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/collections/n;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 3
    iget-object p1, p1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast p1, Lorg/apache/commons/collections/FastHashMap;

    .line 4
    iget-object p1, p1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    iput-object p1, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/collections/o;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lorg/apache/commons/collections/n;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 8
    iget-object p1, p1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    check-cast p1, Lorg/apache/commons/collections/FastTreeMap;

    .line 9
    iget-object p1, p1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    iput-object p1, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Ljava/util/TreeMap;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 11
    .line 12
    check-cast v1, Lorg/apache/commons/collections/o;

    .line 13
    .line 14
    iget-object v1, v1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 17
    .line 18
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 36
    .line 37
    check-cast v0, Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 40
    .line 41
    check-cast v1, Lorg/apache/commons/collections/o;

    .line 42
    .line 43
    iget-object v1, v1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 44
    .line 45
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 46
    .line 47
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 7
    .line 8
    check-cast v0, Ljava/util/TreeMap;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 11
    .line 12
    check-cast v1, Lorg/apache/commons/collections/o;

    .line 13
    .line 14
    iget-object v2, v1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v2, Lorg/apache/commons/collections/FastTreeMap;

    .line 17
    .line 18
    iget-object v2, v2, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections/o;->b(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 44
    .line 45
    check-cast v0, Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 48
    .line 49
    check-cast v1, Lorg/apache/commons/collections/o;

    .line 50
    .line 51
    iget-object v2, v1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 52
    .line 53
    check-cast v2, Lorg/apache/commons/collections/FastHashMap;

    .line 54
    .line 55
    iget-object v2, v2, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 56
    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    .line 67
    iput-object v0, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lorg/apache/commons/collections/o;->b(Ljava/util/Map$Entry;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 11
    .line 12
    check-cast v0, Lorg/apache/commons/collections/o;

    .line 13
    .line 14
    iget-object v0, v0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 15
    .line 16
    check-cast v0, Lorg/apache/commons/collections/FastTreeMap;

    .line 17
    .line 18
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastTreeMap;->fast:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 25
    .line 26
    check-cast v1, Ljava/util/TreeMap;

    .line 27
    .line 28
    iget-object v3, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 29
    .line 30
    check-cast v3, Lorg/apache/commons/collections/o;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 33
    .line 34
    check-cast v3, Lorg/apache/commons/collections/FastTreeMap;

    .line 35
    .line 36
    iget-object v4, v3, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 37
    .line 38
    if-ne v1, v4, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Lorg/apache/commons/collections/FastTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 50
    .line 51
    iget-object v1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v1, Lorg/apache/commons/collections/o;

    .line 54
    .line 55
    iget-object v1, v1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 56
    .line 57
    check-cast v1, Lorg/apache/commons/collections/FastTreeMap;

    .line 58
    .line 59
    iget-object v1, v1, Lorg/apache/commons/collections/FastTreeMap;->map:Ljava/util/TreeMap;

    .line 60
    .line 61
    iput-object v1, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 94
    .line 95
    check-cast v0, Lorg/apache/commons/collections/o;

    .line 96
    .line 97
    iget-object v0, v0, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 98
    .line 99
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 100
    .line 101
    iget-boolean v1, v0, Lorg/apache/commons/collections/FastHashMap;->fast:Z

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :try_start_1
    iget-object v1, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 108
    .line 109
    check-cast v1, Ljava/util/HashMap;

    .line 110
    .line 111
    iget-object v3, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 112
    .line 113
    check-cast v3, Lorg/apache/commons/collections/o;

    .line 114
    .line 115
    iget-object v3, v3, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 116
    .line 117
    check-cast v3, Lorg/apache/commons/collections/FastHashMap;

    .line 118
    .line 119
    iget-object v4, v3, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 120
    .line 121
    if-ne v1, v4, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v3, v1}, Lorg/apache/commons/collections/FastHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 133
    .line 134
    iget-object v1, p0, Lorg/apache/commons/collections/n;->f:Ljava/util/Collection;

    .line 135
    .line 136
    check-cast v1, Lorg/apache/commons/collections/o;

    .line 137
    .line 138
    iget-object v1, v1, Lorg/apache/commons/collections/o;->b:Ljava/util/AbstractMap;

    .line 139
    .line 140
    check-cast v1, Lorg/apache/commons/collections/FastHashMap;

    .line 141
    .line 142
    iget-object v1, v1, Lorg/apache/commons/collections/FastHashMap;->map:Ljava/util/HashMap;

    .line 143
    .line 144
    iput-object v1, p0, Lorg/apache/commons/collections/n;->d:Ljava/util/AbstractMap;

    .line 145
    .line 146
    monitor-exit v0

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    throw p0

    .line 158
    :cond_4
    iget-object v0, p0, Lorg/apache/commons/collections/n;->c:Ljava/util/Iterator;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lorg/apache/commons/collections/n;->b:Ljava/util/Map$Entry;

    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
