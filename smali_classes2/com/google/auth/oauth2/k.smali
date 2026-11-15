.class public final Lcom/google/auth/oauth2/k;
.super Lcom/google/auth/oauth2/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljb/b;

.field public g:Ljava/util/Collection;

.field public h:Ljava/util/Collection;


# virtual methods
.method public final a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/oauth2/k;Lcom/google/auth/oauth2/j;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/oauth2/k;Lcom/google/auth/oauth2/j;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
