.class Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final BYOID_METRICS_SECTION:Ljava/lang/String; = "google-byoid-sdk"

.field private static final CONFIG_LIFETIME_KEY:Ljava/lang/String; = "config-lifetime"

.field private static final IMPERSONATION_KEY:Ljava/lang/String; = "sa-impersonation"

.field private static final SOURCE_KEY:Ljava/lang/String; = "source"


# instance fields
.field private final configLifetime:Z

.field private credentials:Lcom/google/auth/oauth2/ExternalAccountCredentials;

.field private final saImpersonation:Z


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getServiceAccountImpersonationUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->saImpersonation:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getServiceAccountImpersonationOptions()Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->customTokenLifetimeRequested:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->configLifetime:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->credentials:Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getExternalAccountMetricsHeader()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/l0;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/google/auth/oauth2/l0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "gl-java/"

    .line 6
    .line 7
    const-string v3, " auth/"

    .line 8
    .line 9
    invoke-static {v2, v0, v3, v1}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->credentials:Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getCredentialSourceType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, p0, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->saImpersonation:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->configLifetime:Z

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " google-byoid-sdk source/"

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " sa-impersonation/"

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " config-lifetime/"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
