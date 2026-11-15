.class public Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
.super Lcom/google/auth/Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final CLOCK_SKEW:J

.field static final JWT_ACCESS_PREFIX:Ljava/lang/String; = "Bearer "

.field static final LIFE_SPAN_SECS:J

.field private static final serialVersionUID:J = -0x64f5d52f1af73d35L


# instance fields
.field private final clientEmail:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;

.field transient clock:Lcom/google/api/client/util/i;

.field private transient credentialsCache:Lcom/google/common/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/m;"
        }
    .end annotation
.end field

.field private final defaultAudience:Ljava/net/URI;

.field private final privateKey:Ljava/security/PrivateKey;

.field private final privateKeyId:Ljava/lang/String;

.field private final quotaProjectId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->LIFE_SPAN_SECS:J

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v1, 0x5

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->CLOCK_SKEW:J

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/auth/Credentials;-><init>()V

    .line 4
    sget-object v0, Lcom/google/api/client/util/i;->a:Lcom/google/api/client/util/a0;

    iput-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clock:Lcom/google/api/client/util/i;

    .line 5
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p3, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 10
    iput-object p4, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 12
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->createCache()Lcom/google/common/cache/m;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->credentialsCache:Lcom/google/common/cache/m;

    .line 13
    iput-object p6, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;Lcom/google/auth/oauth2/a1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private createCache()Lcom/google/common/cache/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/m;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/cache/g;->e()Lcom/google/common/cache/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/g;->d(J)V

    .line 8
    .line 9
    .line 10
    sget-wide v1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->LIFE_SPAN_SECS:J

    .line 11
    .line 12
    sget-wide v3, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->CLOCK_SKEW:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/cache/g;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/auth/oauth2/b1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/google/auth/oauth2/b1;-><init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/google/common/cache/g;->m:Lcom/google/common/base/m0;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/d0;->r(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/google/common/cache/g;->m:Lcom/google/common/base/m0;

    .line 36
    .line 37
    new-instance v1, Lcom/google/auth/oauth2/a1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/google/auth/oauth2/a1;-><init>(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/google/common/cache/g;->a(Lcom/google/common/cache/j;)Lcom/google/common/cache/m;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static fromJson(Ljava/util/Map;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromJson(Ljava/util/Map;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromJson(Ljava/util/Map;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/net/URI;",
            ")",
            "Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;"
        }
    .end annotation

    .line 2
    const-string v0, "client_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 3
    const-string v0, "client_email"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 4
    const-string v0, "private_key"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 5
    const-string v0, "private_key_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 6
    const-string v0, "quota_project_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    move-object v5, p1

    .line 7
    invoke-static/range {v1 .. v6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading service account credential from JSON, expecting  \'client_id\', \'client_email\', \'private_key\' and \'private_key_id\'."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromPkcs8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 7

    .line 3
    invoke-static {p2}, Lcom/google/auth/oauth2/x0;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v3

    .line 4
    new-instance v0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PrivateKey;Ljava/lang/String;Ljava/net/URI;Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromStream(Ljava/io/InputStream;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 4
    new-instance v1, Ldb/c;

    invoke-direct {v1, v0}, Ldb/c;-><init>(Ldb/b;)V

    .line 5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Ldb/a;

    .line 6
    invoke-virtual {v1, p0, v0, v2}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb/a;

    .line 7
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 8
    const-string v1, "service_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->fromJson(Ljava/util/Map;Ljava/net/URI;)Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 11
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 12
    const-string v1, "\' not recognized. Expecting \'service_account\'."

    .line 13
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/c1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/google/api/client/util/i;->a:Lcom/google/api/client/util/a0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clock:Lcom/google/api/client/util/i;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->createCache()Lcom/google/common/cache/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->credentialsCache:Lcom/google/common/cache/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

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
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_1
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->getClientEmail()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAuthenticationType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "JWTAccess"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrivateKey()Ljava/security/PrivateKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrivateKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuotaProjectId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "JwtAccess requires Audience uri to be passed in or the defaultAudience to be specified"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/i0;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/google/auth/oauth2/d;

    .line 6
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->b:Ljava/lang/String;

    .line 9
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lcom/google/auth/oauth2/d;->a()Lcom/google/auth/oauth2/JwtClaims;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->credentialsCache:Lcom/google/common/cache/m;

    invoke-interface {v1, v0}, Lcom/google/common/cache/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtCredentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->addQuotaProjectIdToRequestMetadata(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/common/util/concurrent/UncheckedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lcom/google/common/base/k0;->a(Ljava/lang/Throwable;)V

    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "generateJwtAccess threw an unchecked exception that couldn\'t be rethrown"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lcom/google/common/base/k0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 17
    const-class v0, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 19
    invoke-static {p1}, Lcom/google/common/base/k0;->a(Ljava/lang/Throwable;)V

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "generateJwtAccess threw an unexpected checked exception"

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/auth/Credentials;->blockingGetToCallback(Ljava/net/URI;Lcom/google/auth/a;)V

    return-void
.end method

.method public hasRequestMetadata()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hasRequestMetadataOnly()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public jwtWithClaims(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtCredentials;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/JwtClaims;->newBuilder()Lcom/google/auth/oauth2/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lcom/google/auth/oauth2/d;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/google/auth/oauth2/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/google/auth/oauth2/JwtCredentials;->newBuilder()Lcom/google/auth/oauth2/k0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKey:Ljava/security/PrivateKey;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/google/auth/oauth2/k0;->a:Ljava/security/PrivateKey;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/google/auth/oauth2/k0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/auth/oauth2/d;->a()Lcom/google/auth/oauth2/JwtClaims;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/JwtClaims;->merge(Lcom/google/auth/oauth2/JwtClaims;)Lcom/google/auth/oauth2/JwtClaims;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lcom/google/auth/oauth2/k0;->c:Lcom/google/auth/oauth2/JwtClaims;

    .line 53
    .line 54
    sget-wide v2, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->LIFE_SPAN_SECS:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v1, Lcom/google/auth/oauth2/k0;->e:Ljava/lang/Long;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clock:Lcom/google/api/client/util/i;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v1, Lcom/google/auth/oauth2/k0;->d:Lcom/google/api/client/util/i;

    .line 68
    .line 69
    new-instance p0, Lcom/google/auth/oauth2/JwtCredentials;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, v1, p1}, Lcom/google/auth/oauth2/JwtCredentials;-><init>(Lcom/google/auth/oauth2/k0;Lcom/google/auth/oauth2/j0;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public refresh()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->credentialsCache:Lcom/google/common/cache/m;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/cache/c;->invalidateAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sign([B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "SHA256withRSA"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->getPrivateKey()Ljava/security/PrivateKey;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 24
    .line 25
    const-string v0, "Failed to sign the provided bytes"

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public toBuilder()Lcom/google/auth/oauth2/c1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$200(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$300(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$100(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/security/PrivateKey;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$000(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$400(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/net/URI;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->access$500(Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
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
    const-string v1, "clientId"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "clientEmail"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->clientEmail:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "privateKeyId"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->privateKeyId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "defaultAudience"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->defaultAudience:Ljava/net/URI;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "quotaProjectId"

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/auth/oauth2/ServiceAccountJwtAccessCredentials;->quotaProjectId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
