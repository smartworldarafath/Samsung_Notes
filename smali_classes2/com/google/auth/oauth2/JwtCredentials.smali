.class public Lcom/google/auth/oauth2/JwtCredentials;
.super Lcom/google/auth/Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final CLOCK_SKEW:J

.field private static final JWT_ACCESS_PREFIX:Ljava/lang/String; = "Bearer "

.field private static final JWT_INCOMPLETE_ERROR_MESSAGE:Ljava/lang/String; = "JWT claims must contain audience, issuer, and subject."


# instance fields
.field transient clock:Lcom/google/api/client/util/i;

.field private transient expiryInSeconds:Ljava/lang/Long;

.field private transient jwt:Ljava/lang/String;

.field private final jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

.field private final lifeSpanSeconds:Ljava/lang/Long;

.field private final lock:Ljava/lang/Object;

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/auth/oauth2/JwtCredentials;->CLOCK_SKEW:J

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/k0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lock:Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/k0;->a:Ljava/security/PrivateKey;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/k0;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/k0;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 12
    invoke-virtual {v0}, Lcom/google/auth/oauth2/JwtClaims;->isComplete()Z

    move-result v0

    const-string v1, "JWT claims must contain audience, issuer, and subject."

    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 13
    iget-object v0, p1, Lcom/google/auth/oauth2/k0;->e:Ljava/lang/Long;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 16
    iget-object p1, p1, Lcom/google/auth/oauth2/k0;->d:Lcom/google/api/client/util/i;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iput-object p1, p0, Lcom/google/auth/oauth2/JwtCredentials;->clock:Lcom/google/api/client/util/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/k0;Lcom/google/auth/oauth2/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/k0;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/k0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/api/client/util/i;->a:Lcom/google/api/client/util/a0;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/auth/oauth2/k0;->d:Lcom/google/api/client/util/i;

    .line 9
    .line 10
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/google/auth/oauth2/k0;->e:Ljava/lang/Long;

    .line 23
    .line 24
    return-object v0
.end method

.method private shouldRefresh()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->expiryInSeconds:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/JwtCredentials;->getClock()Lcom/google/api/client/util/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/api/client/util/a0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    iget-object p0, p0, Lcom/google/auth/oauth2/JwtCredentials;->expiryInSeconds:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sget-wide v4, Lcom/google/auth/oauth2/JwtCredentials;->CLOCK_SKEW:J

    .line 28
    .line 29
    sub-long/2addr v2, v4

    .line 30
    cmp-long p0, v0, v2

    .line 31
    .line 32
    if-lez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/JwtCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/JwtCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v1
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "JWT"

    .line 2
    .line 3
    return-object p0
.end method

.method public getClock()Lcom/google/api/client/util/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->clock:Lcom/google/api/client/util/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/api/client/util/i;->a:Lcom/google/api/client/util/a0;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->clock:Lcom/google/api/client/util/i;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/JwtCredentials;->clock:Lcom/google/api/client/util/i;

    .line 10
    .line 11
    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 2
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

    .line 1
    const-string p1, "Bearer "

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/JwtCredentials;->shouldRefresh()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/auth/oauth2/JwtCredentials;->refresh()V

    .line 13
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwt:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "Authorization"

    .line 37
    .line 38
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public jwtWithClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/google/auth/oauth2/k0;->a:Ljava/security/PrivateKey;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/auth/oauth2/k0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/JwtClaims;->merge(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtClaims;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcom/google/auth/oauth2/k0;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 29
    .line 30
    new-instance p0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/k0;Lcom/google/auth/oauth2/j0;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public refresh()V
    .locals 6

    .line 1
    new-instance v0, Leb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Leb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Leb/a;->k()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Leb/c;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKeyId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leb/a;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Leb/d;

    .line 18
    .line 19
    invoke-direct {v1}, Leb/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->getAudience()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Leb/d;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->getIssuer()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Leb/d;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->getSubject()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Leb/d;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->clock:Lcom/google/api/client/util/i;

    .line 50
    .line 51
    check-cast v2, Lcom/google/api/client/util/a0;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v4, 0x3e8

    .line 61
    .line 62
    div-long/2addr v2, v4

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Leb/d;->k(Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/google/auth/oauth2/JwtCredentials;->lifeSpanSeconds:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    add-long/2addr v4, v2

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Leb/d;->j(Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwtClaims:Lcom/google/auth/oauth2/JwtClaims;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/google/auth/oauth2/JwtClaims;->getAdditionalClaims()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/google/api/client/util/t;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/auth/oauth2/JwtCredentials;->lock:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_0
    invoke-virtual {v1}, Leb/d;->g()Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcom/google/auth/oauth2/JwtCredentials;->expiryInSeconds:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :try_start_1
    iget-object v3, p0, Lcom/google/auth/oauth2/JwtCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 103
    .line 104
    sget-object v4, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 105
    .line 106
    invoke-static {v3, v4, v0, v1}, Leb/b;->b(Ljava/security/PrivateKey;Ldb/b;Leb/a;Leb/d;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/google/auth/oauth2/JwtCredentials;->jwt:Ljava/lang/String;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    :try_start_2
    monitor-exit v2

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    new-instance v0, Ljava/io/IOException;

    .line 118
    .line 119
    const-string v1, "Error signing service account JWT access header with private key."

    .line 120
    .line 121
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p0
.end method
