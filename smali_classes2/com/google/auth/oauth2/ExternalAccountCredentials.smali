.class public abstract Lcom/google/auth/oauth2/ExternalAccountCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;,
        Lcom/google/auth/oauth2/ExternalAccountCredentials$SubjectTokenTypes;,
        Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;
    }
.end annotation


# static fields
.field private static final CLOUD_PLATFORM_SCOPE:Ljava/lang/String; = "https://www.googleapis.com/auth/cloud-platform"

.field static final DEFAULT_TOKEN_URL:Ljava/lang/String; = "https://sts.{UNIVERSE_DOMAIN}/v1/token"

.field static final EXECUTABLE_SOURCE_KEY:Ljava/lang/String; = "executable"

.field static final EXTERNAL_ACCOUNT_FILE_TYPE:Ljava/lang/String; = "external_account"

.field static final PROGRAMMATIC_METRICS_HEADER_VALUE:Ljava/lang/String; = "programmatic"

.field private static final serialVersionUID:J = 0x6fb43da0a40f93ffL


# instance fields
.field private final audience:Ljava/lang/String;

.field private final clientId:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final clientSecret:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

.field private environmentProvider:Lcom/google/auth/oauth2/p;

.field protected impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private metricsHandler:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

.field private final scopes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

.field private final serviceAccountImpersonationUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final subjectTokenType:Ljava/lang/String;

.field private final tokenInfoUrl:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final tokenUrl:Ljava/lang/String;

.field protected transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;

.field private final workforcePoolUserProject:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/v;)V
    .locals 4

    .line 26
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 27
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->l:Ljb/b;

    const-class v1, Ljb/b;

    sget-object v2, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 28
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/b;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->f:Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->g:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 38
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 40
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 41
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    .line 42
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->h:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 43
    const-string v1, "{UNIVERSE_DOMAIN}"

    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getUniverseDomain()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://sts.{UNIVERSE_DOMAIN}/v1/token"

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    goto :goto_0

    .line 44
    :cond_0
    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 45
    :goto_0
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->p:Ljava/util/Collection;

    if-eqz v1, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->p:Ljava/util/Collection;

    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    const-string v1, "https://www.googleapis.com/auth/cloud-platform"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 50
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->k:Lcom/google/auth/oauth2/p;

    if-nez v1, :cond_3

    .line 51
    invoke-static {}, Lcom/google/auth/oauth2/SystemEnvironmentProvider;->getInstance()Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 52
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->r:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    if-nez v1, :cond_4

    new-instance v1, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v2}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    :cond_4
    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 53
    iget-object v1, p1, Lcom/google/auth/oauth2/v;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 54
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isWorkforcePoolConfiguration()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 55
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The workforce_pool_user_project parameter should only be provided for a Workforce Pool configuration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 56
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->validateTokenUrl(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 57
    invoke-static {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->validateServiceAccountImpersonationInfoUrl(Ljava/lang/String;)V

    .line 58
    :cond_7
    iget-object p1, p1, Lcom/google/auth/oauth2/v;->s:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    if-nez p1, :cond_8

    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    :cond_8
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->metricsHandler:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    return-void
.end method

.method public constructor <init>(Ljb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 13
    .param p6    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Collection;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 1
    invoke-direct/range {v0 .. v12}, Lcom/google/auth/oauth2/ExternalAccountCredentials;-><init>(Ljb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/auth/oauth2/p;)V

    return-void
.end method

.method public constructor <init>(Ljb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lcom/google/auth/oauth2/p;)V
    .locals 2
    .param p6    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Collection;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/google/auth/oauth2/p;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/auth/oauth2/p;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p8}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/AccessToken;Ljava/lang/String;)V

    .line 3
    const-class p8, Ljb/b;

    sget-object v1, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 4
    invoke-static {p8, v1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    .line 5
    invoke-static {p1, p8}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb/b;

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p2, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p3, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p4, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p5, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 15
    iput-object p6, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    if-eqz p11, :cond_0

    .line 19
    invoke-interface {p11}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, "https://www.googleapis.com/auth/cloud-platform"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p11

    :cond_1
    iput-object p11, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    if-nez p12, :cond_2

    .line 20
    invoke-static {}, Lcom/google/auth/oauth2/SystemEnvironmentProvider;->getInstance()Lcom/google/auth/oauth2/SystemEnvironmentProvider;

    move-result-object p12

    :cond_2
    iput-object p12, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 21
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 22
    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 23
    invoke-static {p4}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->validateTokenUrl(Ljava/lang/String;)V

    if-eqz p7, :cond_3

    .line 24
    invoke-static {p7}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->validateServiceAccountImpersonationInfoUrl(Ljava/lang/String;)V

    .line 25
    :cond_3
    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;)V

    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->metricsHandler:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    return-void
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->metricsHandler:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/google/auth/oauth2/ExternalAccountCredentials;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/ExternalAccountCredentials;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "audience"

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "subject_token_type"

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "token_url"

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "credential_source"

    .line 32
    .line 33
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map;

    .line 38
    .line 39
    const-string v4, "service_account_impersonation_url"

    .line 40
    .line 41
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "token_info_url"

    .line 48
    .line 49
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "client_id"

    .line 56
    .line 57
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "client_secret"

    .line 64
    .line 65
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Ljava/lang/String;

    .line 70
    .line 71
    const-string v8, "quota_project_id"

    .line 72
    .line 73
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    const-string v9, "workforce_pool_user_project"

    .line 80
    .line 81
    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    const-string v10, "universe_domain"

    .line 88
    .line 89
    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    const-string v11, "service_account_impersonation"

    .line 96
    .line 97
    invoke-interface {p0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Map;

    .line 102
    .line 103
    if-nez p0, :cond_0

    .line 104
    .line 105
    new-instance p0, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-static {v3}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isAwsCredential(Ljava/util/Map;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lcom/google/auth/oauth2/AwsCredentials;->newBuilder()Lcom/google/auth/oauth2/e;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iput-object p1, v9, Lcom/google/auth/oauth2/v;->l:Ljb/b;

    .line 121
    .line 122
    iput-object v0, v9, Lcom/google/auth/oauth2/v;->f:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v9, Lcom/google/auth/oauth2/v;->g:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v2, v9, Lcom/google/auth/oauth2/v;->h:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v5, v9, Lcom/google/auth/oauth2/v;->i:Ljava/lang/String;

    .line 129
    .line 130
    new-instance p1, Lcom/google/auth/oauth2/AwsCredentialSource;

    .line 131
    .line 132
    invoke-direct {p1, v3}, Lcom/google/auth/oauth2/AwsCredentialSource;-><init>(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v9, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 136
    .line 137
    iput-object v4, v9, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v8, v9, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v9, Lcom/google/auth/oauth2/v;->n:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v7, v9, Lcom/google/auth/oauth2/v;->o:Ljava/lang/String;

    .line 144
    .line 145
    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v9, Lcom/google/auth/oauth2/v;->r:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 151
    .line 152
    iput-object v10, v9, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 153
    .line 154
    new-instance p0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 155
    .line 156
    invoke-direct {p0, v9}, Lcom/google/auth/oauth2/AwsCredentials;-><init>(Lcom/google/auth/oauth2/e;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_1
    invoke-static {v3}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isPluggableAuthCredential(Ljava/util/Map;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_2

    .line 165
    .line 166
    invoke-static {}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->newBuilder()Lcom/google/auth/oauth2/y0;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    iput-object p1, v11, Lcom/google/auth/oauth2/v;->l:Ljb/b;

    .line 171
    .line 172
    iput-object v0, v11, Lcom/google/auth/oauth2/v;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v1, v11, Lcom/google/auth/oauth2/v;->g:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v11, Lcom/google/auth/oauth2/v;->h:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v5, v11, Lcom/google/auth/oauth2/v;->i:Ljava/lang/String;

    .line 179
    .line 180
    new-instance p1, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;

    .line 181
    .line 182
    invoke-direct {p1, v3}, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v11, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 186
    .line 187
    iput-object v4, v11, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v8, v11, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v6, v11, Lcom/google/auth/oauth2/v;->n:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v7, v11, Lcom/google/auth/oauth2/v;->o:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v9, v11, Lcom/google/auth/oauth2/v;->q:Ljava/lang/String;

    .line 196
    .line 197
    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, v11, Lcom/google/auth/oauth2/v;->r:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 203
    .line 204
    iput-object v10, v11, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 205
    .line 206
    new-instance p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 207
    .line 208
    invoke-direct {p0, v11}, Lcom/google/auth/oauth2/PluggableAuthCredentials;-><init>(Lcom/google/auth/oauth2/y0;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_2
    invoke-static {}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->newBuilder()Lcom/google/auth/oauth2/f0;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    iput-object p1, v11, Lcom/google/auth/oauth2/v;->l:Ljb/b;

    .line 217
    .line 218
    iput-object v0, v11, Lcom/google/auth/oauth2/v;->f:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v11, Lcom/google/auth/oauth2/v;->g:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v2, v11, Lcom/google/auth/oauth2/v;->h:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v5, v11, Lcom/google/auth/oauth2/v;->i:Ljava/lang/String;

    .line 225
    .line 226
    new-instance p1, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;

    .line 227
    .line 228
    invoke-direct {p1, v3}, Lcom/google/auth/oauth2/IdentityPoolCredentialSource;-><init>(Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    iput-object p1, v11, Lcom/google/auth/oauth2/v;->j:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 232
    .line 233
    iput-object v4, v11, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v8, v11, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v6, v11, Lcom/google/auth/oauth2/v;->n:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v7, v11, Lcom/google/auth/oauth2/v;->o:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v9, v11, Lcom/google/auth/oauth2/v;->q:Ljava/lang/String;

    .line 242
    .line 243
    new-instance p1, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;-><init>(Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    iput-object p1, v11, Lcom/google/auth/oauth2/v;->r:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 249
    .line 250
    iput-object v10, v11, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 251
    .line 252
    new-instance p0, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    .line 253
    .line 254
    invoke-direct {p0, v11}, Lcom/google/auth/oauth2/IdentityPoolCredentials;-><init>(Lcom/google/auth/oauth2/f0;)V

    .line 255
    .line 256
    .line 257
    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;)Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    invoke-static {p0, v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static fromStream(Ljava/io/InputStream;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountCredentials;
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ldb/c;

    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    invoke-direct {v0, v1}, Ldb/c;-><init>(Ldb/b;)V

    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-class v2, Ldb/a;

    .line 6
    invoke-virtual {v0, p0, v1, v2}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb/a;

    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ExternalAccountCredentials;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lcom/google/auth/oauth2/CredentialFormatException;

    const-string v0, "An invalid input stream was provided."

    invoke-direct {p1, v0, p0}, Lcom/google/auth/oauth2/CredentialFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static isAwsCredential(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "environment_id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "aws"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method private static isPluggableAuthCredential(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "executable"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static isValidUrl(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "https"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 13
    .line 14
    return-void
.end method

.method private shouldBuildImpersonatedCredential()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static validateServiceAccountImpersonationInfoUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isValidUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "The provided service account impersonation URL is invalid."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static validateTokenUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isValidUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "The provided token URL is invalid."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method


# virtual methods
.method public buildImpersonatedCredentials()Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/google/auth/oauth2/AwsCredentials;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/auth/oauth2/AwsCredentials;->newBuilder(Lcom/google/auth/oauth2/AwsCredentials;)Lcom/google/auth/oauth2/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v1, v0, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/google/auth/oauth2/AwsCredentials;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/google/auth/oauth2/AwsCredentials;-><init>(Lcom/google/auth/oauth2/e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;->newBuilder(Lcom/google/auth/oauth2/PluggableAuthCredentials;)Lcom/google/auth/oauth2/y0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v1, v0, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lcom/google/auth/oauth2/PluggableAuthCredentials;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/google/auth/oauth2/PluggableAuthCredentials;-><init>(Lcom/google/auth/oauth2/y0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;->newBuilder(Lcom/google/auth/oauth2/IdentityPoolCredentials;)Lcom/google/auth/oauth2/f0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v1, v0, Lcom/google/auth/oauth2/v;->m:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Lcom/google/auth/oauth2/IdentityPoolCredentials;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/google/auth/oauth2/IdentityPoolCredentials;-><init>(Lcom/google/auth/oauth2/f0;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->extractTargetPrincipal(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/h0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v1, v2, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 72
    .line 73
    iput-object v1, v2, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 74
    .line 75
    iput-object v0, v2, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v2, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;->access$000(Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v2, v0}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p0, v2, Lcom/google/auth/oauth2/h0;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public exchangeExternalCredentialForAccessToken(Lcom/google/auth/oauth2/d1;)Lcom/google/auth/oauth2/AccessToken;
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->shouldBuildImpersonatedCredential()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->buildImpersonatedCredentials()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->impersonatedCredentials:Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->transportFactory:Ljb/b;

    .line 25
    .line 26
    invoke-interface {v1}, Ljb/b;->create()Lbb/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->isWorkforcePoolConfiguration()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Ldb/a;

    .line 41
    .line 42
    invoke-direct {v2}, Ldb/a;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 46
    .line 47
    iput-object v3, v2, Ldb/a;->c:Ldb/b;

    .line 48
    .line 49
    const-string v3, "userProject"

    .line 50
    .line 51
    iget-object v4, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/google/api/client/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ldb/a;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_0
    new-instance v3, Lcom/google/api/client/http/i;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/google/api/client/http/i;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->metricsHandler:Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountMetricsHandler;->getExternalAccountMetricsHeader()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v4, "x-goog-api-client"

    .line 74
    .line 75
    invoke-virtual {v3, p0, v4}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance p0, Lcom/google/api/client/http/s;

    .line 82
    .line 83
    new-instance v4, Lcom/google/api/client/util/t;

    .line 84
    .line 85
    invoke-direct {v4}, Lcom/google/api/client/util/t;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "grant_type"

    .line 89
    .line 90
    const-string v6, "urn:ietf:params:oauth:grant-type:token-exchange"

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p1, Lcom/google/auth/oauth2/d1;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p1, Lcom/google/auth/oauth2/d1;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, p1, Lcom/google/auth/oauth2/d1;->e:Ljava/lang/String;

    .line 100
    .line 101
    const-string v8, "subject_token_type"

    .line 102
    .line 103
    invoke-virtual {v4, v8, v5}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v5, "subject_token"

    .line 107
    .line 108
    iget-object v8, p1, Lcom/google/auth/oauth2/d1;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v5, v8}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lcom/google/auth/oauth2/d1;->c:Ljava/util/List;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x20

    .line 132
    .line 133
    invoke-static {p1}, Lcom/google/common/base/w;->b(C)Lcom/google/common/base/w;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v5}, Lcom/google/common/base/w;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v5, "scope"

    .line 142
    .line 143
    invoke-virtual {v4, v5, p1}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string v7, "urn:ietf:params:oauth:token-type:access_token"

    .line 156
    .line 157
    :goto_1
    const-string p1, "requested_token_type"

    .line 158
    .line 159
    invoke-virtual {v4, p1, v7}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    const-string p1, "audience"

    .line 171
    .line 172
    invoke-virtual {v4, p1, v6}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    if-eqz v2, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    const-string p1, "options"

    .line 184
    .line 185
    invoke-virtual {v4, p1, v2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-direct {p0, v4}, Lcom/google/api/client/http/s;-><init>(Lcom/google/api/client/util/t;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lcom/google/api/client/http/d;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "POST"

    .line 197
    .line 198
    invoke-virtual {v1, v0, p1, p0}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance p1, Ldb/c;

    .line 203
    .line 204
    sget-object v0, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ldb/c;-><init>(Ldb/b;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 210
    .line 211
    iput-object v3, p0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 212
    .line 213
    :try_start_0
    invoke-virtual {p0}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-class p1, Lcom/google/api/client/util/t;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lcom/google/api/client/util/t;

    .line 224
    .line 225
    invoke-static {p0}, Lw5/b;->b(Lcom/google/api/client/util/t;)Lp6/c;

    .line 226
    .line 227
    .line 228
    move-result-object p0
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/google/auth/oauth2/AccessToken;

    .line 232
    .line 233
    return-object p0

    .line 234
    :catch_0
    move-exception p0

    .line 235
    invoke-static {p0}, Lcom/google/auth/oauth2/OAuthException;->createFromHttpResponseException(Lcom/google/api/client/http/HttpResponseException;)Lcom/google/auth/oauth2/OAuthException;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    throw p0
.end method

.method public getAudience()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->audience:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientSecret()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->clientSecret:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCredentialSource()Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->credentialSource:Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCredentialSourceType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "unknown"

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnvironmentProvider()Lcom/google/auth/oauth2/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->environmentProvider:Lcom/google/auth/oauth2/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
    .locals 0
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

    .line 2
    invoke-super {p0, p1}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->addQuotaProjectIdToRequestMetadata(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/u;

    invoke-direct {v0, p0, p3}, Lcom/google/auth/oauth2/u;-><init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;Lcom/google/auth/a;)V

    invoke-super {p0, p1, p2, v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V

    return-void
.end method

.method public getScopes()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->scopes:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceAccountEmail()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->extractTargetPrincipal(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public getServiceAccountImpersonationOptions()Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationOptions:Lcom/google/auth/oauth2/ExternalAccountCredentials$ServiceAccountImpersonationOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceAccountImpersonationUrl()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->serviceAccountImpersonationUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubjectTokenType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->subjectTokenType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenInfoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenInfoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->tokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUniverseDomain()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public getWorkforcePoolUserProject()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isWorkforcePoolConfiguration()Z
    .locals 2

    .line 1
    const-string v0, "^//iam.googleapis.com/locations/.+/workforcePools/.+/providers/.+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/auth/oauth2/ExternalAccountCredentials;->workforcePoolUserProject:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ExternalAccountCredentials;->getAudience()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public abstract retrieveSubjectToken()Ljava/lang/String;
.end method
