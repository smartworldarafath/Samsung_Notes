.class public Lcom/google/auth/oauth2/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/google/auth/oauth2/AccessToken;

.field public b:Ljava/time/Duration;

.field public c:Ljava/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_REFRESH_MARGIN:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_EXPIRATION_MARGIN:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_REFRESH_MARGIN:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 6
    sget-object v0, Lcom/google/auth/oauth2/OAuth2Credentials;->DEFAULT_EXPIRATION_MARGIN:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 7
    invoke-virtual {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->access$600(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 9
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->access$700(Lcom/google/auth/oauth2/OAuth2Credentials;)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/time/Duration;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/time/Duration;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method
