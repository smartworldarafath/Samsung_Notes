.class public Lcom/google/auth/oauth2/IdentityPoolCredentials;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final FILE_METRICS_HEADER_VALUE:Ljava/lang/String; = "file"

.field static final URL_METRICS_HEADER_VALUE:Ljava/lang/String; = "url"

.field private static final serialVersionUID:J = 0x224aeb6788e91ce9L


# instance fields
.field private final metricsHeaderValue:Ljava/lang/String;

.field private final subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

.field private final supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/f0;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Lcom/google/auth/oauth2/v;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 5
    .line 6
    check-cast v0, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;->newBuilder()Lcom/google/auth/oauth2/x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/google/auth/oauth2/x;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getSubjectTokenType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lcom/google/auth/oauth2/x;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Lcom/google/auth/oauth2/ExternalAccountSupplierContext;-><init>(Lcom/google/auth/oauth2/x;Lcom/google/auth/oauth2/w;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/auth/oauth2/f0;->t:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "IdentityPoolCredentials cannot have both a subjectTokenSupplier and a credentialSource."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string p1, "A subjectTokenSupplier or a credentialSource must be provided."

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
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 63
    .line 64
    const-string p1, "programmatic"

    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object p1, v0, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;->credentialSourceType:Lcom/google/auth/oauth2/IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 70
    .line 71
    sget-object v1, Lcom/google/auth/oauth2/IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;->FILE:Lcom/google/auth/oauth2/IdentityPoolCredentialSource$IdentityPoolCredentialSourceType;

    .line 72
    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    new-instance p1, Lcom/google/auth/oauth2/FileIdentityPoolSubjectTokenSupplier;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/google/auth/oauth2/FileIdentityPoolSubjectTokenSupplier;-><init>(Lcom/google/auth/oauth2/IdentityPoolCredentialSource;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 81
    .line 82
    const-string p1, "file"

    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    new-instance p1, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 90
    .line 91
    invoke-direct {p1, v0, v1}, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;-><init>(Lcom/google/auth/oauth2/IdentityPoolCredentialSource;Ljb/b;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 95
    .line 96
    const-string p1, "url"

    .line 97
    .line 98
    iput-object p1, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/f0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/f0;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/f0;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/f0;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/v;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    .line 5
    iget-object v1, v0, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    if-nez v1, :cond_0

    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->access$100(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/f0;->t:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/IdentityPoolCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/IdentityPoolCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/IdentityPoolCredentials;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    .line 3
    invoke-static {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->newBuilder(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/f0;

    move-result-object p0

    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/v;->p:Ljava/util/Collection;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;-><init>(Lcom/google/auth/oauth2/f0;)V

    return-object v0
.end method

.method public getCredentialSourceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->metricsHeaderValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdentityPoolSubjectTokenSupplier()Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 2
    .line 3
    return-object p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->retrieveSubjectToken()Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->subjectTokenSupplier:Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;->supplierContext:Lcom/google/auth/oauth2/ExternalAccountSupplierContext;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;->getSubjectToken(Lcom/google/auth/oauth2/ExternalAccountSupplierContext;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
