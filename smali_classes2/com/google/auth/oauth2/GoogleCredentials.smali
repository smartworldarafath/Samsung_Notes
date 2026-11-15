.class public Lcom/google/auth/oauth2/GoogleCredentials;
.super Lcom/google/auth/oauth2/OAuth2Credentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final GDCH_SERVICE_ACCOUNT_FILE_TYPE:Ljava/lang/String; = "gdch_service_account"

.field static final QUOTA_PROJECT_ID_HEADER_KEY:Ljava/lang/String; = "x-goog-user-project"

.field static final SERVICE_ACCOUNT_FILE_TYPE:Ljava/lang/String; = "service_account"

.field static final USER_FILE_TYPE:Ljava/lang/String; = "authorized_user"

.field private static final defaultCredentialsProvider:Lcom/google/auth/oauth2/m;

.field private static final serialVersionUID:J = -0x1522423a5d1ea0dbL


# instance fields
.field private final isExplicitUniverseDomain:Z

.field protected final quotaProjectId:Ljava/lang/String;

.field private final universeDomain:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/auth/oauth2/GoogleCredentials;->defaultCredentialsProvider:Lcom/google/auth/oauth2/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/a0;

    .line 2
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-static {}, Lcom/google/auth/oauth2/GoogleCredentials;->newBuilder()Lcom/google/auth/oauth2/a0;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/a0;->f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/auth/oauth2/a0;->g(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {}, Lcom/google/auth/oauth2/GoogleCredentials;->newBuilder()Lcom/google/auth/oauth2/a0;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/a0;->f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/auth/oauth2/o0;->d(Ljava/time/Duration;)Lcom/google/auth/oauth2/o0;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Lcom/google/auth/oauth2/o0;->c(Ljava/time/Duration;)Lcom/google/auth/oauth2/o0;

    move-result-object p1

    check-cast p1, Lcom/google/auth/oauth2/a0;

    .line 13
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/auth/oauth2/a0;)V
    .locals 3

    .line 14
    iget-object v0, p1, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 15
    iget-object v1, p1, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 16
    iget-object v2, p1, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/time/Duration;Ljava/time/Duration;)V

    .line 18
    iget-object v0, p1, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    return-void

    .line 24
    :cond_1
    :goto_0
    const-string p1, "googleapis.com"

    iput-object p1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/google/auth/oauth2/GoogleCredentials;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/GoogleCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static addQuotaProjectIdToRequestMetadata(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "x-goog-user-project"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/GoogleCredentials;->newBuilder()Lcom/google/auth/oauth2/a0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/a0;->f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/auth/oauth2/a0;->e()Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/auth/oauth2/GoogleCredentials;->newBuilder()Lcom/google/auth/oauth2/a0;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/a0;->f(Lcom/google/auth/oauth2/AccessToken;)Lcom/google/auth/oauth2/a0;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/auth/oauth2/a0;->h(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/a0;->e()Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 5
    new-instance v1, Ldb/c;

    invoke-direct {v1, v0}, Ldb/c;-><init>(Ldb/b;)V

    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Ldb/a;

    .line 7
    invoke-virtual {v1, p0, v0, v2}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb/a;

    .line 8
    const-string v0, "type"

    invoke-virtual {p0, v0}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 9
    const-string v1, "authorized_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/UserCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/UserCredentials;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    const-string v1, "service_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    const-string v1, "gdch_service_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {p0}, Lcom/google/auth/oauth2/GdchCredentials;->fromJson(Ljava/util/Map;)Lcom/google/auth/oauth2/GdchCredentials;

    move-result-object p0

    return-object p0

    .line 15
    :cond_2
    const-string v1, "external_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object p0

    return-object p0

    .line 17
    :cond_3
    const-string v1, "external_account_authorized_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountAuthorizedUserCredentials;

    move-result-object p0

    return-object p0

    .line 19
    :cond_4
    const-string v1, "impersonated_service_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0

    .line 21
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 22
    const-string p1, "Error reading credentials from stream, \'type\' value \'"

    .line 23
    const-string v1, "\' not recognized. Valid values are \'authorized_user\', \'service_account\', \'gdch_service_account\', \'external_account\', \'external_account_authorized_user\', \'impersonated_service_account\'."

    .line 24
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Error reading credentials from stream, \'type\' field not specified."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getApplicationDefault()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    invoke-static {v0}, Lcom/google/auth/oauth2/GoogleCredentials;->getApplicationDefault(Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationDefault(Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lcom/google/auth/oauth2/GoogleCredentials;->defaultCredentialsProvider:Lcom/google/auth/oauth2/m;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, v0, Lcom/google/auth/oauth2/m;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/auth/oauth2/m;->a(Ljb/b;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/m;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object p0, v0, Lcom/google/auth/oauth2/m;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    if-eqz p0, :cond_1

    .line 8
    monitor-exit v0

    return-object p0

    .line 9
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Your default credentials were not found. To set up Application Default Credentials for your environment, see https://cloud.google.com/docs/authentication/external/set-up-adc."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/a0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public createDelegated(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0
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
    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/auth/oauth2/GoogleCredentials;"
        }
    .end annotation

    .line 2
    return-object p0
.end method

.method public varargs createScoped([Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createScopedRequired()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public createWithCustomRetryStrategy(Z)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    return-object p0
.end method

.method public createWithQuotaProject(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toBuilder()Lcom/google/auth/oauth2/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/a0;->g(Ljava/lang/String;)Lcom/google/auth/oauth2/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/auth/oauth2/a0;->e()Lcom/google/auth/oauth2/GoogleCredentials;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/GoogleCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/GoogleCredentials;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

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
    iget-boolean p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-boolean p1, p1, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    return v1
.end method

.method public getAdditionalHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAdditionalHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getQuotaProjectId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/google/auth/oauth2/GoogleCredentials;->addQuotaProjectIdToRequestMetadata(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public getQuotaProjectId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUniverseDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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

.method public isDefaultUniverseDomain()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "googleapis.com"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isExplicitUniverseDomain()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    .line 2
    .line 3
    return p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/auth/oauth2/a0;

    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toBuilder()Lcom/google/auth/oauth2/a0;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toStringHelper()Lcom/google/common/base/y;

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

.method public toStringHelper()Lcom/google/common/base/y;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/google/common/base/y;->d:Z

    .line 7
    .line 8
    const-string v1, "quotaProjectId"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "universeDomain"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->universeDomain:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "isExplicitUniverseDomain"

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
