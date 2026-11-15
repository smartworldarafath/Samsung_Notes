.class public Lcom/google/auth/oauth2/a0;
.super Lcom/google/auth/oauth2/o0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/GoogleCredentials;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/o0;-><init>(Lcom/google/auth/oauth2/OAuth2Credentials;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/auth/oauth2/GoogleCredentials;->access$000(Lcom/google/auth/oauth2/GoogleCredentials;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/auth/oauth2/GoogleCredentials;->access$100(Lcom/google/auth/oauth2/GoogleCredentials;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/auth/oauth2/OAuth2Credentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/a0;->e()Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic b(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/a0;->f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
