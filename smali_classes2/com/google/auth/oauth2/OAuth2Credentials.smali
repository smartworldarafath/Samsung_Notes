.class public Lcom/google/auth/oauth2/OAuth2Credentials;
.super Lcom/google/auth/Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;,
        Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;
    }
.end annotation


# static fields
.field static final DEFAULT_EXPIRATION_MARGIN:Ljava/time/Duration;

.field static final DEFAULT_REFRESH_MARGIN:Ljava/time/Duration;

.field private static final EMPTY_EXTRA_HEADERS:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x3f3d7d7ae9a55157L


# instance fields
.field private transient changeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/p0;",
            ">;"
        }
    .end annotation
.end field

.field transient clock:Lcom/google/api/client/util/i;

.field private final expirationMargin:Ljava/time/Duration;

.field final lock:Ljava/lang/Object;

.field private final refreshMargin:Ljava/time/Duration;

.field transient refreshTask:Lcom/google/auth/oauth2/s0;

.field private volatile value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_EXPIRATION_MARGIN:Ljava/time/Duration;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/time/Duration;->plusSeconds(J)Ljava/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_REFRESH_MARGIN:Ljava/time/Duration;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->EMPTY_EXTRA_HEADERS:Lcom/google/common/collect/ImmutableMap;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_REFRESH_MARGIN:Ljava/time/Duration;

    sget-object v1, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_EXPIRATION_MARGIN:Ljava/time/Duration;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 6
    sget-object v0, Lcom/google/api/client/util/i;->a:Lcom/google/api/client/util/a0;

    iput-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    if-eqz p1, :cond_0

    .line 7
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->EMPTY_EXTRA_HEADERS:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->create(Lcom/google/auth/oauth2/AccessToken;Ljava/util/Map;)Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 8
    :cond_0
    const-string p1, "refreshMargin"

    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 9
    invoke-virtual {p2}, Ljava/time/Duration;->isNegative()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "refreshMargin can\'t be negative"

    invoke-static {p1, p2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    const-string p1, "expirationMargin"

    invoke-static {p3, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 11
    invoke-virtual {p3}, Ljava/time/Duration;->isNegative()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string p1, "expirationMargin can\'t be negative"

    .line 12
    invoke-static {p0, p1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->finishRefreshAsync(Lcom/google/common/util/concurrent/n0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method private asyncFetch(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/n0;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getState()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->FRESH:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/common/util/concurrent/f0;->h(Ljava/lang/Object;)Lcom/google/common/util/concurrent/j0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getState()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getOrCreateRefreshTask()Lcom/google/auth/oauth2/n0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-boolean v0, v1, Lcom/google/auth/oauth2/n0;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/auth/oauth2/n0;->a:Lcom/google/auth/oauth2/s0;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_1
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getState()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->EXPIRED:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 53
    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/common/util/concurrent/f0;->h(Ljava/lang/Object;)Lcom/google/common/util/concurrent/j0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    monitor-exit p1

    .line 63
    return-object p0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object p0, v1, Lcom/google/auth/oauth2/n0;->a:Lcom/google/auth/oauth2/s0;

    .line 69
    .line 70
    monitor-exit p1

    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "Credentials expired, but there is no task to refresh"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/google/common/util/concurrent/i0;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    monitor-exit p1

    .line 88
    return-object v0

    .line 89
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    throw p0

    .line 91
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    throw p0
.end method

.method public static create(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/OAuth2Credentials;->newBuilder()Lcom/google/auth/oauth2/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/o0;->b(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/o0;->a()Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private finishRefreshAsync(Lcom/google/common/util/concurrent/n0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/n0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/f0;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/auth/oauth2/s0;->a:Lcom/google/common/util/concurrent/o0;

    .line 30
    .line 31
    if-ne v2, p1, :cond_3

    .line 32
    .line 33
    :goto_0
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    throw v1

    .line 45
    :catchall_1
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v2, Ljava/lang/ClassCastException;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/ClassCastException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :goto_1
    :try_start_3
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v3, Lcom/google/auth/oauth2/s0;->a:Lcom/google/common/util/concurrent/o0;

    .line 58
    .line 59
    if-ne v3, p1, :cond_2

    .line 60
    .line 61
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 62
    .line 63
    :cond_2
    throw v2

    .line 64
    :catch_0
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, v2, Lcom/google/auth/oauth2/s0;->a:Lcom/google/common/util/concurrent/o0;

    .line 69
    .line 70
    if-ne v2, p1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_2
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p0
.end method

.method public static getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method

.method private getOrCreateRefreshTask()Lcom/google/auth/oauth2/n0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/google/auth/oauth2/n0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v1, v2}, Lcom/google/auth/oauth2/n0;-><init>(Lcom/google/auth/oauth2/s0;Z)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/google/auth/oauth2/m0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/google/auth/oauth2/m0;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/google/common/util/concurrent/o0;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/google/common/util/concurrent/o0;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/google/auth/oauth2/s0;

    .line 29
    .line 30
    new-instance v3, Lcom/google/auth/oauth2/t0;

    .line 31
    .line 32
    invoke-direct {v3, p0, v2}, Lcom/google/auth/oauth2/t0;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/o0;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lcom/google/auth/oauth2/s0;-><init>(Lcom/google/common/util/concurrent/o0;Lcom/google/auth/oauth2/t0;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 39
    .line 40
    new-instance p0, Lcom/google/auth/oauth2/n0;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {p0, v1, v2}, Lcom/google/auth/oauth2/n0;-><init>(Lcom/google/auth/oauth2/s0;Z)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method private getState()Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->EXPIRED:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$000(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Lcom/google/auth/oauth2/AccessToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->FRESH:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 26
    .line 27
    check-cast v2, Lcom/google/api/client/util/a0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    sget-object p0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->EXPIRED:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-gtz p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->STALE:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;->FRESH:Lcom/google/auth/oauth2/OAuth2Credentials$CacheState;

    .line 64
    .line 65
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/o0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/api/client/util/i;->a:Lcom/google/api/client/util/a0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshTask:Lcom/google/auth/oauth2/s0;

    .line 10
    .line 11
    return-void
.end method

.method private static unwrapDirectFuture(Lcom/google/common/util/concurrent/n0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/n0;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "Unexpected error refreshing access token"

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    check-cast p0, Ljava/io/IOException;

    .line 31
    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    const-string v1, "Interrupted while asynchronously refreshing the access token"

    .line 44
    .line 45
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public final addChangeListener(Lcom/google/auth/oauth2/p0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$000(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Lcom/google/auth/oauth2/AccessToken;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getAdditionalHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/google/auth/oauth2/OAuth2Credentials;->EMPTY_EXTRA_HEADERS:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OAuth2"

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpirationMargin()Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->expirationMargin:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshMargin()Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshMargin:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->asyncFetch(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/n0;

    move-result-object p0

    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->unwrapDirectFuture(Lcom/google/common/util/concurrent/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$100(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/auth/oauth2/OAuth2Credentials;->asyncFetch(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/n0;

    move-result-object p0

    new-instance p1, Lcom/google/auth/oauth2/q0;

    invoke-direct {p1, p3}, Lcom/google/auth/oauth2/q0;-><init>(Lcom/google/auth/a;)V

    .line 2
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/google/common/util/concurrent/y0;

    invoke-direct {p3, p0, p1}, Lcom/google/common/util/concurrent/y0;-><init>(Lcom/google/common/util/concurrent/n0;Lcom/google/common/util/concurrent/d0;)V

    invoke-interface {p0, p3, p2}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public getRequestMetadataInternal()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$100(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public hasRequestMetadata()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hasRequestMetadataOnly()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public refresh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getOrCreateRefreshTask()Lcom/google/auth/oauth2/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/google/auth/oauth2/n0;->b:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/auth/oauth2/n0;->a:Lcom/google/auth/oauth2/s0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->unwrapDirectFuture(Lcom/google/common/util/concurrent/n0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "OAuth2Credentials instance does not support refreshing the access token. An instance with a new access token should be used, or a derived type that supports refreshing."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public refreshIfExpired()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->asyncFetch(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->unwrapDirectFuture(Lcom/google/common/util/concurrent/n0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final removeChangeListener(Lcom/google/auth/oauth2/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->changeListeners:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/o0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/o0;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->value:Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$100(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$000(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Lcom/google/auth/oauth2/AccessToken;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v2, "requestMetadata"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "temporaryAccess"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
