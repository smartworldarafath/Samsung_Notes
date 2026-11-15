.class public Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final EXTERNAL_ACCOUNT_AUTHORIZED_USER_FILE_TYPE:Ljava/lang/String; = "external_account_authorized_user"

.field private static final PARSE_ERROR_PREFIX:Ljava/lang/String; = "Error parsing token refresh response. "

.field private static final serialVersionUID:J = -0x1e473cfa5d21d417L


# instance fields
.field private final audience:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field private final clientSecret:Ljava/lang/String;

.field private refreshToken:Ljava/lang/String;

.field private final revokeUrl:Ljava/lang/String;

.field private final tokenInfoUrl:Ljava/lang/String;

.field private final tokenUrl:Ljava/lang/String;

.field private transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/t;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->f:Ljb/b;

    .line 4
    const-class v1, Ljb/b;

    sget-object v2, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 5
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/b;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactory:Ljb/b;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->g:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->h:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->i:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->j:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->k:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/google/auth/oauth2/t;->l:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 20
    iget-object p1, p1, Lcom/google/auth/oauth2/t;->m:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->canRefresh()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const-string p1, "ExternalAccountAuthorizedUserCredentials must be initialized with an access token or fields to enable refresh: (\'refresh_token\', \'token_url\', \'client_id\', \'client_secret\')."

    .line 23
    invoke-static {p0, p1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/t;Lcom/google/auth/oauth2/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;-><init>(Lcom/google/auth/oauth2/t;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildRefreshRequest()Lcom/google/api/client/http/k;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/api/client/util/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/client/util/t;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "grant_type"

    .line 7
    .line 8
    const-string v2, "refresh_token"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactory:Ljb/b;

    .line 19
    .line 20
    invoke-interface {v1}, Ljb/b;->create()Lbb/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/google/api/client/http/d;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/google/api/client/http/s;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "POST"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ldb/c;

    .line 47
    .line 48
    sget-object v2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ldb/c;-><init>(Ldb/b;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 56
    .line 57
    sget-object v2, Lcom/google/common/io/g;->a:Lcom/google/common/io/d;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 62
    .line 63
    const-string v4, ":"

    .line 64
    .line 65
    invoke-static {v3, v4, p0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, p0}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v3, "Basic "

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, p0}, Lcom/google/api/client/http/i;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private canRefresh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-lez p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;"
        }
    .end annotation

    .line 1
    const-string v0, "audience"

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
    const-string v1, "refresh_token"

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
    const-string v2, "token_url"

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
    const-string v3, "token_info_url"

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
    const-string v4, "revoke_url"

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
    const-string v5, "client_id"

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
    const-string v6, "client_secret"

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
    const-string v7, "quota_project_id"

    .line 58
    .line 59
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, "universe_domain"

    .line 66
    .line 67
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->newBuilder()Lcom/google/auth/oauth2/t;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iput-object v0, v8, Lcom/google/auth/oauth2/t;->g:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v8, Lcom/google/auth/oauth2/t;->i:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v8, Lcom/google/auth/oauth2/t;->j:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v8, Lcom/google/auth/oauth2/t;->k:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v8, Lcom/google/auth/oauth2/t;->l:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v6, v8, Lcom/google/auth/oauth2/t;->m:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v8, Lcom/google/auth/oauth2/t;->h:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, v8, Lcom/google/auth/oauth2/t;->f:Ljb/b;

    .line 92
    .line 93
    iput-object v7, v8, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p0, v8, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-direct {p0, v8, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;-><init>(Lcom/google/auth/oauth2/t;Lcom/google/auth/oauth2/s;)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;
    .locals 3

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Ldb/c;

    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    invoke-direct {v0, v1}, Ldb/c;-><init>(Ldb/b;)V

    .line 6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Ldb/a;

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb/a;

    .line 8
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Lcom/google/auth/oauth2/CredentialFormatException;

    const-string v0, "Invalid input stream provided."

    invoke-direct {p1, v0, p0}, Lcom/google/auth/oauth2/CredentialFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/t;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactory:Ljb/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 20
    .line 21
    .line 22
    move-result-object v2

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p1, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    const/4 p0, 0x1

    .line 120
    return p0

    .line 121
    :cond_1
    return v1
.end method

.method public getAudience()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRevokeUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenInfoUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->canRefresh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->buildRefreshRequest()Lcom/google/api/client/http/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-class v1, Lcom/google/api/client/util/t;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/api/client/util/t;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/api/client/http/m;->a()V

    .line 24
    .line 25
    .line 26
    const-string v0, "access_token"

    .line 27
    .line 28
    const-string v2, "Error parsing token refresh response. "

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1}, Lcom/google/auth/oauth2/x0;->b(Lcom/google/api/client/util/t;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-instance v3, Ljava/util/Date;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 41
    .line 42
    check-cast v4, Lcom/google/api/client/util/a0;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    int-to-long v6, v2

    .line 52
    const-wide/16 v8, 0x3e8

    .line 53
    .line 54
    mul-long/2addr v6, v8

    .line 55
    add-long/2addr v6, v4

    .line 56
    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const-string v2, "refresh_token"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/x0;->d(Lcom/google/api/client/util/t;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_0

    .line 76
    .line 77
    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 78
    .line 79
    :cond_0
    invoke-static {}, Lcom/google/auth/oauth2/AccessToken;->newBuilder()Lcom/google/auth/oauth2/b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object v3, p0, Lcom/google/auth/oauth2/b;->b:Ljava/util/Date;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/auth/oauth2/b;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Lcom/google/auth/oauth2/AccessToken;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/AccessToken;-><init>(Lcom/google/auth/oauth2/b;Lcom/google/auth/oauth2/a;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuthException;->createFromHttpResponseException(Lcom/google/api/client/http/HttpResponseException;)Lcom/google/auth/oauth2/OAuthException;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0

    .line 100
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "Unable to refresh ExternalAccountAuthorizedUserCredentials. All of \'refresh_token\',\'token_url\', \'client_id\', \'client_secret\' are required to refresh."

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->toBuilder()Lcom/google/auth/oauth2/t;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->toBuilder()Lcom/google/auth/oauth2/t;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/t;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/t;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$800(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljb/b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->f:Ljb/b;

    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$900(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->g:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$1000(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->h:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$1100(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->i:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$1200(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->j:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$1300(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->k:Ljava/lang/String;

    .line 11
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$1400(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/t;->l:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->access$1500(Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/t;->m:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requestMetadata"

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadataInternal()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "temporaryAccess"

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "clientId"

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "clientSecret"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->clientSecret:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "refreshToken"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->refreshToken:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "tokenUrl"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "tokenInfoUrl"

    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "revokeUrl"

    .line 59
    .line 60
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->revokeUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "audience"

    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->audience:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "transportFactoryClassName"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "quotaProjectId"

    .line 80
    .line 81
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
