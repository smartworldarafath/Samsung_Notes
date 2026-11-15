.class public final Lcom/google/auth/oauth2/DownscopedCredentials;
.super Lcom/google/auth/oauth2/OAuth2Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final TOKEN_EXCHANGE_URL_FORMAT:Ljava/lang/String;

.field private final credentialAccessBoundary:Lcom/google/auth/oauth2/l;

.field private final sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

.field private final tokenExchangeEndpoint:Ljava/lang/String;

.field private final transient transportFactory:Ljb/b;

.field private final universeDomain:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/o;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>()V

    .line 3
    const-string v0, "https://sts.{universe_domain}/v1/token"

    iput-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->TOKEN_EXCHANGE_URL_FORMAT:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-class p1, Ljb/b;

    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 6
    invoke-static {p1, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb/b;

    iput-object p1, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->transportFactory:Ljb/b;

    .line 8
    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/o;Lcom/google/auth/oauth2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/DownscopedCredentials;-><init>(Lcom/google/auth/oauth2/o;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getCredentialAccessBoundary()Lcom/google/auth/oauth2/l;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSourceCredentials()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransportFactory()Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUniverseDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->universeDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshIfExpired()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->sourceCredential:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x0

    .line 17
    new-instance v1, Lcom/google/auth/oauth2/d1;

    .line 18
    .line 19
    const-string v3, "urn:ietf:params:oauth:token-type:access_token"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v6, v3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/google/auth/oauth2/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/auth/oauth2/DownscopedCredentials;->transportFactory:Ljb/b;

    .line 27
    .line 28
    invoke-interface {p0}, Ljb/b;->create()Lbb/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    new-instance v0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v1, "Unable to refresh the provided source credential."

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
