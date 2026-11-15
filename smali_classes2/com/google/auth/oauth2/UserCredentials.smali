.class public Lcom/google/auth/oauth2/UserCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/oauth2/e0;


# static fields
.field private static final GRANT_TYPE:Ljava/lang/String; = "refresh_token"

.field private static final PARSE_ERROR_PREFIX:Ljava/lang/String; = "Error parsing token refresh response. "

.field private static final serialVersionUID:J = -0x429fb8ab9e851888L


# instance fields
.field private final clientId:Ljava/lang/String;

.field private final clientSecret:Ljava/lang/String;

.field private final refreshToken:Ljava/lang/String;

.field private final tokenServerUri:Ljava/net/URI;

.field private transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/f1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/f1;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/google/auth/oauth2/f1;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/f1;->h:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/google/auth/oauth2/f1;->j:Ljb/b;

    .line 12
    const-class v1, Ljb/b;

    sget-object v2, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 13
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/b;

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactory:Ljb/b;

    .line 15
    iget-object v1, p1, Lcom/google/auth/oauth2/f1;->i:Ljava/net/URI;

    if-nez v1, :cond_0

    .line 16
    sget-object v1, Lcom/google/auth/oauth2/x0;->a:Ljava/net/URI;

    :cond_0
    iput-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 18
    iget-object p0, p1, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    if-nez p0, :cond_2

    .line 19
    iget-object p0, p1, Lcom/google/auth/oauth2/f1;->h:Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 20
    :goto_1
    const-string p1, "Either accessToken or refreshToken must not be null"

    .line 21
    invoke-static {p0, p1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/f1;Lcom/google/auth/oauth2/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Lcom/google/auth/oauth2/f1;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/google/auth/oauth2/UserCredentials;)Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/google/auth/oauth2/UserCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method private doRefreshAccessToken()Lcom/google/api/client/util/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/api/client/util/t;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/api/client/util/t;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "client_id"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "client_secret"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "refresh_token"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "grant_type"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/google/api/client/http/s;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactory:Ljb/b;

    .line 42
    .line 43
    invoke-interface {v0}, Ljb/b;->create()Lbb/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/google/api/client/http/d;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/google/api/client/http/d;-><init>(Ljava/net/URI;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "POST"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2, v1}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->UNTRACKED:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v1, p0}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v1, v0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 75
    .line 76
    const-string v2, "x-goog-api-client"

    .line 77
    .line 78
    invoke-virtual {v1, p0, v2}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Ldb/c;

    .line 82
    .line 83
    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 84
    .line 85
    invoke-direct {p0, v1}, Ldb/c;-><init>(Ldb/b;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v0}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    const-class v0, Lcom/google/api/client/util/t;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/google/api/client/util/t;

    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-static {p0}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointIOException(Ljava/io/IOException;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :catch_1
    move-exception p0

    .line 110
    invoke-static {p0}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointResponseException(Lcom/google/api/client/http/HttpResponseException;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v0, "UserCredentials instance cannot refresh because there is no refresh token."

    .line 118
    .line 119
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public static fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/UserCredentials;"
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
    const-string v1, "client_secret"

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
    const-string v2, "refresh_token"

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
    const-string v3, "quota_project_id"

    .line 26
    .line 27
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/google/auth/oauth2/UserCredentials;->newBuilder()Lcom/google/auth/oauth2/f1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v0, v3, Lcom/google/auth/oauth2/f1;->f:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v3, Lcom/google/auth/oauth2/f1;->g:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v3, Lcom/google/auth/oauth2/f1;->h:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v3, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 51
    .line 52
    iput-object p1, v3, Lcom/google/auth/oauth2/f1;->j:Ljb/b;

    .line 53
    .line 54
    iput-object v0, v3, Lcom/google/auth/oauth2/f1;->i:Ljava/net/URI;

    .line 55
    .line 56
    iput-object p0, v3, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p0, Lcom/google/auth/oauth2/UserCredentials;

    .line 59
    .line 60
    invoke-direct {p0, v3, v0}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Lcom/google/auth/oauth2/f1;Lcom/google/auth/oauth2/e1;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string p1, "Error reading user credential from JSON,  expecting \'client_id\', \'client_secret\' and \'refresh_token\'."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/UserCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/UserCredentials;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 5
    new-instance v1, Ldb/c;

    invoke-direct {v1, v0}, Ldb/c;-><init>(Ldb/b;)V

    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Ldb/a;

    .line 7
    invoke-virtual {v1, p0, v0, v2}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb/a;

    .line 8
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    const-string v1, "authorized_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/UserCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 12
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 13
    const-string v1, "\' not recognized. Expecting \'authorized_user\'."

    .line 14
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getUserCredentialsStream()Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Ldb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    const-string v2, "authorized_user"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "refresh_token"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v2, "token_server_uri"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v2, "client_id"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string v2, "client_secret"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const-string v1, "quota_project"

    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_4
    sget-object p0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 61
    .line 62
    iput-object p0, v0, Ldb/a;->c:Ldb/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Ldb/a;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 69
    .line 70
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/f1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/f1;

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
    iget-object p1, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactory:Ljb/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/UserCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/UserCredentials;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_1
    return v1
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientSecret()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/auth/CredentialTypeForMetrics;->USER_CREDENTIALS:Lcom/google/auth/CredentialTypeForMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 9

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
    iget-object v3, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/auth/oauth2/UserCredentials;->clientSecret:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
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
    invoke-direct {p0}, Lcom/google/auth/oauth2/UserCredentials;->doRefreshAccessToken()Lcom/google/api/client/util/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "id_token"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p2, "Error parsing token refresh response. "

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string p1, "UserCredentials can obtain an id token only when authenticated through gcloud running \'gcloud auth login --update-adc\' or \'gcloud auth application-default login\'. The latter form would not work for Cloud Run, but would still generate an id token."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/UserCredentials;->doRefreshAccessToken()Lcom/google/api/client/util/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "access_token"

    .line 6
    .line 7
    const-string v2, "Error parsing token refresh response. "

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/google/auth/oauth2/x0;->b(Lcom/google/api/client/util/t;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 18
    .line 19
    check-cast p0, Lcom/google/api/client/util/a0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    mul-int/lit16 v2, v2, 0x3e8

    .line 29
    .line 30
    int-to-long v5, v2

    .line 31
    add-long/2addr v3, v5

    .line 32
    const-string p0, "scope"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/google/auth/oauth2/x0;->d(Lcom/google/api/client/util/t;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {}, Lcom/google/auth/oauth2/AccessToken;->newBuilder()Lcom/google/auth/oauth2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ljava/util/Date;

    .line 43
    .line 44
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/google/auth/oauth2/b;->b:Ljava/util/Date;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/google/auth/oauth2/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_0

    .line 62
    .line 63
    const-string v1, " "

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v0, Lcom/google/auth/oauth2/b;->c:Ljava/util/List;

    .line 74
    .line 75
    :cond_0
    new-instance p0, Lcom/google/auth/oauth2/AccessToken;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/AccessToken;-><init>(Lcom/google/auth/oauth2/b;Lcom/google/auth/oauth2/a;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public save(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/UserCredentials;->getUserCredentialsStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/google/auth/oauth2/x0;->a:Ljava/net/URI;

    .line 6
    .line 7
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget p1, Lcom/google/common/io/i;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x2000

    .line 23
    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/4 v2, -0x1

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :try_start_1
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->toBuilder()Lcom/google/auth/oauth2/f1;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/f1;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/f1;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/UserCredentials;->access$500(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/f1;->f:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/UserCredentials;->access$600(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/f1;->g:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/google/auth/oauth2/UserCredentials;->access$700(Lcom/google/auth/oauth2/UserCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/f1;->h:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lcom/google/auth/oauth2/UserCredentials;->access$800(Lcom/google/auth/oauth2/UserCredentials;)Ljb/b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/f1;->j:Ljb/b;

    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/UserCredentials;->access$900(Lcom/google/auth/oauth2/UserCredentials;)Ljava/net/URI;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/f1;->i:Ljava/net/URI;

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/UserCredentials;->toBuilder()Lcom/google/auth/oauth2/f1;

    move-result-object p0

    return-object p0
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
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->clientId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "refreshToken"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->refreshToken:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "tokenServerUri"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->tokenServerUri:Ljava/net/URI;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "transportFactoryClassName"

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/auth/oauth2/UserCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "quotaProjectId"

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
