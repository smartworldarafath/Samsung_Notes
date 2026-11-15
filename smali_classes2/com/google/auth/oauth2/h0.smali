.class public final Lcom/google/auth/oauth2/h0;
.super Lcom/google/auth/oauth2/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Lcom/google/auth/oauth2/GoogleCredentials;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:I

.field public k:Ljb/b;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Calendar;


# virtual methods
.method public final bridge synthetic a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

.method public final i()Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials;-><init>(Lcom/google/auth/oauth2/h0;Lcom/google/auth/oauth2/g0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xe10

    .line 4
    .line 5
    :cond_0
    iput p1, p0, Lcom/google/auth/oauth2/h0;->j:I

    .line 6
    .line 7
    return-void
.end method
