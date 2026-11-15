.class public final Lcom/google/auth/oauth2/y;
.super Lcom/google/auth/oauth2/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/security/PrivateKey;

.field public i:Ljava/lang/String;

.field public j:Ljava/net/URI;

.field public k:Ljava/net/URI;

.field public l:Ljb/b;

.field public m:Ljava/lang/String;

.field public n:I


# virtual methods
.method public final a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/GdchCredentials;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/GdchCredentials;-><init>(Lcom/google/auth/oauth2/y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/GdchCredentials;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/GdchCredentials;-><init>(Lcom/google/auth/oauth2/y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
