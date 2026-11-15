.class public Lcom/google/auth/oauth2/AccessToken;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x7628a7af0c27ddc9L


# instance fields
.field private final expirationTimeMillis:Ljava/lang/Long;

.field private final scopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final tokenValue:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/b;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/b;->a:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/b;->b:Ljava/util/Date;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 11
    iget-object p1, p1, Lcom/google/auth/oauth2/b;->c:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/b;Lcom/google/auth/oauth2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/AccessToken;-><init>(Lcom/google/auth/oauth2/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    return-void
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/auth/oauth2/b;->c:Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/AccessToken;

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
    check-cast p1, Lcom/google/auth/oauth2/AccessToken;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v1
.end method

.method public getExpirationTime()Ljava/util/Date;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getExpirationTimeMillis()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/auth/oauth2/b;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/google/auth/oauth2/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AccessToken;->getExpirationTime()Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/google/auth/oauth2/b;->b:Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AccessToken;->getScopes()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lcom/google/auth/oauth2/b;->c:Ljava/util/List;

    .line 30
    .line 31
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tokenValue"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/AccessToken;->tokenValue:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "expirationTimeMillis"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/auth/oauth2/AccessToken;->expirationTimeMillis:Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "scopes"

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/auth/oauth2/AccessToken;->scopes:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
