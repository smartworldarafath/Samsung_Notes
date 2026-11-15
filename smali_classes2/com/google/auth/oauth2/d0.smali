.class public final Lcom/google/auth/oauth2/d0;
.super Lcom/google/auth/oauth2/o0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Lcom/google/auth/oauth2/e0;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;


# virtual methods
.method public final a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/IdTokenCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/IdTokenCredentials;-><init>(Lcom/google/auth/oauth2/d0;Lcom/google/auth/oauth2/c0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
