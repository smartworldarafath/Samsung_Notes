.class public final Lio/netty/handler/ssl/o0;
.super Lio/netty/handler/ssl/c2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Ljava/util/Set;

.field public static final H:Ljava/util/Set;

.field public static final M:Ljava/security/Provider;

.field public static final x:[Ljava/lang/String;

.field public static final y:Ljava/util/List;

.field public static final z:Ljava/util/List;


# instance fields
.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Lio/netty/handler/ssl/i0;

.field public final i:Lio/netty/handler/ssl/ClientAuth;

.field public final p:Ljavax/net/ssl/SSLContext;

.field public final q:Z

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lio/netty/handler/ssl/o0;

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
    :try_start_0
    const-string v1, "TLS"

    .line 12
    .line 13
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v2, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, v3}, Lio/netty/handler/ssl/o0;->i(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/SSLEngine;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3}, Lio/netty/handler/ssl/o0;->j(Ljavax/net/ssl/SSLEngine;)Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lio/netty/handler/ssl/r2;->c:[Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5, v4, v6}, Lio/netty/handler/ssl/r2;->a(Ljava/util/ArrayList;Ljava/util/Set;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngine;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v5, v3}, Lio/netty/handler/ssl/r2;->h(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lio/netty/handler/ssl/r2;->d:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {v7, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v7, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sput-object v2, Lio/netty/handler/ssl/o0;->M:Ljava/security/Provider;

    .line 101
    .line 102
    sput-object v1, Lio/netty/handler/ssl/o0;->x:[Ljava/lang/String;

    .line 103
    .line 104
    sput-object v4, Lio/netty/handler/ssl/o0;->A:Ljava/util/Set;

    .line 105
    .line 106
    sput-object v3, Lio/netty/handler/ssl/o0;->y:Ljava/util/List;

    .line 107
    .line 108
    sput-object v5, Lio/netty/handler/ssl/o0;->z:Ljava/util/List;

    .line 109
    .line 110
    sput-object v6, Lio/netty/handler/ssl/o0;->H:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    const-string v2, "Default protocols (JDK): {} "

    .line 119
    .line 120
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0, v2, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "Default cipher suites (JDK): {}"

    .line 128
    .line 129
    invoke-interface {v0, v1, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void

    .line 133
    :catch_0
    move-exception v0

    .line 134
    new-instance v1, Ljava/lang/Error;

    .line 135
    .line 136
    const-string v2, "failed to initialize the default SSL context"

    .line 137
    .line 138
    invoke-direct {v1, v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContext;ZLjava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/i0;Lio/netty/handler/ssl/ClientAuth;[Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/netty/handler/ssl/c2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lio/netty/handler/ssl/o0;->g:Lio/netty/handler/ssl/i0;

    .line 5
    .line 6
    const-string p5, "clientAuth"

    .line 7
    .line 8
    invoke-static {p6, p5}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p6, p0, Lio/netty/handler/ssl/o0;->i:Lio/netty/handler/ssl/ClientAuth;

    .line 12
    .line 13
    iput-object p1, p0, Lio/netty/handler/ssl/o0;->p:Ljavax/net/ssl/SSLContext;

    .line 14
    .line 15
    iput-object p8, p0, Lio/netty/handler/ssl/o0;->v:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lio/netty/handler/ssl/o0;->w:Ljava/util/List;

    .line 18
    .line 19
    sget-object p5, Lio/netty/handler/ssl/o0;->M:Ljava/security/Provider;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    invoke-virtual {p5, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    const-string p6, "TLSv1.3"

    .line 30
    .line 31
    const/4 p8, 0x0

    .line 32
    if-eqz p5, :cond_3

    .line 33
    .line 34
    if-nez p7, :cond_0

    .line 35
    .line 36
    sget-object p7, Lio/netty/handler/ssl/o0;->x:[Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iput-object p7, p0, Lio/netty/handler/ssl/o0;->c:[Ljava/lang/String;

    .line 39
    .line 40
    array-length p1, p7

    .line 41
    :goto_0
    if-ge p8, p1, :cond_2

    .line 42
    .line 43
    aget-object p5, p7, p8

    .line 44
    .line 45
    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    if-eqz p5, :cond_1

    .line 50
    .line 51
    sget-object p1, Lio/netty/handler/ssl/o0;->A:Ljava/util/Set;

    .line 52
    .line 53
    sget-object p5, Lio/netty/handler/ssl/o0;->y:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_1
    add-int/lit8 p8, p8, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p1, Lio/netty/handler/ssl/o0;->H:Ljava/util/Set;

    .line 60
    .line 61
    sget-object p5, Lio/netty/handler/ssl/o0;->z:Ljava/util/List;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    if-nez p7, :cond_4

    .line 69
    .line 70
    :try_start_0
    invoke-static {p1, p5}, Lio/netty/handler/ssl/o0;->i(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/SSLEngine;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lio/netty/handler/ssl/o0;->c:[Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_6

    .line 79
    :cond_4
    iput-object p7, p0, Lio/netty/handler/ssl/o0;->c:[Ljava/lang/String;

    .line 80
    .line 81
    :goto_1
    invoke-static {p5}, Lio/netty/handler/ssl/o0;->j(Ljavax/net/ssl/SSLEngine;)Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object p9, Lio/netty/handler/ssl/r2;->c:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p7, p1, p9}, Lio/netty/handler/ssl/r2;->a(Ljava/util/ArrayList;Ljava/util/Set;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5}, Ljavax/net/ssl/SSLEngine;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p9

    .line 99
    invoke-static {p9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p9

    .line 103
    invoke-static {p7, p9}, Lio/netty/handler/ssl/r2;->h(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 104
    .line 105
    .line 106
    iget-object p9, p0, Lio/netty/handler/ssl/o0;->c:[Ljava/lang/String;

    .line 107
    .line 108
    array-length v0, p9

    .line 109
    move v1, p8

    .line 110
    :goto_2
    if-ge v1, v0, :cond_6

    .line 111
    .line 112
    aget-object v2, p9, v1

    .line 113
    .line 114
    invoke-virtual {p6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const/4 p6, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move p6, p8

    .line 126
    :goto_3
    if-nez p6, :cond_7

    .line 127
    .line 128
    sget-object p6, Lio/netty/handler/ssl/r2;->d:[Ljava/lang/String;

    .line 129
    .line 130
    array-length p9, p6

    .line 131
    :goto_4
    if-ge p8, p9, :cond_7

    .line 132
    .line 133
    aget-object v0, p6, p8

    .line 134
    .line 135
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    add-int/lit8 p8, p8, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-static {p5}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object p5, p7

    .line 148
    :goto_5
    invoke-interface {p4, p3, p5, p1}, Lio/netty/handler/ssl/m;->h(Ljava/lang/Iterable;Ljava/util/List;Ljava/util/Set;)[Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lio/netty/handler/ssl/o0;->d:[Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lio/netty/handler/ssl/o0;->f:Ljava/util/List;

    .line 163
    .line 164
    iput-boolean p2, p0, Lio/netty/handler/ssl/o0;->q:Z

    .line 165
    .line 166
    return-void

    .line 167
    :goto_6
    invoke-static {p5}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method public static i(Ljavax/net/ssl/SSLContext;Ljavax/net/ssl/SSLEngine;)[Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getDefaultSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljavax/net/ssl/SSLParameters;->getProtocols()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "TLSv1.1"

    .line 24
    .line 25
    const-string v2, "TLSv1"

    .line 26
    .line 27
    const-string v3, "TLSv1.3"

    .line 28
    .line 29
    const-string v4, "TLSv1.2"

    .line 30
    .line 31
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v0, v1}, Lio/netty/handler/ssl/r2;->a(Ljava/util/ArrayList;Ljava/util/Set;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    sget-object p1, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, [Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getEnabledProtocols()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static j(Ljavax/net/ssl/SSLEngine;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    array-length v3, v0

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string v4, "SSL_"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "TLS_"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0, v4}, Ljavax/net/ssl/SSLEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()Lio/netty/handler/ssl/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/o0;->g:Lio/netty/handler/ssl/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/handler/ssl/o0;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lio/netty/buffer/g0;)Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o0;->p:Ljavax/net/ssl/SSLContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lio/netty/handler/ssl/o0;->h(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;)Ljavax/net/ssl/SSLEngine;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o0;->p:Ljavax/net/ssl/SSLContext;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Ljavax/net/ssl/SSLContext;->createSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2, p1}, Lio/netty/handler/ssl/o0;->h(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;)Ljavax/net/ssl/SSLEngine;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()Ljavax/net/ssl/SSLSessionContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/handler/ssl/o0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/o0;->p:Ljavax/net/ssl/SSLContext;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getServerSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;)Ljavax/net/ssl/SSLEngine;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o0;->d:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/handler/ssl/o0;->c:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setEnabledProtocols([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lio/netty/handler/ssl/o0;->q:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lio/netty/handler/ssl/o0;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lio/netty/handler/ssl/p0;->a:[I

    .line 24
    .line 25
    iget-object v2, p0, Lio/netty/handler/ssl/o0;->i:Lio/netty/handler/ssl/ClientAuth;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aget v0, v0, v3

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/Error;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "Unexpected auth "

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLEngine;->setNeedClientAuth(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1, v1}, Ljavax/net/ssl/SSLEngine;->setWantClientAuth(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lio/netty/handler/ssl/o0;->v:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lio/netty/handler/ssl/o0;->w:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLParameters;->setServerNames(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lio/netty/handler/ssl/o0;->g:Lio/netty/handler/ssl/i0;

    .line 95
    .line 96
    invoke-interface {v0}, Lio/netty/handler/ssl/i0;->g()Lio/netty/handler/ssl/h0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Lio/netty/handler/ssl/y;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    check-cast v2, Lio/netty/handler/ssl/y;

    .line 105
    .line 106
    invoke-virtual {p0}, Lio/netty/handler/ssl/o0;->b()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    xor-int/2addr p0, v1

    .line 111
    invoke-virtual {v2, p1, p2, v0, p0}, Lio/netty/handler/ssl/y;->a(Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/g0;Lio/netty/handler/ssl/i0;Z)Ljavax/net/ssl/SSLEngine;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    invoke-virtual {p0}, Lio/netty/handler/ssl/o0;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    xor-int/2addr p0, v1

    .line 121
    invoke-interface {v2, p1, v0, p0}, Lio/netty/handler/ssl/h0;->d(Ljavax/net/ssl/SSLEngine;Lio/netty/handler/ssl/i0;Z)Ljavax/net/ssl/SSLEngine;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
