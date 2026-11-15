.class public Lcom/google/auth/oauth2/OAuth2CredentialsWithRefresh;
.super Lcom/google/auth/oauth2/OAuth2Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final refreshHandler:Lcom/google/auth/oauth2/v0;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Lcom/google/auth/oauth2/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The provided access token must contain the expiration time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/u0;)V
    .locals 3

    .line 5
    iget-object v0, p1, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 6
    iget-object v1, p1, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 7
    iget-object v2, p1, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    .line 9
    iget-object p0, p1, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_0

    .line 11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The provided access token must contain the expiration time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/u0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getRefreshHandler()Lcom/google/auth/oauth2/v0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
