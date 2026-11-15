.class public Lcom/google/auth/oauth2/GdchCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT_LIFETIME_IN_SECONDS:I = 0xe10

.field private static final PARSE_ERROR_PREFIX:Ljava/lang/String; = "Error parsing token refresh response. "

.field static final SUPPORTED_FORMAT_VERSION:Ljava/lang/String; = "1"


# instance fields
.field private final apiAudience:Ljava/net/URI;

.field private final caCertPath:Ljava/lang/String;

.field private final lifetime:I

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field private final projectId:Ljava/lang/String;

.field private final serviceIdentityName:Ljava/lang/String;

.field private final tokenServerUri:Ljava/net/URI;

.field private transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->h:Ljava/security/PrivateKey;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->j:Ljava/net/URI;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->l:Ljb/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactory:Ljb/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->m:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/google/auth/oauth2/y;->k:Ljava/net/URI;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 63
    .line 64
    iget p1, p1, Lcom/google/auth/oauth2/y;->n:I

    .line 65
    .line 66
    iput p1, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic access$1000(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/google/auth/oauth2/GdchCredentials;)Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/google/auth/oauth2/GdchCredentials;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static fromJson(Ljava/util/Map;)Lcom/google/auth/oauth2/GdchCredentials;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/auth/oauth2/GdchCredentials;"
        }
    .end annotation

    .line 1
    const-string v0, "ca_cert_path"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/google/auth/oauth2/z;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/auth/oauth2/GdchCredentials;->readStream(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/samsung/android/smartswitchfileshare/b;

    const/4 v4, 0x7

    .line 7
    invoke-direct {v3, v4}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(I)V

    .line 8
    invoke-virtual {v3, v2}, Lcom/samsung/android/smartswitchfileshare/b;->J(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Lcom/samsung/android/smartswitchfileshare/b;->m()Lbb/d;

    move-result-object v2

    iput-object v2, v1, Lcom/google/auth/oauth2/z;->a:Lbb/d;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Error initiating transport with certificate stream."

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 10
    :goto_0
    new-instance v1, Ljava/io/IOException;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 12
    const-string v3, "Error reading certificate file from CA cert path, value \'"

    .line 13
    const-string v4, "\': "

    .line 14
    invoke-static {v3, v0, v4, v2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-direct {v1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 16
    :cond_1
    :goto_1
    new-instance v0, Lbb/d;

    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v2}, Lbb/d;-><init>(Lkp/a;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 18
    iput-object v0, v1, Lcom/google/auth/oauth2/z;->a:Lbb/d;

    .line 19
    :goto_2
    invoke-static {p0, v1}, Lcom/google/auth/oauth2/GdchCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/GdchCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/GdchCredentials;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/GdchCredentials;"
        }
    .end annotation

    .line 26
    const-string v0, "format_version"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/auth/oauth2/GdchCredentials;->validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "project"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/auth/oauth2/GdchCredentials;->validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    const-string v2, "private_key_id"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/auth/oauth2/GdchCredentials;->validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    const-string v3, "private_key"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/auth/oauth2/GdchCredentials;->validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 30
    const-string v4, "name"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/auth/oauth2/GdchCredentials;->validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    const-string v5, "token_uri"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/auth/oauth2/GdchCredentials;->validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 32
    const-string v6, "ca_cert_path"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 33
    const-string v6, "1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    invoke-static {}, Lcom/google/auth/oauth2/GdchCredentials;->newBuilder()Lcom/google/auth/oauth2/y;

    move-result-object v5

    .line 36
    iput-object v1, v5, Lcom/google/auth/oauth2/y;->f:Ljava/lang/String;

    .line 37
    iput-object v2, v5, Lcom/google/auth/oauth2/y;->g:Ljava/lang/String;

    .line 38
    iput-object v0, v5, Lcom/google/auth/oauth2/y;->j:Ljava/net/URI;

    .line 39
    iput-object v4, v5, Lcom/google/auth/oauth2/y;->i:Ljava/lang/String;

    .line 40
    iput-object p0, v5, Lcom/google/auth/oauth2/y;->m:Ljava/lang/String;

    .line 41
    iput-object p1, v5, Lcom/google/auth/oauth2/y;->l:Ljb/b;

    .line 42
    invoke-static {v3, v5}, Lcom/google/auth/oauth2/GdchCredentials;->fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/y;)Lcom/google/auth/oauth2/GdchCredentials;

    move-result-object p0

    return-object p0

    .line 43
    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Token server URI specified in \'token_uri\' could not be parsed."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 45
    const-string p1, "Only format version 1 is supported."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Lcom/google/auth/oauth2/y;)Lcom/google/auth/oauth2/GdchCredentials;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/auth/oauth2/x0;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p0, p1, Lcom/google/auth/oauth2/y;->h:Ljava/security/PrivateKey;

    .line 6
    .line 7
    new-instance p0, Lcom/google/auth/oauth2/GdchCredentials;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GdchCredentials;-><init>(Lcom/google/auth/oauth2/y;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static getIssuerSubjectValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "system:serviceaccount:"

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe10

    .line 7
    .line 8
    iput v1, v0, Lcom/google/auth/oauth2/y;->n:I

    .line 9
    .line 10
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->newInstance(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljb/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactory:Ljb/b;

    .line 13
    .line 14
    return-void
.end method

.method public static readStream(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static validateField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 11
    .line 12
    const-string v0, "Error reading GDCH service account credential from JSON, "

    .line 13
    .line 14
    const-string v1, " is misconfigured."

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public createAssertion(Ldb/b;JLjava/net/URI;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Leb/a;

    .line 2
    .line 3
    invoke-direct {v0}, Leb/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Leb/a;->k()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Leb/c;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Leb/a;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Leb/d;

    .line 18
    .line 19
    invoke-direct {v1}, Leb/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/google/auth/oauth2/GdchCredentials;->getIssuerSubjectValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Leb/d;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/google/auth/oauth2/GdchCredentials;->getIssuerSubjectValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Leb/d;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x3e8

    .line 45
    .line 46
    div-long/2addr p2, v2

    .line 47
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Leb/d;->k(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 55
    .line 56
    int-to-long v2, v2

    .line 57
    add-long/2addr p2, v2

    .line 58
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v1, p2}, Leb/d;->j(Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getTokenServerUri()Ljava/net/URI;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v1, p2}, Leb/d;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    const-string p2, "api_audience"

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {v1, p2, p3}, Leb/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 86
    .line 87
    invoke-static {p0, p1, v0, v1}, Leb/b;->b(Ljava/security/PrivateKey;Ldb/b;Leb/a;Leb/d;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    return-object p0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance p1, Ljava/io/IOException;

    .line 94
    .line 95
    const-string p2, "Error signing service account access token request with private key."

    .line 96
    .line 97
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public createWithGdchAudience(Ljava/net/URI;)Lcom/google/auth/oauth2/GdchCredentials;
    .locals 1

    .line 1
    const-string v0, "Audience are not configured for GDCH service account credentials."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->toBuilder()Lcom/google/auth/oauth2/y;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p1, p0, Lcom/google/auth/oauth2/y;->k:Ljava/net/URI;

    .line 11
    .line 12
    new-instance p1, Lcom/google/auth/oauth2/GdchCredentials;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/GdchCredentials;-><init>(Lcom/google/auth/oauth2/y;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/GdchCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/GdchCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 52
    .line 53
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 72
    .line 73
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget p1, p1, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_1
    return v1
.end method

.method public final getApiAudience()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCaCertPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrivateKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceIdentityName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTokenServerUri()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransportFactory()Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 8

    .line 1
    const-string v0, ", iss: "

    .line 2
    .line 3
    const-string v1, "Error getting access token for GDCH service account: "

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 6
    .line 7
    const-string v3, "Audience are not configured for GDCH service account. Specify the audience by calling createWithGDCHAudience."

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 15
    .line 16
    check-cast v3, Lcom/google/api/client/util/a0;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getApiAudience()Ljava/net/URI;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/google/auth/oauth2/GdchCredentials;->createAssertion(Ldb/b;JLjava/net/URI;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/google/api/client/util/t;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/google/api/client/util/t;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "grant_type"

    .line 39
    .line 40
    const-string v6, "urn:ietf:params:oauth:token-type:token-exchange"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v6}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "assertion"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/google/api/client/http/s;

    .line 51
    .line 52
    invoke-direct {v3, v4}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactory:Ljb/b;

    .line 56
    .line 57
    invoke-interface {v4}, Ljb/b;->create()Lbb/d;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v5, Lcom/google/api/client/http/d;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 68
    .line 69
    invoke-direct {v5, v6}, Lcom/google/api/client/http/d;-><init>(Ljava/net/URI;)V

    .line 70
    .line 71
    .line 72
    const-string v6, "POST"

    .line 73
    .line 74
    invoke-virtual {v4, v6, v5, v3}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ldb/c;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Ldb/c;-><init>(Ldb/b;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v3, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v3}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    const-class v1, Lcom/google/api/client/util/t;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/google/api/client/util/t;

    .line 96
    .line 97
    const-string v1, "access_token"

    .line 98
    .line 99
    const-string v2, "Error parsing token refresh response. "

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0}, Lcom/google/auth/oauth2/x0;->b(Lcom/google/api/client/util/t;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 110
    .line 111
    check-cast p0, Lcom/google/api/client/util/a0;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    int-to-long v4, v0

    .line 121
    const-wide/16 v6, 0x3e8

    .line 122
    .line 123
    mul-long/2addr v4, v6

    .line 124
    add-long/2addr v4, v2

    .line 125
    new-instance p0, Lcom/google/auth/oauth2/AccessToken;

    .line 126
    .line 127
    new-instance v0, Ljava/util/Date;

    .line 128
    .line 129
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1, v0}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :catch_0
    move-exception v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getServiceIdentityName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, v3, v0, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v2, p0}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointIOException(Ljava/io/IOException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    throw p0

    .line 154
    :catch_1
    move-exception v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->getServiceIdentityName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v1, v3, v0, p0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v2, p0}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointResponseException(Lcom/google/api/client/http/HttpResponseException;Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    throw p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->toBuilder()Lcom/google/auth/oauth2/y;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GdchCredentials;->toBuilder()Lcom/google/auth/oauth2/y;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/y;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/y;

    .line 4
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    const/16 v1, 0xe10

    .line 5
    iput v1, v0, Lcom/google/auth/oauth2/y;->n:I

    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$900(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->f:Ljava/lang/String;

    .line 7
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1000(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->g:Ljava/lang/String;

    .line 8
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1100(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/security/PrivateKey;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->h:Ljava/security/PrivateKey;

    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1200(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->i:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1300(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/net/URI;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->j:Ljava/net/URI;

    .line 11
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1400(Lcom/google/auth/oauth2/GdchCredentials;)Ljb/b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->l:Ljb/b;

    .line 12
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1500(Lcom/google/auth/oauth2/GdchCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/y;->m:Ljava/lang/String;

    .line 13
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->access$1600(Lcom/google/auth/oauth2/GdchCredentials;)I

    move-result p0

    iput p0, v0, Lcom/google/auth/oauth2/y;->n:I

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
    const-string v1, "projectId"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->projectId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "privateKeyId"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->privateKeyId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "serviceIdentityName"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->serviceIdentityName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "tokenServerUri"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->tokenServerUri:Ljava/net/URI;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "transportFactoryClassName"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "caCertPath"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->caCertPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "apiAudience"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/auth/oauth2/GdchCredentials;->apiAudience:Ljava/net/URI;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "lifetime"

    .line 55
    .line 56
    iget p0, p0, Lcom/google/auth/oauth2/GdchCredentials;->lifetime:I

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
