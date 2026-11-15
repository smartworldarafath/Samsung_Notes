.class public final Lsn0/b;
.super Lsn0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Lio/netty/util/internal/logging/b;


# instance fields
.field private volatile disableResolver:Z

.field public final g:Lsn0/c;

.field private volatile remoteAddress:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lsn0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsn0/b;->i:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lsn0/a;-><init>()V

    .line 2
    new-instance v0, Lsn0/c;

    invoke-direct {v0, p0}, Lsn0/c;-><init>(Lsn0/b;)V

    iput-object v0, p0, Lsn0/b;->g:Lsn0/c;

    return-void
.end method

.method public constructor <init>(Lsn0/b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lsn0/a;-><init>(Lsn0/b;)V

    .line 4
    new-instance v0, Lsn0/c;

    invoke-direct {v0, p0}, Lsn0/c;-><init>(Lsn0/b;)V

    iput-object v0, p0, Lsn0/b;->g:Lsn0/c;

    .line 5
    iget-boolean v0, p1, Lsn0/b;->disableResolver:Z

    iput-boolean v0, p0, Lsn0/b;->disableResolver:Z

    .line 6
    iget-object p1, p1, Lsn0/b;->remoteAddress:Ljava/net/SocketAddress;

    iput-object p1, p0, Lsn0/b;->remoteAddress:Ljava/net/SocketAddress;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lsn0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsn0/b;-><init>(Lsn0/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g(Lio/netty/channel/p;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lio/netty/channel/f;

    .line 3
    .line 4
    iget-object v0, v0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 5
    .line 6
    iget-object v1, p0, Lsn0/b;->g:Lsn0/c;

    .line 7
    .line 8
    iget-object v1, v1, Lsn0/c;->a:Lsn0/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsn0/a;->e()Lio/netty/channel/w;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Lio/netty/channel/w;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lio/netty/channel/a1;->D([Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lsn0/a;->d:[Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [Ljava/util/Map$Entry;

    .line 42
    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    sget-object v0, Lsn0/b;->i:Lio/netty/util/internal/logging/b;

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ge v4, v2, :cond_2

    .line 49
    .line 50
    aget-object v5, v1, v4

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lio/netty/channel/f0;

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :try_start_1
    invoke-interface {p1}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v7, v6, v5}, Lio/netty/channel/q;->a(Lio/netty/channel/f0;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_0

    .line 71
    .line 72
    const-string v7, "Unknown channel option \'{}\' for channel \'{}\' of type \'{}\'"

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    filled-new-array {v6, p1, v8}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v0, v7, v8}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v7

    .line 87
    const-string v8, "Failed to set channel option \'{}\' with value \'{}\' for channel \'{}\' of type \'{}\'"

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    filled-new-array {v6, v5, p1, v9, v7}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v8, v5}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-boolean v5, Lsn0/a;->c:Z

    .line 101
    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    throw v7

    .line 108
    :cond_2
    iget-object p1, p0, Lsn0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lsn0/a;->f:[Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, [Ljava/util/Map$Entry;

    .line 121
    .line 122
    array-length v0, p1

    .line 123
    const/4 v1, 0x0

    .line 124
    if-gtz v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lsn0/a;->c()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    :catch_0
    move-exception p1

    .line 155
    sget-object v0, Lsn0/b;->i:Lio/netty/util/internal/logging/b;

    .line 156
    .line 157
    const-string v2, "Exception thrown from postInitializeClientChannel"

    .line 158
    .line 159
    invoke-interface {v0, v2, p1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_5
    :goto_3
    return-void

    .line 170
    :cond_6
    aget-object p0, p1, v3

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-nez p0, :cond_7

    .line 177
    .line 178
    const-string p0, "key"

    .line 179
    .line 180
    invoke-static {v1, p0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lsn0/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsn0/b;->g:Lsn0/c;

    .line 5
    .line 6
    iget-object p0, p0, Lsn0/c;->a:Lsn0/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsn0/a;->e()Lio/netty/channel/w;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "handler not set"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final l()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn0/b;->remoteAddress:Ljava/net/SocketAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lyn0/c;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsn0/b;->disableResolver:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object p0, Lyn0/c;->d:Lyn0/c;

    .line 8
    .line 9
    return-object p0
.end method
