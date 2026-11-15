.class public Lcom/google/auth/oauth2/ServiceAccountCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/oauth2/e0;


# static fields
.field private static final DEFAULT_LIFETIME_IN_SECONDS:I = 0xe10

.field private static final GRANT_TYPE:Ljava/lang/String; = "urn:ietf:params:oauth:grant-type:jwt-bearer"

.field private static final PARSE_ERROR_PREFIX:Ljava/lang/String; = "Error parsing token refresh response. "

.field private static final TWELVE_HOURS_IN_SECONDS:I = 0xa8c0

.field private static final serialVersionUID:J = 0x6c59f77c65e8abbaL


# instance fields
.field private final clientEmail:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field private final defaultRetriesEnabled:Z

.field private final defaultScopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lifetime:I

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field private final projectId:Ljava/lang/String;

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private transient selfSignedJwtCredentialsWithScope:Lcom/google/auth/oauth2/JwtCredentials;

.field private final serviceAccountUser:Ljava/lang/String;

.field private final tokenServerUri:Ljava/net/URI;

.field private transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;

.field private final useJwtAccessWithScope:Z


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/z0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->selfSignedJwtCredentialsWithScope:Lcom/google/auth/oauth2/JwtCredentials;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->h:Ljava/security/PrivateKey;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 60
    .line 61
    const-class v1, Ljb/b;

    .line 62
    .line 63
    sget-object v2, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljb/b;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactory:Ljb/b;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    sget-object v0, Lcom/google/auth/oauth2/x0;->a:Ljava/net/URI;

    .line 92
    .line 93
    :cond_2
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->j:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/google/auth/oauth2/z0;->k:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->projectId:Ljava/lang/String;

    .line 102
    .line 103
    iget v0, p1, Lcom/google/auth/oauth2/z0;->p:I

    .line 104
    .line 105
    const v1, 0xa8c0

    .line 106
    .line 107
    .line 108
    if-gt v0, v1, :cond_3

    .line 109
    .line 110
    iput v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 111
    .line 112
    iget-boolean v0, p1, Lcom/google/auth/oauth2/z0;->q:Z

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 115
    .line 116
    iget-boolean p1, p1, Lcom/google/auth/oauth2/z0;->r:Z

    .line 117
    .line 118
    iput-boolean p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p1, "lifetime must be less than or equal to 43200"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public static synthetic a(Lcom/google/api/client/http/m;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lambda$refreshAccessToken$0(Lcom/google/api/client/http/m;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1300(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/google/auth/oauth2/ServiceAccountCredentials;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method private buildIdTokenRequest(Ljava/net/URI;Ljb/b;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 2
    .line 3
    invoke-interface {p2}, Ljb/b;->create()Lbb/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/google/api/client/http/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/api/client/http/d;-><init>(Ljava/net/URI;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "POST"

    .line 17
    .line 18
    invoke-virtual {p2, p1, v0, p3}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ldb/c;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Ldb/c;-><init>(Ldb/b;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 28
    .line 29
    return-object p1
.end method

.method private executeRequest(Lcom/google/api/client/http/k;)Lcom/google/api/client/http/m;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/io/IOException;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIssuer()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v2, "Error getting id token for service account: "

    .line 18
    .line 19
    const-string v3, ", iss: "

    .line 20
    .line 21
    invoke-static {v2, v1, v3, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 1
    const-string v0, "client_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "client_email"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "private_key"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "private_key_id"

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "project_id"

    .line 34
    .line 35
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "token_uri"

    .line 42
    .line 43
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "quota_project_id"

    .line 50
    .line 51
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, "universe_domain"

    .line 58
    .line 59
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    :try_start_0
    new-instance v7, Ljava/net/URI;

    .line 68
    .line 69
    invoke-direct {v7, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 74
    .line 75
    const-string p1, "Token server URI specified in \'token_uri\' could not be parsed."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_0
    const/4 v7, 0x0

    .line 82
    :goto_0
    if-eqz v0, :cond_1

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v0, v5, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v5, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v3, v5, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v5, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 101
    .line 102
    iput-object v7, v5, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 103
    .line 104
    iput-object v4, v5, Lcom/google/auth/oauth2/z0;->k:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v6, v5, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p0, v5, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v5}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 116
    .line 117
    const-string p1, "Error reading service account credential from JSON, expecting  \'client_id\', \'client_email\', \'private_key\' and \'private_key_id\'."

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 0

    .line 53
    invoke-static {p0}, Lcom/google/auth/oauth2/x0;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

    .line 54
    iput-object p0, p1, Lcom/google/auth/oauth2/z0;->h:Ljava/security/PrivateKey;

    .line 55
    new-instance p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object v0

    .line 2
    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 4
    iput-object p3, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 5
    iput-object p4, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 7
    invoke-static {p2, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object v0

    .line 9
    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 10
    iput-object p1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 11
    iput-object p3, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 12
    iput-object p4, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 13
    iput-object p5, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 14
    invoke-static {p2, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljb/b;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljb/b;",
            "Ljava/net/URI;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 24
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object v0

    .line 25
    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 26
    iput-object p1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 27
    iput-object p3, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 28
    iput-object p4, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 29
    iput-object p5, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 30
    iput-object p6, v0, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 31
    iput-object p7, v0, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 32
    invoke-static {p2, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljb/b;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljb/b;",
            "Ljava/net/URI;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 43
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object v0

    .line 44
    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 45
    iput-object p1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 46
    iput-object p3, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 47
    iput-object p4, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 48
    iput-object p5, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 49
    iput-object p6, v0, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 50
    iput-object p7, v0, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 51
    iput-object p8, v0, Lcom/google/auth/oauth2/z0;->j:Ljava/lang/String;

    .line 52
    invoke-static {p2, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljb/b;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljb/b;",
            "Ljava/net/URI;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 15
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object v0

    .line 16
    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 17
    iput-object p1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 18
    iput-object p3, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 19
    iput-object p4, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 20
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 21
    iput-object p5, v0, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 22
    iput-object p6, v0, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 23
    invoke-static {p2, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljb/b;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljb/b;",
            "Ljava/net/URI;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountCredentials;"
        }
    .end annotation

    .line 33
    invoke-static {}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->newBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object v0

    .line 34
    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 35
    iput-object p1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 36
    iput-object p3, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 37
    iput-object p4, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 38
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 39
    iput-object p5, v0, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 40
    iput-object p6, v0, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 41
    iput-object p7, v0, Lcom/google/auth/oauth2/z0;->j:Ljava/lang/String;

    .line 42
    invoke-static {p2, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/z0;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    check-cast p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, ServiceAccountCredentials type is not recognized."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getIdTokenIamEndpoint(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;
    .locals 8

    .line 1
    const-string v0, "https://www.googleapis.com/auth/iam"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createSelfSignedJwtCredentials(Ljava/net/URI;Ljava/util/Collection;)Lcom/google/auth/oauth2/JwtCredentials;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/JwtCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Authorization"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, "useEmailAzp"

    .line 32
    .line 33
    const-string v7, "true"

    .line 34
    .line 35
    const-string v2, "audience"

    .line 36
    .line 37
    const-string v4, "includeEmail"

    .line 38
    .line 39
    const-string v5, "true"

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Lcom/google/api/client/util/t;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/google/api/client/util/t;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcn0/b;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v3, v2, v4}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/google/api/client/http/s;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "https://iamcredentials."

    .line 74
    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, "/v1/projects/-/serviceAccounts/"

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ":generateIdToken"

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactory:Ljb/b;

    .line 103
    .line 104
    invoke-direct {p0, v2, v3, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->buildIdTokenRequest(Ljava/net/URI;Ljb/b;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v2, Lcom/google/api/client/http/i;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/google/api/client/http/i;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v2, p1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->executeRequest(Lcom/google/api/client/http/k;)Lcom/google/api/client/http/m;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-class p1, Lcom/google/api/client/util/t;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lcom/google/api/client/util/t;

    .line 132
    .line 133
    const-string p1, "token"

    .line 134
    .line 135
    const-string v0, "Error parsing token refresh response. "

    .line 136
    .line 137
    invoke-static {p0, p1, v0}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method private getIdTokenOauthEndpoint(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 2
    .line 3
    check-cast v0, Lcom/google/api/client/util/a0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createAssertionForIdToken(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "urn:ietf:params:oauth:grant-type:jwt-bearer"

    .line 23
    .line 24
    const-string v1, "assertion"

    .line 25
    .line 26
    const-string v2, "grant_type"

    .line 27
    .line 28
    invoke-static {v2, v0, v1, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/google/api/client/util/t;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/google/api/client/util/t;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcn0/b;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v1, v0, v2}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/google/api/client/http/s;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactory:Ljb/b;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->buildIdTokenRequest(Ljava/net/URI;Ljb/b;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ID_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 70
    .line 71
    const-string v2, "x-goog-api-client"

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->executeRequest(Lcom/google/api/client/http/k;)Lcom/google/api/client/http/m;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-class p1, Lcom/google/api/client/util/t;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/google/api/client/util/t;

    .line 87
    .line 88
    const-string p1, "id_token"

    .line 89
    .line 90
    const-string v0, "Error parsing token refresh response. "

    .line 91
    .line 92
    invoke-static {p0, p1, v0}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method private getIssuer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getRequestMetadataForGdu(Ljava/net/URI;)Ljava/util/Map;
    .locals 1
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->shouldUseAssertionFlowForGdu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getRequestMetadataWithSelfSignedJwt(Ljava/net/URI;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private getRequestMetadataForNonGdu(Ljava/net/URI;)Ljava/util/Map;
    .locals 1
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->isConfiguredForDomainWideDelegation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getRequestMetadataWithSelfSignedJwt(Ljava/net/URI;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string p1, "Service Account user is configured for the credential. Domain-wide delegation is not supported in universes different than googleapis.com."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private getRequestMetadataWithSelfSignedJwt(Ljava/net/URI;)Ljava/util/Map;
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScopedRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->selfSignedJwtCredentialsWithScope:Lcom/google/auth/oauth2/JwtCredentials;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createSelfSignedJwtCredentials(Ljava/net/URI;)Lcom/google/auth/oauth2/JwtCredentials;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->selfSignedJwtCredentialsWithScope:Lcom/google/auth/oauth2/JwtCredentials;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->selfSignedJwtCredentialsWithScope:Lcom/google/auth/oauth2/JwtCredentials;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createSelfSignedJwtCredentials(Ljava/net/URI;)Lcom/google/auth/oauth2/JwtCredentials;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/auth/oauth2/JwtCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->addQuotaProjectIdToRequestMetadata(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static getUriForSelfSignedJWT(Ljava/net/URI;)Ljava/net/URI;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "/"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static lambda$refreshAccessToken$0(Lcom/google/api/client/http/m;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/api/client/http/m;->f:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/auth/oauth2/x0;->g:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/z0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/z0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe10

    .line 7
    .line 8
    iput v1, v0, Lcom/google/auth/oauth2/z0;->p:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/google/auth/oauth2/z0;->q:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/google/auth/oauth2/z0;->r:Z

    .line 15
    .line 16
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljb/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactory:Ljb/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public createAssertion(Ldb/b;J)Ljava/lang/String;
    .locals 4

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
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIssuer()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Leb/d;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x3e8

    .line 30
    .line 31
    div-long/2addr p2, v2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Leb/d;->k(Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    add-long/2addr p2, v2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v1, p2}, Leb/d;->j(Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Leb/d;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/16 p3, 0x20

    .line 62
    .line 63
    const-string v2, "scope"

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-static {p3}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v1, v2, p2}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p3}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v1, v2, p2}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p2, Lcom/google/auth/oauth2/x0;->a:Ljava/net/URI;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v1, p2}, Leb/d;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 104
    .line 105
    invoke-static {p0, p1, v0, v1}, Leb/b;->b(Ljava/security/PrivateKey;Ldb/b;Leb/a;Leb/d;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    return-object p0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    new-instance p1, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p2, "Error signing service account access token request with private key."

    .line 114
    .line 115
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public createAssertionForIdToken(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 2
    .line 3
    new-instance v1, Leb/a;

    .line 4
    .line 5
    invoke-direct {v1}, Leb/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Leb/a;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Leb/c;->i()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Leb/a;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Leb/d;

    .line 20
    .line 21
    invoke-direct {v2}, Leb/d;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIssuer()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Leb/d;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x3e8

    .line 32
    .line 33
    div-long/2addr p1, v3

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Leb/d;->k(Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 42
    .line 43
    int-to-long v3, v3

    .line 44
    add-long/2addr p1, v3

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Leb/d;->j(Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Leb/d;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    sget-object p1, Lcom/google/auth/oauth2/x0;->a:Ljava/net/URI;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v2, p1}, Leb/d;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v2, p3}, Leb/d;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    :try_start_0
    const-string p1, "target_audience"

    .line 73
    .line 74
    invoke-virtual {v2, p1, p4}, Leb/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 78
    .line 79
    invoke-static {p0, v0, v1, v2}, Leb/b;->b(Ljava/security/PrivateKey;Ldb/b;Leb/a;Leb/d;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance p1, Ljava/io/IOException;

    .line 86
    .line 87
    const-string p2, "Error signing service account access token request with private key."

    .line 88
    .line 89
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public createDelegated(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/google/auth/oauth2/z0;->j:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object p0

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 6
    new-instance p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    return-object p1
.end method

.method public createScopedRequired()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public createSelfSignedJwtCredentials(Ljava/net/URI;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createSelfSignedJwtCredentials(Ljava/net/URI;Ljava/util/Collection;)Lcom/google/auth/oauth2/JwtCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createSelfSignedJwtCredentials(Ljava/net/URI;Ljava/util/Collection;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/JwtCredentials;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/i0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    check-cast v0, Lcom/google/auth/oauth2/d;

    .line 3
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->b:Ljava/lang/String;

    .line 4
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->c:Ljava/lang/String;

    if-nez p1, :cond_1

    const/16 p1, 0x20

    .line 5
    invoke-static {p1}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string p2, "scope"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iput-object p1, v0, Lcom/google/auth/oauth2/d;->d:Ljava/util/Map;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null additionalClaims"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getUriForSelfSignedJWT(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    iput-object p1, v0, Lcom/google/auth/oauth2/d;->a:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/k0;

    move-result-object p1

    iget-object p2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p2, p1, Lcom/google/auth/oauth2/k0;->a:Ljava/security/PrivateKey;

    .line 16
    iget-object p2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 17
    iput-object p2, p1, Lcom/google/auth/oauth2/k0;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lcom/google/auth/oauth2/d;->a()Lcom/google/auth/oauth2/JwtClaims;

    move-result-object p2

    .line 19
    iput-object p2, p1, Lcom/google/auth/oauth2/k0;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 20
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object p0, p1, Lcom/google/auth/oauth2/k0;->d:Lcom/google/api/client/util/i;

    .line 23
    new-instance p0, Lcom/google/auth/oauth2/JwtCredentials;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/k0;Lcom/google/auth/oauth2/j0;)V

    return-object p0
.end method

.method public createWithCustomLifetime(I)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0xe10

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lcom/google/auth/oauth2/z0;->p:I

    .line 13
    .line 14
    new-instance p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public bridge synthetic createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object p0

    .line 3
    iput-boolean p1, p0, Lcom/google/auth/oauth2/z0;->r:Z

    .line 4
    new-instance p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    return-object p1
.end method

.method public createWithUseJwtAccessWithScope(Z)Lcom/google/auth/oauth2/ServiceAccountCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-boolean p1, p0, Lcom/google/auth/oauth2/z0;->q:Z

    .line 6
    .line 7
    new-instance p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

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
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 69
    .line 70
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 79
    .line 80
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 89
    .line 90
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v2, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-boolean p1, p1, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_2

    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    return p0

    .line 152
    :cond_2
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getClientEmail()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getClientEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultScopes()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLifetime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
.end method

.method public getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->shouldUseAssertionFlowForGdu()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/auth/CredentialTypeForMetrics;->SERVICE_ACCOUNT_CREDENTIALS_AT:Lcom/google/auth/CredentialTypeForMetrics;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/google/auth/CredentialTypeForMetrics;->SERVICE_ACCOUNT_CREDENTIALS_JWT:Lcom/google/auth/CredentialTypeForMetrics;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrivateKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 1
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

    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScopedRequired()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Scopes and uri are not configured for service account. Specify the scopes by calling createScoped or passing scopes to constructor or providing uri to getRequestMetadata."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->isDefaultUniverseDomain()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getRequestMetadataForGdu(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getRequestMetadataForNonGdu(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->isDefaultUniverseDomain()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/google/auth/Credentials;->blockingGetToCallback(Ljava/net/URI;Lcom/google/auth/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getScopes()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelfSignedJwtCredentialsWithScope()Lcom/google/auth/oauth2/JwtCredentials;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->selfSignedJwtCredentialsWithScope:Lcom/google/auth/oauth2/JwtCredentials;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceAccountUser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTokenServerUri()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUseJwtAccessWithScope()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 16
    .line 17
    iget v8, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 18
    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-boolean v9, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 24
    .line 25
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-boolean v10, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 30
    .line 31
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-super {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public idTokenWithAudience(Ljava/lang/String;Ljava/util/List;)Lcom/google/auth/oauth2/IdToken;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;)",
            "Lcom/google/auth/oauth2/IdToken;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->isDefaultUniverseDomain()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIdTokenOauthEndpoint(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIdTokenIamEndpoint(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public isConfiguredForDomainWideDelegation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public jwtWithClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIssuer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lcom/google/auth/oauth2/d;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/k0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lcom/google/auth/oauth2/k0;->a:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/google/auth/oauth2/k0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/auth/oauth2/d;->a()Lcom/google/auth/oauth2/JwtClaims;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtClaims;->merge(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtClaims;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lcom/google/auth/oauth2/k0;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p0, v1, Lcom/google/auth/oauth2/k0;->d:Lcom/google/api/client/util/i;

    .line 54
    .line 55
    new-instance p0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, v1, p1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/k0;Lcom/google/auth/oauth2/j0;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 8

    .line 1
    const-string v0, ", iss: "

    .line 2
    .line 3
    const-string v1, "Error getting access token for service account: "

    .line 4
    .line 5
    sget-object v2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 8
    .line 9
    check-cast v3, Lcom/google/api/client/util/a0;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {p0, v2, v3, v4}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createAssertion(Ldb/b;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/google/api/client/util/t;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/google/api/client/util/t;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "grant_type"

    .line 28
    .line 29
    const-string v6, "urn:ietf:params:oauth:grant-type:jwt-bearer"

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "assertion"

    .line 35
    .line 36
    invoke-virtual {v4, v5, v3}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/google/api/client/http/s;

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactory:Ljb/b;

    .line 45
    .line 46
    invoke-interface {v4}, Ljb/b;->create()Lbb/d;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/google/api/client/http/d;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 57
    .line 58
    invoke-direct {v5, v6}, Lcom/google/api/client/http/d;-><init>(Ljava/net/URI;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "POST"

    .line 62
    .line 63
    invoke-virtual {v4, v6, v5, v3}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ACCESS_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v4, v5}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v3, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 78
    .line 79
    const-string v6, "x-goog-api-client"

    .line 80
    .line 81
    invoke-virtual {v5, v4, v6}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v4, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    iput v4, v3, Lcom/google/api/client/http/k;->d:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v4, 0x0

    .line 93
    iput v4, v3, Lcom/google/api/client/http/k;->d:I

    .line 94
    .line 95
    :goto_0
    new-instance v4, Ldb/c;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Ldb/c;-><init>(Ldb/b;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v3, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 101
    .line 102
    new-instance v2, Lcom/google/api/client/util/o;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/google/api/client/util/o;-><init>()V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x3e8

    .line 108
    .line 109
    iput v4, v2, Lcom/google/api/client/util/o;->a:I

    .line 110
    .line 111
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide v4, v2, Lcom/google/api/client/util/o;->b:D

    .line 117
    .line 118
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    iput-wide v4, v2, Lcom/google/api/client/util/o;->c:D

    .line 121
    .line 122
    new-instance v4, Lcom/google/api/client/util/p;

    .line 123
    .line 124
    invoke-direct {v4, v2}, Lcom/google/api/client/util/p;-><init>(Lcom/google/api/client/util/o;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lhe/i;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Lhe/i;-><init>(Lcom/google/api/client/util/p;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lad0/a;

    .line 133
    .line 134
    const/16 v6, 0x17

    .line 135
    .line 136
    invoke-direct {v5, v6}, Lad0/a;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v2, Lhe/i;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v2, v3, Lcom/google/api/client/http/k;->n:Lcom/google/api/client/http/p;

    .line 142
    .line 143
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 144
    .line 145
    const/4 v5, 0x4

    .line 146
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lcom/google/api/client/http/k;->o:Landroidx/compose/ui/graphics/drawscope/c;

    .line 150
    .line 151
    :try_start_0
    invoke-virtual {v3}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    const-class v1, Lcom/google/api/client/util/t;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/google/api/client/util/t;

    .line 162
    .line 163
    const-string v1, "access_token"

    .line 164
    .line 165
    const-string v2, "Error parsing token refresh response. "

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0}, Lcom/google/auth/oauth2/x0;->b(Lcom/google/api/client/util/t;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 176
    .line 177
    check-cast p0, Lcom/google/api/client/util/a0;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    int-to-long v4, v0

    .line 187
    const-wide/16 v6, 0x3e8

    .line 188
    .line 189
    mul-long/2addr v4, v6

    .line 190
    add-long/2addr v4, v2

    .line 191
    new-instance p0, Lcom/google/auth/oauth2/AccessToken;

    .line 192
    .line 193
    new-instance v0, Ljava/util/Date;

    .line 194
    .line 195
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v1, v0}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catch_0
    move-exception v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIssuer()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v1, v3, v0, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v2, p0}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointIOException(Ljava/io/IOException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :catch_1
    move-exception v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getIssuer()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {v1, v3, v0, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v2, p0}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointResponseException(Lcom/google/api/client/http/HttpResponseException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    throw p0
.end method

.method public shouldUseAssertionFlowForGdu()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->createScopedRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->isConfiguredForDomainWideDelegation()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public sign([B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "SHA256withRSA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->getPrivateKey()Ljava/security/PrivateKey;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 24
    .line 25
    const-string v0, "Failed to sign the provided bytes"

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->toBuilder()Lcom/google/auth/oauth2/z0;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/z0;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/z0;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    const/16 v1, 0xe10

    .line 5
    iput v1, v0, Lcom/google/auth/oauth2/z0;->p:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/google/auth/oauth2/z0;->q:Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/google/auth/oauth2/z0;->r:Z

    .line 8
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1300(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->f:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1400(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->g:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1500(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/security/PrivateKey;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->h:Ljava/security/PrivateKey;

    .line 11
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1600(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->i:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1700(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->m:Ljava/util/Collection;

    .line 13
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1800(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->n:Ljava/util/Collection;

    .line 14
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$1900(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljb/b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->o:Ljb/b;

    .line 15
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$2000(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/net/URI;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->l:Ljava/net/URI;

    .line 16
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$2100(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->j:Ljava/lang/String;

    .line 17
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$2200(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/z0;->k:Ljava/lang/String;

    .line 18
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$2300(Lcom/google/auth/oauth2/ServiceAccountCredentials;)I

    move-result v1

    iput v1, v0, Lcom/google/auth/oauth2/z0;->p:I

    .line 19
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$2400(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/auth/oauth2/z0;->q:Z

    .line 20
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->access$2500(Lcom/google/auth/oauth2/ServiceAccountCredentials;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/auth/oauth2/z0;->r:Z

    return-object v0
.end method

.method public toStringHelper()Lcom/google/common/base/y;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toStringHelper()Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clientId"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "clientEmail"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->clientEmail:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "privateKeyId"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->privateKeyId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "transportFactoryClassName"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "tokenServerUri"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->tokenServerUri:Ljava/net/URI;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "scopes"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->scopes:Ljava/util/Collection;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "defaultScopes"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultScopes:Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "serviceAccountUser"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->serviceAccountUser:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "lifetime"

    .line 62
    .line 63
    iget v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->lifetime:I

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "useJwtAccessWithScope"

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->useJwtAccessWithScope:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, "defaultRetriesEnabled"

    .line 76
    .line 77
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ServiceAccountCredentials;->defaultRetriesEnabled:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
