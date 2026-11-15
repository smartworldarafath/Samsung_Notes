.class public final Lcom/google/auth/oauth2/f1;
.super Lcom/google/auth/oauth2/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/net/URI;

.field public j:Ljb/b;


# virtual methods
.method public final a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/UserCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Lcom/google/auth/oauth2/f1;Lcom/google/auth/oauth2/e1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/time/Duration;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/time/Duration;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/UserCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/UserCredentials;-><init>(Lcom/google/auth/oauth2/f1;Lcom/google/auth/oauth2/e1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
