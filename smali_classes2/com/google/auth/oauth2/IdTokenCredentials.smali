.class public Lcom/google/auth/oauth2/IdTokenCredentials;
.super Lcom/google/auth/oauth2/OAuth2Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x1d9ada3aa6f81fcfL


# instance fields
.field private idTokenProvider:Lcom/google/auth/oauth2/e0;

.field private options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;"
        }
    .end annotation
.end field

.field private targetAudience:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/d0;->d:Lcom/google/auth/oauth2/e0;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->idTokenProvider:Lcom/google/auth/oauth2/e0;

    .line 6
    instance-of v0, v0, Lcom/google/auth/oauth2/UserCredentials;

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/d0;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->targetAudience:Ljava/lang/String;

    .line 10
    :cond_0
    iget-object p1, p1, Lcom/google/auth/oauth2/d0;->f:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->options:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/d0;Lcom/google/auth/oauth2/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/IdTokenCredentials;-><init>(Lcom/google/auth/oauth2/d0;)V

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/d0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/IdTokenCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/IdTokenCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->idTokenProvider:Lcom/google/auth/oauth2/e0;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/IdTokenCredentials;->idTokenProvider:Lcom/google/auth/oauth2/e0;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->targetAudience:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/auth/oauth2/IdTokenCredentials;->targetAudience:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public getIdToken()Lcom/google/auth/oauth2/IdToken;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/auth/oauth2/IdToken;

    .line 6
    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->options:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->targetAudience:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->idTokenProvider:Lcom/google/auth/oauth2/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->targetAudience:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->options:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lcom/google/auth/oauth2/e0;->idTokenWithAudience(Ljava/lang/String;Ljava/util/List;)Lcom/google/auth/oauth2/IdToken;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/d0;
    .locals 2

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/d0;

    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->idTokenProvider:Lcom/google/auth/oauth2/e0;

    .line 5
    iput-object v1, v0, Lcom/google/auth/oauth2/d0;->d:Lcom/google/auth/oauth2/e0;

    .line 6
    iget-object v1, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->targetAudience:Ljava/lang/String;

    .line 7
    iput-object v1, v0, Lcom/google/auth/oauth2/d0;->e:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lcom/google/auth/oauth2/IdTokenCredentials;->options:Ljava/util/List;

    .line 9
    iput-object p0, v0, Lcom/google/auth/oauth2/d0;->f:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdTokenCredentials;->toBuilder()Lcom/google/auth/oauth2/d0;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
