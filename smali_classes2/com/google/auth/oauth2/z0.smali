.class public final Lcom/google/auth/oauth2/z0;
.super Lcom/google/auth/oauth2/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/security/PrivateKey;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/net/URI;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Collection;

.field public o:Ljb/b;

.field public p:I

.field public q:Z

.field public r:Z


# virtual methods
.method public final a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;-><init>(Lcom/google/auth/oauth2/z0;)V

    .line 4
    .line 5
    .line 6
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
