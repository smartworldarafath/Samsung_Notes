.class public Lcom/google/auth/oauth2/IdToken;
.super Lcom/google/auth/oauth2/AccessToken;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x7628a7af0c27ddc9L


# instance fields
.field private transient jsonWebSignature:Leb/b;


# direct methods
.method private constructor <init>(Ljava/lang/String;Leb/b;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p2, Leb/b;->b:Leb/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Leb/d;->g()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v1, v3

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 23
    .line 24
    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;Ldb/b;)Lcom/google/auth/oauth2/IdToken;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ldb/b;)Lcom/google/auth/oauth2/IdToken;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/IdToken;

    invoke-static {p0, p1}, Leb/b;->a(Ljava/lang/String;Ldb/b;)Leb/b;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/auth/oauth2/IdToken;-><init>(Ljava/lang/String;Leb/b;)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 8
    .line 9
    invoke-static {p1, v0}, Leb/b;->a(Ljava/lang/String;Ldb/b;)Leb/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 14
    .line 15
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/IdToken;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/IdToken;

    .line 7
    .line 8
    invoke-super {p0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 23
    .line 24
    iget-object v0, v0, Leb/b;->a:Leb/a;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 27
    .line 28
    iget-object v1, v1, Leb/b;->a:Leb/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/api/client/util/t;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 37
    .line 38
    iget-object p0, p0, Leb/b;->b:Leb/d;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 41
    .line 42
    iget-object p1, p1, Leb/b;->b:Leb/d;

    .line 43
    .line 44
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public getJsonWebSignature()Leb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 6
    .line 7
    iget-object v1, p0, Leb/b;->a:Leb/a;

    .line 8
    .line 9
    iget-object p0, p0, Leb/b;->b:Leb/d;

    .line 10
    .line 11
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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
    invoke-super {p0}, Lcom/google/auth/oauth2/AccessToken;->getTokenValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "JsonWebSignature"

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/auth/oauth2/IdToken;->jsonWebSignature:Leb/b;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
