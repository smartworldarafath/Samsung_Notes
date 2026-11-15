.class public final Lio/grpc/internal/w0;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Ljava/util/logging/Logger;

.field public static final B:Ljava/util/Set;

.field public static final C:Z

.field public static final D:Z

.field public static final E:Z

.field public static F:Ljava/lang/String;


# instance fields
.field public final j:Lio/grpc/m1;

.field public final k:Ljava/util/Random;

.field public volatile l:Lio/grpc/internal/u0;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Lio/grpc/internal/b1;

.field public final r:J

.field public final s:Lio/grpc/t1;

.field public final t:Lio/grpc/internal/b5;

.field public final u:Lcom/google/common/base/i0;

.field public v:Z

.field public w:Z

.field public x:Ljava/util/concurrent/Executor;

.field public y:Z

.field public z:Lio/grpc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lio/grpc/internal/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lio/grpc/internal/w0;->A:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    const-string v3, "clientHostname"

    .line 16
    .line 17
    const-string v4, "serviceConfig"

    .line 18
    .line 19
    const-string v5, "clientLanguage"

    .line 20
    .line 21
    const-string v6, "percentage"

    .line 22
    .line 23
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Lio/grpc/internal/w0;->B:Ljava/util/Set;

    .line 39
    .line 40
    const-string v2, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    .line 41
    .line 42
    const-string/jumbo v3, "true"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    .line 50
    .line 51
    const-string v4, "false"

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 58
    .line 59
    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sput-boolean v2, Lio/grpc/internal/w0;->C:Z

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sput-boolean v2, Lio/grpc/internal/w0;->D:Z

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sput-boolean v2, Lio/grpc/internal/w0;->E:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :try_start_0
    const-string v2, "io.grpc.internal.z1"

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-class v2, Lio/grpc/internal/v0;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 98
    const/4 v2, 0x0

    .line 99
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    throw v2

    .line 110
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 118
    .line 119
    const-string v3, "Can\'t construct JndiResourceResolverFactory, skipping."

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_1
    move-exception v0

    .line 126
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 127
    .line 128
    const-string v3, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_2
    move-exception v0

    .line 135
    goto :goto_0

    .line 136
    :catch_3
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :goto_0
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 139
    .line 140
    const-string v3, "Unable to cast JndiResourceResolverFactory, skipping."

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_1
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 147
    .line 148
    const-string v3, "Unable to find JndiResourceResolverFactory, skipping."

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Le60/h;Lio/grpc/internal/k5;Lcom/google/common/base/i0;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/w0;->k:Ljava/util/Random;

    .line 10
    .line 11
    sget-object v0, Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;->INSTANCE:Lio/grpc/internal/DnsNameResolver$JdkAddressResolver;

    .line 12
    .line 13
    iput-object v0, p0, Lio/grpc/internal/w0;->l:Lio/grpc/internal/u0;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/grpc/internal/w0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string v0, "args"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "name"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "//"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    const-string v2, "Invalid DNS name: %s"

    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "nameUri (%s) doesn\'t have an authority"

    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/google/common/base/d0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lio/grpc/internal/w0;->n:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lio/grpc/internal/w0;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, -0x1

    .line 78
    if-ne p1, v1, :cond_1

    .line 79
    .line 80
    iget p1, p2, Le60/h;->b:I

    .line 81
    .line 82
    iput p1, p0, Lio/grpc/internal/w0;->p:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lio/grpc/internal/w0;->p:I

    .line 90
    .line 91
    :goto_1
    iget-object p1, p2, Le60/h;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lio/grpc/m1;

    .line 94
    .line 95
    const-string v0, "proxyDetector"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lio/grpc/internal/w0;->j:Lio/grpc/m1;

    .line 101
    .line 102
    iget-object p1, p2, Le60/h;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lio/grpc/internal/n2;

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    new-instance p3, Lio/grpc/internal/b1;

    .line 109
    .line 110
    invoke-direct {p3, p1}, Lio/grpc/internal/b1;-><init>(Lio/grpc/internal/n2;)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p0, Lio/grpc/internal/w0;->q:Lio/grpc/internal/b1;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance p1, Lio/grpc/internal/b1;

    .line 117
    .line 118
    const/4 v0, 0x6

    .line 119
    invoke-direct {p1, p3, v0}, Lio/grpc/internal/b1;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lio/grpc/internal/w0;->q:Lio/grpc/internal/b1;

    .line 123
    .line 124
    :goto_2
    const-wide/16 v0, 0x1e

    .line 125
    .line 126
    if-eqz p5, :cond_3

    .line 127
    .line 128
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    const-string p1, "networkaddress.cache.ttl"

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    sget-object p5, Lio/grpc/internal/w0;->A:Ljava/util/logging/Logger;

    .line 149
    .line 150
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    filled-new-array {p1, p3, v3}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p3, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 161
    .line 162
    invoke-virtual {p5, v2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    cmp-long p1, v0, v2

    .line 168
    .line 169
    if-lez p1, :cond_5

    .line 170
    .line 171
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    :cond_5
    :goto_4
    iput-wide v0, p0, Lio/grpc/internal/w0;->r:J

    .line 178
    .line 179
    iput-object p4, p0, Lio/grpc/internal/w0;->u:Lcom/google/common/base/i0;

    .line 180
    .line 181
    iget-object p1, p2, Le60/h;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lio/grpc/t1;

    .line 184
    .line 185
    const-string/jumbo p3, "syncContext"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lio/grpc/internal/w0;->s:Lio/grpc/t1;

    .line 192
    .line 193
    iget-object p1, p2, Le60/h;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lio/grpc/internal/b5;

    .line 196
    .line 197
    const-string p2, "serviceConfigParser"

    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lio/grpc/internal/w0;->t:Lio/grpc/internal/b5;

    .line 203
    .line 204
    return-void
.end method

.method public static O(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    sget-object v2, Lio/grpc/internal/w0;->B:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "Bad key: %s"

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/google/common/base/d0;->J(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "clientLanguage"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lio/grpc/internal/i5;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "java"

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    :cond_2
    const-string v0, "percentage"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lio/grpc/internal/i5;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v2, 0x64

    .line 88
    .line 89
    if-ltz v1, :cond_3

    .line 90
    .line 91
    if-gt v1, v2, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    :goto_1
    const-string v4, "Bad percentage: %s"

    .line 97
    .line 98
    invoke-static {v3, v4, v0}, Lcom/google/common/base/d0;->J(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lt p1, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string p1, "clientHostname"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lio/grpc/internal/i5;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 146
    return-object p0

    .line 147
    :cond_7
    :goto_3
    const-string p1, "serviceConfig"

    .line 148
    .line 149
    invoke-static {p1, p0}, Lio/grpc/internal/i5;->j(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_8
    new-instance p2, Lcom/google/common/base/VerifyException;

    .line 157
    .line 158
    const-string v0, "key \'%s\' missing in \'%s\'"

    .line 159
    .line 160
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p2
.end method

.method public static P()Ljava/util/ArrayList;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "grpc_config="

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33
    .line 34
    const-string v4, "Ignoring non service config {0}"

    .line 35
    .line 36
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v5, Lio/grpc/internal/w0;->A:Ljava/util/logging/Logger;

    .line 41
    .line 42
    invoke-virtual {v5, v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v3, 0xc

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "Failed to close"

    .line 53
    .line 54
    sget-object v4, Lio/grpc/internal/b2;->a:Ljava/util/logging/Logger;

    .line 55
    .line 56
    new-instance v5, Lub/a;

    .line 57
    .line 58
    new-instance v6, Ljava/io/StringReader;

    .line 59
    .line 60
    invoke-direct {v6, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6}, Lub/a;-><init>(Ljava/io/Reader;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-static {v5}, Lio/grpc/internal/b2;->a(Lub/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    invoke-virtual {v5}, Lub/a;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v5

    .line 75
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 76
    .line 77
    invoke-virtual {v4, v6, v3, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    instance-of v3, v2, Ljava/util/List;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2}, Lio/grpc/internal/i5;->a(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 94
    .line 95
    const-string/jumbo v1, "wrong type "

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_2
    invoke-virtual {v5}, Lub/a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v1

    .line 112
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 113
    .line 114
    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    throw v0

    .line 118
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w0;->z:Lio/grpc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "not started"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lio/grpc/internal/w0;->Q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/w0;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/grpc/internal/w0;->w:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/w0;->x:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lio/grpc/internal/w0;->q:Lio/grpc/internal/b1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lio/grpc/internal/b1;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio/grpc/internal/w0;->x:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Lio/grpc/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w0;->z:Lio/grpc/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "already started"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/w0;->q:Lio/grpc/internal/b1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/internal/b1;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object v0, p0, Lio/grpc/internal/w0;->x:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p1, p0, Lio/grpc/internal/w0;->z:Lio/grpc/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/grpc/internal/w0;->Q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final N()Lio/grpc/f1;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w0;->o:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/w0;->A:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-static {}, Lio/grpc/f1;->a()Lbz/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/w0;->R()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ljava/util/List;

    .line 16
    .line 17
    new-instance v6, Lio/grpc/q1;

    .line 18
    .line 19
    invoke-direct {v6, v4, v5}, Lio/grpc/q1;-><init>(Lio/grpc/p1;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v6, v2, Lbz/c;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v5

    .line 26
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 27
    .line 28
    const-string v7, "Address resolution failure"

    .line 29
    .line 30
    invoke-virtual {v1, v6, v7, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v8, "Unable to resolve host "

    .line 38
    .line 39
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6, v5}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lio/grpc/q1;

    .line 58
    .line 59
    invoke-direct {v6, v5, v4}, Lio/grpc/q1;-><init>(Lio/grpc/p1;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lio/grpc/p1;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    xor-int/2addr v7, v3

    .line 67
    const-string v8, "cannot use OK status: %s"

    .line 68
    .line 69
    invoke-static {v7, v8, v5}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v2, Lbz/c;->b:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_0
    sget-boolean v5, Lio/grpc/internal/w0;->E:Z

    .line 75
    .line 76
    if-eqz v5, :cond_11

    .line 77
    .line 78
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    sget-boolean v6, Lio/grpc/internal/w0;->C:Z

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-nez v6, :cond_0

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_0
    const-string v6, "localhost"

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    sget-boolean v7, Lio/grpc/internal/w0;->D:Z

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    const-string v6, ":"

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move v8, v3

    .line 107
    move v6, v7

    .line 108
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-ge v6, v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/16 v10, 0x2e

    .line 119
    .line 120
    if-eq v9, v10, :cond_4

    .line 121
    .line 122
    const/16 v10, 0x30

    .line 123
    .line 124
    if-lt v9, v10, :cond_3

    .line 125
    .line 126
    const/16 v10, 0x39

    .line 127
    .line 128
    if-gt v9, v10, :cond_3

    .line 129
    .line 130
    move v9, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v9, v7

    .line 133
    :goto_2
    and-int/2addr v8, v9

    .line 134
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    xor-int/lit8 v7, v8, 0x1

    .line 138
    .line 139
    :goto_3
    if-nez v7, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget-object v3, p0, Lio/grpc/internal/w0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_10

    .line 149
    .line 150
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_e

    .line 155
    .line 156
    iget-object v0, p0, Lio/grpc/internal/w0;->k:Ljava/util/Random;

    .line 157
    .line 158
    sget-object v1, Lio/grpc/internal/w0;->F:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    :try_start_1
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sput-object v1, Lio/grpc/internal/w0;->F:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_1
    move-exception p0

    .line 174
    new-instance v0, Ljava/lang/RuntimeException;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_7
    :goto_5
    sget-object v1, Lio/grpc/internal/w0;->F:Ljava/lang/String;

    .line 181
    .line 182
    :try_start_2
    invoke-static {}, Lio/grpc/internal/w0;->P()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v5, v4

    .line 191
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/util/Map;

    .line 202
    .line 203
    :try_start_3
    invoke-static {v5, v0, v1}, Lio/grpc/internal/w0;->O(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catch_2
    move-exception v0

    .line 211
    sget-object v1, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 212
    .line 213
    const-string v3, "failed to pick service config choice"

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lio/grpc/e1;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    :goto_6
    if-nez v5, :cond_a

    .line 230
    .line 231
    move-object v1, v4

    .line 232
    goto :goto_7

    .line 233
    :cond_a
    new-instance v1, Lio/grpc/e1;

    .line 234
    .line 235
    invoke-direct {v1, v5}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :catch_3
    move-exception v0

    .line 240
    sget-object v1, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 241
    .line 242
    const-string v3, "failed to parse TXT records"

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lio/grpc/e1;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 255
    .line 256
    .line 257
    :goto_7
    if-eqz v1, :cond_f

    .line 258
    .line 259
    iget-object v0, v1, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    new-instance v4, Lio/grpc/e1;

    .line 264
    .line 265
    invoke-direct {v4, v0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_b
    iget-object v0, v1, Lio/grpc/e1;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljava/util/Map;

    .line 272
    .line 273
    iget-object p0, p0, Lio/grpc/internal/w0;->t:Lio/grpc/internal/b5;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :try_start_4
    iget-object v1, p0, Lio/grpc/internal/b5;->d:Lio/grpc/internal/i;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lio/grpc/internal/i;->O(Ljava/util/Map;)Lio/grpc/e1;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_c

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_c
    iget-object v3, v1, Lio/grpc/e1;->a:Lio/grpc/p1;

    .line 288
    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    new-instance p0, Lio/grpc/e1;

    .line 292
    .line 293
    invoke-direct {p0, v3}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 294
    .line 295
    .line 296
    move-object v4, p0

    .line 297
    goto :goto_c

    .line 298
    :cond_d
    iget-object v4, v1, Lio/grpc/e1;->b:Ljava/lang/Object;

    .line 299
    .line 300
    :goto_8
    iget-boolean v1, p0, Lio/grpc/internal/b5;->a:Z

    .line 301
    .line 302
    iget v3, p0, Lio/grpc/internal/b5;->b:I

    .line 303
    .line 304
    iget p0, p0, Lio/grpc/internal/b5;->c:I

    .line 305
    .line 306
    invoke-static {v0, v1, v3, p0, v4}, Lio/grpc/internal/c3;->a(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/internal/c3;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance v0, Lio/grpc/e1;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 313
    .line 314
    .line 315
    :goto_9
    move-object v4, v0

    .line 316
    goto :goto_c

    .line 317
    :catchall_0
    move-exception p0

    .line 318
    goto :goto_a

    .line 319
    :catch_4
    move-exception p0

    .line 320
    goto :goto_b

    .line 321
    :goto_a
    sget-object v0, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 322
    .line 323
    const-string v1, "Unexpected error parsing service config"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    new-instance v0, Lio/grpc/e1;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :goto_b
    sget-object v0, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 340
    .line 341
    const-string v1, "failed to parse service config"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance v0, Lio/grpc/e1;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Lio/grpc/e1;-><init>(Lio/grpc/p1;)V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_e
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 358
    .line 359
    const-string v3, "No TXT records found for {0}"

    .line 360
    .line 361
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v1, p0, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    :goto_c
    iput-object v4, v2, Lbz/c;->d:Ljava/lang/Object;

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_10
    new-instance p0, Ljava/lang/ClassCastException;

    .line 372
    .line 373
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw p0

    .line 377
    :cond_11
    :goto_d
    new-instance p0, Lio/grpc/f1;

    .line 378
    .line 379
    iget-object v0, v2, Lbz/c;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lio/grpc/q1;

    .line 382
    .line 383
    iget-object v1, v2, Lbz/c;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lio/grpc/a;

    .line 386
    .line 387
    iget-object v2, v2, Lbz/c;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lio/grpc/e1;

    .line 390
    .line 391
    invoke-direct {p0, v0, v1, v2}, Lio/grpc/f1;-><init>(Lio/grpc/q1;Lio/grpc/a;Lio/grpc/e1;)V

    .line 392
    .line 393
    .line 394
    return-object p0
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/w0;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/grpc/internal/w0;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lio/grpc/internal/w0;->v:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lio/grpc/internal/w0;->r:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lio/grpc/internal/w0;->u:Lcom/google/common/base/i0;

    .line 24
    .line 25
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long v0, v2, v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lio/grpc/internal/w0;->y:Z

    .line 37
    .line 38
    iget-object v0, p0, Lio/grpc/internal/w0;->x:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v1, Lio/grpc/internal/r0;

    .line 41
    .line 42
    iget-object v2, p0, Lio/grpc/internal/w0;->z:Lio/grpc/c;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/r0;-><init>(Lio/grpc/internal/w0;Lio/grpc/c;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final R()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w0;->l:Lio/grpc/internal/u0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/w0;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lio/grpc/internal/u0;->resolveAddress(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/net/InetAddress;

    .line 33
    .line 34
    new-instance v3, Lio/grpc/t;

    .line 35
    .line 36
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 37
    .line 38
    iget v5, p0, Lio/grpc/internal/w0;->p:I

    .line 39
    .line 40
    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Lio/grpc/t;-><init>(Ljava/net/SocketAddress;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
