.class public Lcom/google/auth/oauth2/ComputeEngineCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/oauth2/e0;


# static fields
.field static final COMPUTE_EXPIRATION_MARGIN:Ljava/time/Duration;

.field static final COMPUTE_PING_CONNECTION_TIMEOUT_MS:I = 0x1f4

.field static final COMPUTE_REFRESH_MARGIN:Ljava/time/Duration;

.field static final DEFAULT_METADATA_SERVER_URL:Ljava/lang/String; = "http://metadata.google.internal"

.field private static final GOOGLE:Ljava/lang/String; = "Google"

.field private static final LINUX:Ljava/lang/String; = "linux"

.field private static final LOGGER:Ljava/util/logging/Logger;

.field static final MAX_COMPUTE_PING_TRIES:I = 0x3

.field private static final METADATA_FLAVOR:Ljava/lang/String; = "Metadata-Flavor"

.field private static final PARSE_ERROR_ACCOUNT:Ljava/lang/String; = "Error parsing service account response. "

.field private static final PARSE_ERROR_PREFIX:Ljava/lang/String; = "Error parsing token refresh response. "

.field static final SIGN_BLOB_URL_FORMAT:Ljava/lang/String; = "https://iamcredentials.googleapis.com/v1/projects/-/serviceAccounts/%s:signBlob"

.field private static final WINDOWS:Ljava/lang/String; = "windows"

.field private static final serialVersionUID:J = -0x3916010c6cd3607bL


# instance fields
.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private transient serviceAccountEmail:Ljava/lang/String;

.field private transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;

.field private universeDomainFromMetadata:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Lcom/google/auth/oauth2/ComputeEngineCredentials;->COMPUTE_EXPIRATION_MARGIN:Ljava/time/Duration;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/time/Duration;->plusSeconds(J)Ljava/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->COMPUTE_REFRESH_MARGIN:Ljava/time/Duration;

    .line 20
    .line 21
    const-class v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->LOGGER:Ljava/util/logging/Logger;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/k;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->universeDomainFromMetadata:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/google/auth/oauth2/k;->f:Ljb/b;

    .line 5
    const-class v2, Ljb/b;

    sget-object v3, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 6
    invoke-static {v2, v3}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb/b;

    iput-object v1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactory:Ljb/b;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 9
    iget-object v1, p1, Lcom/google/auth/oauth2/k;->g:Ljava/util/Collection;

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    :cond_0
    iget-object v1, p1, Lcom/google/auth/oauth2/k;->h:Ljava/util/Collection;

    :cond_1
    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableSet;->of()Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    return-void

    .line 13
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    const-string v1, ""

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 15
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/k;Lcom/google/auth/oauth2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/oauth2/k;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/ComputeEngineCredentials;)Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/auth/oauth2/ComputeEngineCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static checkProductNameOnLinux(Ljava/io/BufferedReader;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Google"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static checkStaticGceDetection(Lcom/google/auth/oauth2/m;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "os.name"

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    const-string v1, "linux"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/io/File;

    .line 28
    .line 29
    const-string v1, "/sys/class/dmi/id/product_name"

    .line 30
    .line 31
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/io/BufferedReader;

    .line 35
    .line 36
    new-instance v2, Ljava/io/InputStreamReader;

    .line 37
    .line 38
    new-instance v3, Ljava/io/FileInputStream;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->checkProductNameOnLinux(Ljava/io/BufferedReader;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v1, "windows"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :goto_0
    sget-object v1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->LOGGER:Ljava/util/logging/Logger;

    .line 63
    .line 64
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 65
    .line 66
    const-string v3, "Encountered an unexpected exception when checking SMBIOS value"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return v0
.end method

.method public static create()Lcom/google/auth/oauth2/ComputeEngineCredentials;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->newBuilder()Lcom/google/auth/oauth2/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/oauth2/k;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private getDefaultServiceAccount()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getServiceAccountsUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->UNTRACKED:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataResponse(Ljava/lang/String;Lcom/google/auth/oauth2/MetricsUtils$RequestType;Z)Lcom/google/api/client/http/m;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Lcom/google/api/client/http/m;->f:I

    .line 13
    .line 14
    const/16 v1, 0x194

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0xc8

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-class v0, Lcom/google/api/client/util/t;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/api/client/util/t;

    .line 35
    .line 36
    const-string v0, "default"

    .line 37
    .line 38
    const-string v1, "Error parsing service account response. "

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lcom/google/auth/oauth2/x0;->c(Lcom/google/api/client/util/t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "email"

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string v0, "Empty content from metadata token server request."

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "Unexpected Error code "

    .line 66
    .line 67
    const-string v3, " trying to get service accounts from Compute Engine metadata: "

    .line 68
    .line 69
    invoke-static {v0, v2, v3, p0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 78
    .line 79
    const-string v1, "Error code "

    .line 80
    .line 81
    const-string v2, " trying to get service accounts from Compute Engine metadata. This may be because the virtual machine instance does not have permission scopes specified."

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static getIdentityDocumentUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/auth/oauth2/m;->d:Lcom/google/auth/oauth2/m;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/computeMetadata/v1/instance/service-accounts/default/identity"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private getMetadataResponse(Ljava/lang/String;Lcom/google/auth/oauth2/MetricsUtils$RequestType;Z)Lcom/google/api/client/http/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/api/client/http/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactory:Ljb/b;

    .line 7
    .line 8
    invoke-interface {p1}, Ljb/b;->create()Lbb/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "GET"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v0, v2}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ldb/c;

    .line 24
    .line 25
    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ldb/c;-><init>(Ldb/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 33
    .line 34
    const-string v1, "Metadata-Flavor"

    .line 35
    .line 36
    const-string v2, "Google"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p2, p0}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p2, p1, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 52
    .line 53
    const-string p3, "x-goog-api-client"

    .line 54
    .line 55
    invoke-virtual {p2, p0, p3}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, p1, Lcom/google/api/client/http/k;->t:Z

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p1}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    iget p1, p0, Lcom/google/api/client/http/m;->f:I

    .line 66
    .line 67
    const/16 p2, 0x1f7

    .line 68
    .line 69
    if-eq p1, p2, :cond_1

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance p1, Lcom/google/api/client/http/HttpResponseException;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/m;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/google/auth/oauth2/GoogleAuthException;->createWithTokenEndpointResponseException(Lcom/google/api/client/http/HttpResponseException;)Lcom/google/auth/oauth2/GoogleAuthException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    const-string p2, "ComputeEngineCredentials cannot find the metadata server. This is likely because code is not running on Google Compute Engine."

    .line 86
    .line 87
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public static getMetadataServerUrl()Ljava/lang/String;
    .locals 1

    .line 5
    sget-object v0, Lcom/google/auth/oauth2/m;->d:Lcom/google/auth/oauth2/m;

    invoke-static {v0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string p0, "GCE_METADATA_HOST"

    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    const-string v0, "http://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    const-string p0, "http://metadata.google.internal"

    return-object p0
.end method

.method public static getServiceAccountsUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/auth/oauth2/m;->d:Lcom/google/auth/oauth2/m;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/computeMetadata/v1/instance/service-accounts/?recursive=true"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static getTokenServerEncodedUrl()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/auth/oauth2/m;->d:Lcom/google/auth/oauth2/m;

    invoke-static {v0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getTokenServerEncodedUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTokenServerEncodedUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/computeMetadata/v1/instance/service-accounts/default/token"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getUniverseDomainFromMetadata()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getUniverseDomainUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->UNTRACKED:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataResponse(Ljava/lang/String;Lcom/google/auth/oauth2/MetricsUtils$RequestType;Z)Lcom/google/api/client/http/m;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Lcom/google/api/client/http/m;->f:I

    .line 13
    .line 14
    const/16 v1, 0x194

    .line 15
    .line 16
    const-string v2, "googleapis.com"

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    const/16 v1, 0xc8

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    return-object p0

    .line 37
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "Unexpected Error code "

    .line 44
    .line 45
    const-string v3, " trying to get universe domain from Compute Engine metadata for the default service account: "

    .line 46
    .line 47
    invoke-static {v0, v2, v3, p0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lcom/google/auth/oauth2/GoogleAuthException;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/GoogleAuthException;-><init>(ZLjava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static getUniverseDomainUrl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/auth/oauth2/m;->d:Lcom/google/auth/oauth2/m;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/computeMetadata/v1/universe/universe-domain"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static declared-synchronized isOnGce(Ljb/b;Lcom/google/auth/oauth2/m;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "NO_GCE_CHECK"

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->pingComputeEngineMetadata(Ljb/b;Lcom/google/auth/oauth2/m;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->checkStaticGceDetection(Lcom/google/auth/oauth2/m;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->LOGGER:Ljava/util/logging/Logger;

    .line 38
    .line 39
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 40
    .line 41
    const-string v2, "Failed to detect whether running on Google Compute Engine."

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_2
    monitor-exit v0

    .line 47
    return p0

    .line 48
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/k;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->COMPUTE_REFRESH_MARGIN:Ljava/time/Duration;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/auth/oauth2/o0;->b:Ljava/time/Duration;

    .line 9
    .line 10
    sget-object v1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->COMPUTE_EXPIRATION_MARGIN:Ljava/time/Duration;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/auth/oauth2/o0;->c:Ljava/time/Duration;

    .line 13
    .line 14
    return-object v0
.end method

.method private static pingComputeEngineMetadata(Ljb/b;Lcom/google/auth/oauth2/m;)Z
    .locals 8

    .line 1
    const-string v0, "Google"

    .line 2
    .line 3
    const-string v1, "Metadata-Flavor"

    .line 4
    .line 5
    new-instance v2, Lcom/google/api/client/http/d;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataServerUrl(Lcom/google/auth/oauth2/m;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v2, p1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    :goto_0
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-gt p1, v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p0}, Ljb/b;->create()Lbb/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "GET"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v3, v5, v2, v6}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v5, 0x1f4

    .line 35
    .line 36
    iput v5, v3, Lcom/google/api/client/http/k;->l:I

    .line 37
    .line 38
    iget-object v5, v3, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 39
    .line 40
    invoke-virtual {v5, v0, v1}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->METADATA_SERVER_PING:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 44
    .line 45
    sget-object v6, Lcom/google/auth/CredentialTypeForMetrics;->DO_NOT_SEND:Lcom/google/auth/CredentialTypeForMetrics;

    .line 46
    .line 47
    invoke-static {v5, v6}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v3, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 52
    .line 53
    const-string v7, "x-goog-api-client"

    .line 54
    .line 55
    invoke-virtual {v6, v5, v7}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    iget-object v5, v3, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 65
    .line 66
    sget-object v6, Lcom/google/auth/oauth2/x0;->a:Ljava/net/URI;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    instance-of v6, v5, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    check-cast v5, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v5, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v4

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Lcom/google/api/client/http/m;->a()V

    .line 86
    .line 87
    .line 88
    return v4

    .line 89
    :catch_0
    move-exception v3

    .line 90
    goto :goto_3

    .line 91
    :goto_2
    invoke-virtual {v3}, Lcom/google/api/client/http/m;->a()V

    .line 92
    .line 93
    .line 94
    throw v4
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    :goto_3
    sget-object v4, Lcom/google/auth/oauth2/ComputeEngineCredentials;->LOGGER:Ljava/util/logging/Logger;

    .line 96
    .line 97
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 98
    .line 99
    const-string v6, "Encountered an unexpected exception when checking if running on Google Compute Engine using Metadata Service ping."

    .line 100
    .line 101
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :catch_1
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return v4
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactory:Ljb/b;

    .line 13
    .line 14
    return-void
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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object p0

    return-object p0
.end method

.method public createScoped(Ljava/util/Collection;Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 1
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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->toBuilder()Lcom/google/auth/oauth2/k;

    move-result-object v0

    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactory:Ljb/b;

    .line 3
    iput-object p0, v0, Lcom/google/auth/oauth2/k;->f:Ljb/b;

    .line 4
    iput-object p1, v0, Lcom/google/auth/oauth2/k;->g:Ljava/util/Collection;

    .line 5
    iput-object p2, v0, Lcom/google/auth/oauth2/k;->h:Ljava/util/Collection;

    const/4 p0, 0x0

    .line 6
    iput-object p0, v0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 7
    new-instance p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    invoke-direct {p1, v0, p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;-><init>(Lcom/google/auth/oauth2/k;Lcom/google/auth/oauth2/j;)V

    return-object p1
.end method

.method public createTokenUrlWithScopes()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/api/client/http/d;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getTokenServerEncodedUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x2c

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "scopes"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lcom/google/api/client/http/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/google/api/client/http/d;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;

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
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->universeDomainFromMetadata:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->universeDomainFromMetadata:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->serviceAccountEmail:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getDefaultServiceAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->serviceAccountEmail:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v1, "Failed to get service account"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->serviceAccountEmail:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/auth/CredentialTypeForMetrics;->VM_CREDENTIALS:Lcom/google/auth/CredentialTypeForMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScopes()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUniverseDomain()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->universeDomainFromMetadata:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getUniverseDomainFromMetadata()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    monitor-enter p0

    .line 27
    :try_start_1
    iput-object v0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->universeDomainFromMetadata:Ljava/lang/String;

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    throw v0

    .line 34
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public idTokenWithAudience(Ljava/lang/String;Ljava/util/List;)Lcom/google/auth/oauth2/IdToken;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/auth/oauth2/IdTokenProvider$Option;",
            ">;)",
            "Lcom/google/auth/oauth2/IdToken;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/api/client/http/d;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getIdentityDocumentUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/google/auth/oauth2/IdTokenProvider$Option;->FORMAT_FULL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 13
    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "full"

    .line 19
    .line 20
    const-string v3, "format"

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Lcom/google/api/client/http/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/google/auth/oauth2/IdTokenProvider$Option;->LICENSES_TRUE:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 28
    .line 29
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lcom/google/api/client/http/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "license"

    .line 39
    .line 40
    const-string v1, "TRUE"

    .line 41
    .line 42
    invoke-virtual {v0, p2, v1}, Lcom/google/api/client/http/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string p2, "audience"

    .line 46
    .line 47
    invoke-virtual {v0, p2, p1}, Lcom/google/api/client/http/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/api/client/http/d;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ID_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataResponse(Ljava/lang/String;Lcom/google/auth/oauth2/MetricsUtils$RequestType;Z)Lcom/google/api/client/http/m;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 77
    .line 78
    const-string p1, "Empty content from metadata token server request."

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->createTokenUrlWithScopes()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ACCESS_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getMetadataResponse(Ljava/lang/String;Lcom/google/auth/oauth2/MetricsUtils$RequestType;Z)Lcom/google/api/client/http/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lcom/google/api/client/http/m;->f:I

    .line 13
    .line 14
    const/16 v2, 0x194

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0xc8

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-class v1, Lcom/google/api/client/util/t;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/api/client/util/t;

    .line 35
    .line 36
    const-string v1, "access_token"

    .line 37
    .line 38
    const-string v2, "Error parsing token refresh response. "

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0}, Lcom/google/auth/oauth2/x0;->b(Lcom/google/api/client/util/t;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Lcom/google/auth/oauth2/OAuth2Credentials;->clock:Lcom/google/api/client/util/i;

    .line 49
    .line 50
    check-cast p0, Lcom/google/api/client/util/a0;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    mul-int/lit16 v0, v0, 0x3e8

    .line 60
    .line 61
    int-to-long v4, v0

    .line 62
    add-long/2addr v2, v4

    .line 63
    new-instance p0, Lcom/google/auth/oauth2/AccessToken;

    .line 64
    .line 65
    new-instance v0, Ljava/util/Date;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1, v0}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 75
    .line 76
    const-string v0, "Empty content from metadata token server request."

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Unexpected Error code "

    .line 89
    .line 90
    const-string v3, " trying to get security access token from Compute Engine metadata for the default service account: "

    .line 91
    .line 92
    invoke-static {v1, v2, v3, v0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string v0, "Error code "

    .line 103
    .line 104
    const-string v2, " trying to get security access token from Compute Engine metadata for the default service account. This may be because the virtual machine instance does not have permission scopes specified. It is possible to skip checking for Compute Engine metadata by specifying the environment  variable NO_GCE_CHECK=true."

    .line 105
    .line 106
    invoke-static {v1, v0, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public sign([B)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactory:Ljb/b;

    .line 6
    .line 7
    invoke-interface {v1}, Ljb/b;->create()Lbb/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0, p0, v1, p1, v2}, Lcom/google/auth/oauth2/b0;->b(Ljava/lang/String;Lcom/google/auth/Credentials;Lcom/google/api/client/http/o;[BLjava/util/Map;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lcom/google/auth/ServiceAccountSigner$SigningException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 20
    .line 21
    const-string v0, "Signing failed"

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catch_1
    move-exception p0

    .line 28
    throw p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->toBuilder()Lcom/google/auth/oauth2/k;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/k;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/k;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->access$100(Lcom/google/auth/oauth2/ComputeEngineCredentials;)Ljb/b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/k;->f:Ljb/b;

    .line 6
    invoke-static {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->access$200(Lcom/google/auth/oauth2/ComputeEngineCredentials;)Ljava/util/Collection;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/k;->g:Ljava/util/Collection;

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->toBuilder()Lcom/google/auth/oauth2/k;

    move-result-object p0

    return-object p0
.end method

.method public toStringHelper()Lcom/google/common/base/y;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->toStringHelper()Lcom/google/common/base/y;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "transportFactoryClassName"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "scopes"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->scopes:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "universeDomainFromMetadata"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/auth/oauth2/ComputeEngineCredentials;->universeDomainFromMetadata:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method
