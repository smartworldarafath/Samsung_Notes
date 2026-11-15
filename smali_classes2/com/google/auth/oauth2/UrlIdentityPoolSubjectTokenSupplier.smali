.class Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/oauth2/IdentityPoolSubjectTokenSupplier;


# static fields
.field private static final serialVersionUID:J = 0x44e5b9ac31de6544L


# instance fields
.field private final credentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

.field private final transient transportFactory:Ljb/b;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/IdentityPoolCredentialSource;Ljb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->credentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->transportFactory:Ljb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSubjectToken(Lcom/google/auth/oauth2/ExternalAccountSupplierContext;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->transportFactory:Ljb/b;

    .line 2
    .line 3
    invoke-interface {p1}, Ljb/b;->create()Lbb/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/google/api/client/http/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->credentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;->credentialLocation:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "GET"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v0, v2}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ldb/c;

    .line 28
    .line 29
    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ldb/c;-><init>(Ldb/b;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->credentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;->hasHeaders()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lcom/google/api/client/http/i;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/google/api/client/http/i;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->credentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;->headers:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/api/client/util/t;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 57
    .line 58
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lcom/google/auth/oauth2/UrlIdentityPoolSubjectTokenSupplier;->credentialSource:Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/google/auth/oauth2/FileIdentityPoolSubjectTokenSupplier;->parseToken(Ljava/io/InputStream;Lcom/google/auth/oauth2/IdentityPoolCredentialSource;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-instance p1, Ljava/io/IOException;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "Error getting subject token from metadata server: "

    .line 81
    .line 82
    invoke-static {v1, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
