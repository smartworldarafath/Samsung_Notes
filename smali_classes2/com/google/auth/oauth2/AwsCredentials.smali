.class public Lcom/google/auth/oauth2/AwsCredentials;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final AWS_METRICS_HEADER_VALUE:Ljava/lang/String; = "aws"

.field static final DEFAULT_REGIONAL_CREDENTIAL_VERIFICATION_URL:Ljava/lang/String; = "https://sts.{region}.amazonaws.com?Action=GetCallerIdentity&Version=2011-06-15"

.field private static final serialVersionUID:J = -0x32eeed829c2337f9L


# instance fields
.field private final awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

.field private final metricsHeaderValue:Ljava/lang/String;

.field private final regionalCredentialVerificationUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final regionalCredentialVerificationUrlOverride:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/oauth2/v;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;->newBuilder()Lcom/google/auth/oauth2/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/google/auth/oauth2/x;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/google/auth/oauth2/x;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;-><init>(Lcom/google/auth/oauth2/x;Lcom/google/auth/oauth2/w;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/auth/oauth2/AwsCredentials;->supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/google/auth/oauth2/e;->t:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "AwsCredentials cannot have both an awsSecurityCredentialsSupplier and a credentialSource."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "An awsSecurityCredentialsSupplier or a credentialSource must be provided."

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    :goto_1
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 61
    .line 62
    check-cast v1, Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/auth/oauth2/e;->u:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrlOverride:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget-object p1, v1, Lcom/google/auth/oauth2/AwsCredentialSource;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const-string p1, "https://sts.{region}.amazonaws.com?Action=GetCallerIdentity&Version=2011-06-15"

    .line 81
    .line 82
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 83
    .line 84
    :goto_2
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iput-object v0, p0, Lcom/google/auth/oauth2/AwsCredentials;->awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 87
    .line 88
    const-string p1, "programmatic"

    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    new-instance p1, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getEnvironmentProvider()Lcom/google/auth/oauth2/p;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 100
    .line 101
    invoke-direct {p1, v1, v0, v2}, Lcom/google/auth/oauth2/InternalAwsSecurityCredentialsSupplier;-><init>(Lcom/google/auth/oauth2/AwsCredentialSource;Lcom/google/auth/oauth2/p;Ljb/b;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 105
    .line 106
    const-string p1, "aws"

    .line 107
    .line 108
    iput-object p1, p0, Lcom/google/auth/oauth2/AwsCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 109
    .line 110
    return-void
.end method

.method public static synthetic access$200(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/auth/oauth2/AwsCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrlOverride:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildSubjectToken(Lcom/google/auth/oauth2/f;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/auth/oauth2/f;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/google/auth/oauth2/AwsCredentials;->formatTokenHeaderForSts(Ljava/lang/String;Ljava/lang/String;)Ldb/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v0, "Authorization"

    .line 51
    .line 52
    iget-object v2, p1, Lcom/google/auth/oauth2/f;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/google/auth/oauth2/AwsCredentials;->formatTokenHeaderForSts(Ljava/lang/String;Ljava/lang/String;)Ldb/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v0, "x-goog-cloud-target-resource"

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v2}, Lcom/google/auth/oauth2/AwsCredentials;->formatTokenHeaderForSts(Ljava/lang/String;Ljava/lang/String;)Ldb/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v0, Ldb/a;

    .line 75
    .line 76
    invoke-direct {v0}, Ldb/a;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 80
    .line 81
    iput-object v2, v0, Ldb/a;->c:Ldb/b;

    .line 82
    .line 83
    const-string v2, "headers"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v1, "method"

    .line 89
    .line 90
    const-string v2, "POST"

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "{region}"

    .line 98
    .line 99
    iget-object p1, p1, Lcom/google/auth/oauth2/f;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "url"

    .line 106
    .line 107
    invoke-virtual {v0, p1, p0}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ldb/a;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "UTF-8"

    .line 115
    .line 116
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method private static formatTokenHeaderForSts(Ljava/lang/String;Ljava/lang/String;)Ldb/a;
    .locals 2

    .line 1
    new-instance v0, Ldb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 7
    .line 8
    iput-object v1, v0, Ldb/a;->c:Ldb/b;

    .line 9
    .line 10
    const-string v1, "key"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p0, "value"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/e;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/e;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/e;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/v;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    .line 5
    iget-object v1, v0, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    if-nez v1, :cond_0

    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/AwsCredentials;->access$200(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/e;->t:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/google/auth/oauth2/AwsCredentials;->access$300(Lcom/google/auth/oauth2/AwsCredentials;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/e;->u:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/auth/oauth2/AwsCredentials;->newBuilder(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p1, p0, Lcom/google/auth/oauth2/v;->p:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/AwsCredentials;-><init>(Lcom/google/auth/oauth2/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAwsSecurityCredentialsSupplier()Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCredentialSourceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnv(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRegionalCredentialVerificationUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegionalCredentialVerificationUrlOverride()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrlOverride:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/AwsCredentials;->retrieveSubjectToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getScopes()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lcom/google/auth/oauth2/d1;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/google/auth/oauth2/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->exchangeExternalCredentialForAccessToken(Lcom/google/auth/oauth2/d1;)Lcom/google/auth/oauth2/AccessToken;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public retrieveSubjectToken()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/auth/oauth2/AwsCredentials;->awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/auth/oauth2/AwsCredentials;->supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;->getRegion(Lcom/google/auth/oauth2/ExternalAccountSupplierContext;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/google/auth/oauth2/AwsCredentials;->awsSecurityCredentialsSupplier:Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/auth/oauth2/AwsCredentials;->supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/google/auth/oauth2/AwsSecurityCredentialsSupplier;->getCredentials(Lcom/google/auth/oauth2/ExternalAccountSupplierContext;)Lcom/google/auth/oauth2/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "x-goog-cloud-target-resource"

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lcom/google/auth/oauth2/AwsCredentials;->regionalCredentialVerificationUrl:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "{region}"

    .line 36
    .line 37
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "date"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "x-amz-date"

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string v1, "One of {date, x-amz-date} can be specified, not both."

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    const-string v8, "UTC"

    .line 71
    .line 72
    const-string v9, "yyyyMMdd\'T\'HHmmss\'Z\'"

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 83
    .line 84
    invoke-direct {v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 92
    .line 93
    .line 94
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 95
    .line 96
    const-string v12, "E, dd MMM yyyy HH:mm:ss z"

    .line 97
    .line 98
    invoke-direct {v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    new-instance v11, Lcom/google/auth/oauth2/u;

    .line 110
    .line 111
    invoke-direct {v11, v10, v6}, Lcom/google/auth/oauth2/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 v11, 0x0

    .line 116
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 129
    .line 130
    invoke-direct {v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 134
    .line 135
    .line 136
    new-instance v11, Lcom/google/auth/oauth2/u;

    .line 137
    .line 138
    invoke-direct {v11, v6}, Lcom/google/auth/oauth2/u;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v6, v2, Lcom/google/auth/oauth2/g;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/net/URI;->normalize()Ljava/net/URI;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v10, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v10, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    if-nez v11, :cond_4

    .line 163
    .line 164
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 165
    .line 166
    invoke-direct {v3, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Ljava/util/Date;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-direct {v8, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v11, Lcom/google/auth/oauth2/u;

    .line 190
    .line 191
    invoke-direct {v11, v3}, Lcom/google/auth/oauth2/u;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v3, v11, Lcom/google/auth/oauth2/u;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    const-string v8, "."

    .line 199
    .line 200
    invoke-static {v8}, Leh/b;->E(Ljava/lang/String;)Leh/b;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v12, v8, Leh/b;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v12, Lcom/google/common/base/g0;

    .line 214
    .line 215
    invoke-interface {v12, v8, v9}, Lcom/google/common/base/g0;->e(Leh/b;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lcom/google/common/base/a;

    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/google/common/base/a;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ljava/lang/String;

    .line 226
    .line 227
    iget-object v9, v11, Lcom/google/auth/oauth2/u;->b:Ljava/io/Serializable;

    .line 228
    .line 229
    check-cast v9, Ljava/lang/String;

    .line 230
    .line 231
    new-instance v11, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v12, "host"

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_5
    if-eqz v6, :cond_6

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_6

    .line 261
    .line 262
    const-string v5, "x-amz-security-token"

    .line 263
    .line 264
    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_7

    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 288
    .line 289
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v11, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_8

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 327
    .line 328
    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_8
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v7, "POST\n"

    .line 342
    .line 343
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    const-string v9, "/"

    .line 355
    .line 356
    if-eqz v7, :cond_9

    .line 357
    .line 358
    move-object v7, v9

    .line 359
    goto :goto_4

    .line 360
    :cond_9
    invoke-virtual {v4}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v7, "\n"

    .line 368
    .line 369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    const-string v12, ""

    .line 377
    .line 378
    if-eqz v10, :cond_a

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    goto :goto_5

    .line 385
    :cond_a
    move-object v10, v12

    .line 386
    :goto_5
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    new-instance v10, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-eqz v14, :cond_b

    .line 406
    .line 407
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    check-cast v14, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v15, ":"

    .line 417
    .line 418
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    check-cast v14, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_b
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const/16 v10, 0x3b

    .line 441
    .line 442
    invoke-static {v10}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-virtual {v13, v5}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 457
    .line 458
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-static {v12}, Lve0/f;->q([B)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6}, Lve0/f;->q([B)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    new-instance v12, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const/16 v15, 0x8

    .line 488
    .line 489
    move/from16 v16, v10

    .line 490
    .line 491
    invoke-virtual {v3, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v10, "/aws4_request"

    .line 502
    .line 503
    invoke-static {v12, v1, v9, v8, v10}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    const-string v12, "AWS4-HMAC-SHA256\n"

    .line 508
    .line 509
    invoke-static {v12, v3, v7, v10, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    iget-object v7, v2, Lcom/google/auth/oauth2/g;->b:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v3, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    new-instance v12, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v14, "AWS4"

    .line 529
    .line 530
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v3, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v7, v3}, Lve0/f;->C([B[B)[B

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v1, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-static {v3, v7}, Lve0/f;->C([B[B)[B

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v8, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-static {v3, v7}, Lve0/f;->C([B[B)[B

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v7, "aws4_request"

    .line 569
    .line 570
    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v3, v7}, Lve0/f;->C([B[B)[B

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    sget-object v7, Lcom/google/common/io/g;->c:Lcom/google/common/io/c;

    .line 579
    .line 580
    invoke-virtual {v7}, Lcom/google/common/io/f;->i()Lcom/google/common/io/g;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v3, v6}, Lve0/f;->C([B[B)[B

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v7, v3}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    iget-object v2, v2, Lcom/google/auth/oauth2/g;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v6, v5}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    const-string v6, "AWS4-HMAC-SHA256 Credential="

    .line 607
    .line 608
    const-string v7, ", SignedHeaders="

    .line 609
    .line 610
    invoke-static {v6, v2, v9, v10, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v6, ", Signature="

    .line 615
    .line 616
    invoke-static {v2, v5, v6, v3}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    new-instance v3, Ljava/util/HashMap;

    .line 621
    .line 622
    invoke-direct {v3, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    new-instance v4, Lcom/google/auth/oauth2/f;

    .line 629
    .line 630
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 631
    .line 632
    .line 633
    iput-object v3, v4, Lcom/google/auth/oauth2/f;->a:Ljava/util/HashMap;

    .line 634
    .line 635
    iput-object v1, v4, Lcom/google/auth/oauth2/f;->b:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v2, v4, Lcom/google/auth/oauth2/f;->c:Ljava/lang/String;

    .line 638
    .line 639
    invoke-direct {v0, v4}, Lcom/google/auth/oauth2/AwsCredentials;->buildSubjectToken(Lcom/google/auth/oauth2/f;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :catch_0
    move-exception v0

    .line 645
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 646
    .line 647
    const-string v2, "The provided date header value is invalid."

    .line 648
    .line 649
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    throw v1
.end method
