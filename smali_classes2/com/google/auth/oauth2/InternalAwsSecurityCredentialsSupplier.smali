.class Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;


# static fields
.field static final AWS_ACCESS_KEY_ID:Ljava/lang/String; = "AWS_ACCESS_KEY_ID"

.field static final AWS_DEFAULT_REGION:Ljava/lang/String; = "AWS_DEFAULT_REGION"

.field static final AWS_IMDSV2_SESSION_TOKEN_HEADER:Ljava/lang/String; = "x-aws-ec2-metadata-token"

.field static final AWS_IMDSV2_SESSION_TOKEN_TTL:Ljava/lang/String; = "300"

.field static final AWS_IMDSV2_SESSION_TOKEN_TTL_HEADER:Ljava/lang/String; = "x-aws-ec2-metadata-token-ttl-seconds"

.field static final AWS_REGION:Ljava/lang/String; = "AWS_REGION"

.field static final AWS_SECRET_ACCESS_KEY:Ljava/lang/String; = "AWS_SECRET_ACCESS_KEY"

.field static final AWS_SESSION_TOKEN:Ljava/lang/String; = "AWS_SESSION_TOKEN"

.field private static final serialVersionUID:J = 0x3d9842b6b4f9a715L


# instance fields
.field private final awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

.field private environmentProvider:Lcom/google/auth/oauth2/p;

.field private transient transportFactory:Ljb/b;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/AwsCredentialSource;Lcom/google/auth/oauth2/p;Ljb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->transportFactory:Ljb/b;

    .line 9
    .line 10
    return-void
.end method

.method private canRetrieveRegionFromEnvironment()Z
    .locals 3

    .line 1
    const-string v0, "AWS_REGION"

    .line 2
    .line 3
    const-string v1, "AWS_DEFAULT_REGION"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private canRetrieveSecurityCredentialsFromEnvironment()Z
    .locals 3

    .line 1
    const-string v0, "AWS_ACCESS_KEY_ID"

    .line 2
    .line 3
    const-string v1, "AWS_SECRET_ACCESS_KEY"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/api/client/http/g;)Ljava/lang/String;
    .locals 1
    .param p5    # Lcom/google/api/client/http/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/api/client/http/g;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->transportFactory:Ljb/b;

    invoke-interface {p0}, Ljb/b;->create()Lbb/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/google/api/client/http/d;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p3, v0, p5}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    move-result-object p0

    .line 5
    iget-object p1, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 6
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4, p5}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 10
    :goto_1
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Failed to retrieve AWS "

    const-string p4, "."

    .line 11
    invoke-static {p3, p2, p4}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v3, "GET"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/api/client/http/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createMetadataRequestHeaders(Lcom/google/auth/oauth2/AwsCredentialSource;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/AwsCredentialSource;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/auth/oauth2/AwsCredentialSource;->imdsv2SessionTokenUrl:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v6, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier$1;

    .line 11
    .line 12
    invoke-direct {v6, p0}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier$1;-><init>(Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/auth/oauth2/AwsCredentialSource;->imdsv2SessionTokenUrl:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "PUT"

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v4, "Session Token"

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/api/client/http/g;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "x-aws-ec2-metadata-token"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public getCredentials(Lcom/google/auth/oauth2/ExternalAccountSupplierContext;)Lcom/google/auth/oauth2/g;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->canRetrieveSecurityCredentialsFromEnvironment()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 8
    .line 9
    const-string v0, "AWS_ACCESS_KEY_ID"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 16
    .line 17
    const-string v1, "AWS_SECRET_ACCESS_KEY"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 24
    .line 25
    const-string v1, "AWS_SESSION_TOKEN"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lcom/google/auth/oauth2/g;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0, p0}, Lcom/google/auth/oauth2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->createMetadataRequestHeaders(Lcom/google/auth/oauth2/AwsCredentialSource;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/auth/oauth2/AwsCredentialSource;->url:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/auth/oauth2/AwsCredentialSource;->url:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "IAM role"

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, p1}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/google/auth/oauth2/AwsCredentialSource;->url:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "/"

    .line 75
    .line 76
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "credentials"

    .line 81
    .line 82
    invoke-direct {p0, v0, v1, p1}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/io/StringReader;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-class p1, Ldb/a;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ldb/e;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ldb/a;

    .line 107
    .line 108
    const-string p1, "AccessKeyId"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "SecretAccessKey"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    const-string v1, "Token"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v1, Lcom/google/auth/oauth2/g;

    .line 133
    .line 134
    invoke-direct {v1, p1, v0, p0}, Lcom/google/auth/oauth2/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 139
    .line 140
    const-string p1, "Unable to determine the AWS IAM role name. The credential source does not contain the url field."

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public getRegion(Lcom/google/auth/oauth2/ExternalAccountSupplierContext;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->canRetrieveRegionFromEnvironment()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 8
    .line 9
    const-string v0, "AWS_REGION"

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 29
    .line 30
    const-string p1, "AWS_DEFAULT_REGION"

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/google/auth/oauth2/p;->getEnv(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->createMetadataRequestHeaders(Lcom/google/auth/oauth2/AwsCredentialSource;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/auth/oauth2/AwsCredentialSource;->regionUrl:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->awsCredentialSource:Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/auth/oauth2/AwsCredentialSource;->regionUrl:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "region"

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, p1}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->retrieveResource(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-static {v0, p1, p0}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 73
    .line 74
    const-string p1, "Unable to determine the AWS region. The credential source does not contain the region URL."

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public shouldUseMetadataServer()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->canRetrieveRegionFromEnvironment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;->canRetrieveSecurityCredentialsFromEnvironment()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
