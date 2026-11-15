.class public Lcom/google/auth/oauth2/ImpersonatedCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/oauth2/e0;


# static fields
.field private static final CLOUD_PLATFORM_SCOPE:Ljava/lang/String; = "https://www.googleapis.com/auth/cloud-platform"

.field private static final DEFAULT_LIFETIME_IN_SECONDS:I = 0xe10

.field static final IMPERSONATED_CREDENTIALS_FILE_TYPE:Ljava/lang/String; = "impersonated_service_account"

.field private static final RFC3339:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ssX"

.field private static final TWELVE_HOURS_IN_SECONDS:I = 0xa8c0

.field private static final serialVersionUID:J = -0x1d9ada3aa6f6992fL


# instance fields
.field private transient calendar:Ljava/util/Calendar;

.field private delegates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private iamEndpointOverride:Ljava/lang/String;

.field private lifetime:I

.field private scopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

.field private targetPrincipal:Ljava/lang/String;

.field private transient transportFactory:Ljb/b;

.field private final transportFactoryClassName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/auth/oauth2/h0;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 3
    iget-object v0, p1, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 4
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 5
    iget-object v0, p1, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 9
    iget-object v0, p1, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 11
    iget v0, p1, Lcom/google/auth/oauth2/h0;->j:I

    .line 12
    iput v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 13
    iget-object v0, p1, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 14
    const-class v1, Ljb/b;

    sget-object v2, Lcom/google/auth/oauth2/x0;->c:Lcom/google/auth/oauth2/w0;

    .line 15
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/OAuth2Credentials;->getFromServiceLoader(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->x(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb/b;

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 17
    iget-object v1, p1, Lcom/google/auth/oauth2/h0;->l:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/google/auth/oauth2/h0;->m:Ljava/util/Calendar;

    .line 21
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->calendar:Ljava/util/Calendar;

    .line 22
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 25
    iget v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    const v1, 0xa8c0

    if-gt v0, v1, :cond_3

    .line 26
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->isExplicitUniverseDomain()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 27
    invoke-virtual {v0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v1, p1, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 31
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    move-result-object p0

    .line 32
    iget-object p1, p1, Lcom/google/auth/oauth2/a0;->e:Ljava/lang/String;

    .line 33
    const-string v1, " in source credentials does not match "

    const-string v2, " universe domain set for impersonated credentials."

    .line 34
    const-string v3, "Universe domain "

    invoke-static {v3, p0, v1, p1, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "lifetime must be less than or equal to 43200"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Scopes cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/h0;Lcom/google/auth/oauth2/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ImpersonatedCredentials;-><init>(Lcom/google/auth/oauth2/h0;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/google/auth/oauth2/ImpersonatedCredentials;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 28
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/h0;

    move-result-object v0

    .line 29
    iput-object p0, v0, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 30
    iput-object p1, v0, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 31
    iput-object p2, v0, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 32
    iput-object p3, v0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 33
    invoke-virtual {v0, p4}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 34
    invoke-virtual {v0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjb/b;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/h0;

    move-result-object v0

    .line 2
    iput-object p0, v0, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 3
    iput-object p1, v0, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 5
    iput-object p3, v0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 6
    invoke-virtual {v0, p4}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 7
    iput-object p5, v0, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 8
    invoke-virtual {v0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjb/b;Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljb/b;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 9
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/h0;

    move-result-object v0

    .line 10
    iput-object p0, v0, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 11
    iput-object p1, v0, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 12
    iput-object p2, v0, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 13
    iput-object p3, v0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 14
    invoke-virtual {v0, p4}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 15
    iput-object p5, v0, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 16
    iput-object p6, v0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/google/auth/oauth2/GoogleCredentials;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjb/b;Ljava/lang/String;Ljava/lang/String;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/auth/oauth2/GoogleCredentials;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/h0;

    move-result-object v0

    .line 19
    iput-object p0, v0, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 20
    iput-object p1, v0, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 21
    iput-object p2, v0, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 22
    iput-object p3, v0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 23
    invoke-virtual {v0, p4}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 24
    iput-object p5, v0, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 25
    iput-object p6, v0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 26
    iput-object p7, v0, Lcom/google/auth/oauth2/h0;->l:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static extractTargetPrincipal(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ":generateAccessToken"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Unable to determine target principal from service account impersonation URL."

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljb/b;",
            ")",
            "Lcom/google/auth/oauth2/ImpersonatedCredentials;"
        }
    .end annotation

    .line 1
    const-string v0, "delegates"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "service_account_impersonation_url"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string v2, "source_credentials"

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map;

    .line 38
    .line 39
    const-string v3, "type"

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "quota_project_id"

    .line 48
    .line 49
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->extractTargetPrincipal(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string v5, "authorized_user"

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/google/auth/oauth2/UserCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/UserCredentials;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v5, "service_account"

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->fromJson(Ljava/util/Map;Ljb/b;)Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    invoke-static {}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->newBuilder()Lcom/google/auth/oauth2/h0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v2, v3, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 89
    .line 90
    iput-object v4, v3, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, v3, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 100
    .line 101
    const/16 v0, 0xe10

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v3, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 107
    .line 108
    iput-object p0, v3, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v3, Lcom/google/auth/oauth2/h0;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 118
    .line 119
    const-string p1, "A credential of type "

    .line 120
    .line 121
    const-string v0, " is not supported as source credential for impersonation."

    .line 122
    .line 123
    invoke-static {p1, v3, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance p1, Lcom/google/auth/oauth2/CredentialFormatException;

    .line 133
    .line 134
    const-string v0, "An invalid input stream was provided."

    .line 135
    .line 136
    invoke-direct {p1, v0, p0}, Lcom/google/auth/oauth2/CredentialFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/h0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe10

    .line 7
    .line 8
    iput v1, v0, Lcom/google/auth/oauth2/h0;->j:I

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->m:Ljava/util/Calendar;

    .line 15
    .line 16
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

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
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/google/auth/oauth2/o0;->a:Lcom/google/auth/oauth2/AccessToken;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public createScopedRequired()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public createWithCustomCalendar(Ljava/util/Calendar;)Lcom/google/auth/oauth2/ImpersonatedCredentials;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 8
    .line 9
    iget v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/h0;->j(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/google/auth/oauth2/a0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/google/auth/oauth2/h0;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/google/auth/oauth2/h0;->m:Ljava/util/Calendar;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/auth/oauth2/h0;->i()Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;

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
    check-cast p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_2
    return v1
.end method

.method public getAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDelegates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIamEndpointOverride()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLifetime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 2
    .line 3
    return p0
.end method

.method public getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/auth/CredentialTypeForMetrics;->IMPERSONATED_CREDENTIALS:Lcom/google/auth/CredentialTypeForMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceCredentials()Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUniverseDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->getUniverseDomain()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public idTokenWithAudience(Ljava/lang/String;Ljava/util/List;)Lcom/google/auth/oauth2/IdToken;
    .locals 7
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
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/google/auth/oauth2/IdTokenProvider$Option;->INCLUDE_EMAIL:Lcom/google/auth/oauth2/IdTokenProvider$Option;

    .line 5
    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 22
    .line 23
    invoke-interface {v3}, Ljb/b;->create()Lbb/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "delegates"

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v5, Lcom/google/auth/oauth2/b0;->a:Ljava/util/HashSet;

    .line 40
    .line 41
    const-string v5, "https://iamcredentials.googleapis.com/v1/projects/-/serviceAccounts/"

    .line 42
    .line 43
    const-string v6, ":generateIdToken"

    .line 44
    .line 45
    invoke-static {v5, v1, v6}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v5, Lcom/google/api/client/http/d;

    .line 50
    .line 51
    invoke-direct {v5, v1}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/google/api/client/util/t;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/google/api/client/util/t;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v6, "audience"

    .line 60
    .line 61
    invoke-virtual {v1, v6, p1}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "includeEmail"

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v1, p1, p2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v1, v4, p2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance p1, Lcb/a;

    .line 108
    .line 109
    sget-object p2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 110
    .line 111
    invoke-direct {p1, p2, v1}, Lcb/a;-><init>(Ldb/b;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljb/a;

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljb/a;-><init>(Lcom/google/auth/Credentials;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/google/api/client/http/k;

    .line 123
    .line 124
    invoke-direct {v2, v3}, Lcom/google/api/client/http/k;-><init>(Lcom/google/api/client/http/o;)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v2, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljb/a;->k(Lcom/google/api/client/http/k;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "POST"

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/google/api/client/http/k;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v2, Lcom/google/api/client/http/k;->h:Lcom/google/api/client/http/g;

    .line 138
    .line 139
    new-instance p1, Ldb/c;

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ldb/c;-><init>(Ldb/b;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v2, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 145
    .line 146
    iput-boolean v0, v2, Lcom/google/api/client/http/k;->t:Z

    .line 147
    .line 148
    sget-object p1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ID_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 149
    .line 150
    invoke-static {p1, p0}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object p1, v2, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 155
    .line 156
    const-string p2, "x-goog-api-client"

    .line 157
    .line 158
    invoke-virtual {p1, p0, p2}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget p1, p0, Lcom/google/api/client/http/m;->f:I

    .line 166
    .line 167
    const/16 p2, 0x190

    .line 168
    .line 169
    const-string v0, " trying to getIDToken: "

    .line 170
    .line 171
    const-string v1, "Error parsing error message response. "

    .line 172
    .line 173
    if-lt p1, p2, :cond_3

    .line 174
    .line 175
    const/16 p2, 0x1f4

    .line 176
    .line 177
    if-lt p1, p2, :cond_2

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const-class p2, Lcom/google/api/client/util/t;

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lcom/google/api/client/util/t;

    .line 187
    .line 188
    const-string p2, "error"

    .line 189
    .line 190
    invoke-static {p0, p2, v1}, Lcom/google/auth/oauth2/x0;->c(Lcom/google/api/client/util/t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p2, "message"

    .line 195
    .line 196
    invoke-static {p0, p2, v1}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-instance p2, Ljava/io/IOException;

    .line 201
    .line 202
    const-string v1, "Error code "

    .line 203
    .line 204
    invoke-static {p1, v1, v0, p0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p2

    .line 212
    :cond_3
    :goto_2
    const/16 p2, 0xc8

    .line 213
    .line 214
    if-ne p1, p2, :cond_5

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    const-class p1, Ldb/a;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ldb/a;

    .line 229
    .line 230
    const-string p1, "token"

    .line 231
    .line 232
    invoke-static {p0, p1, v1}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/google/auth/oauth2/IdToken;->create(Ljava/lang/String;)Lcom/google/auth/oauth2/IdToken;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 242
    .line 243
    const-string p1, "Empty content from generateIDToken server request."

    .line 244
    .line 245
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v1, "Unexpected Error code "

    .line 256
    .line 257
    invoke-static {p1, v1, v0, p0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p2
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->getAccessToken()Lcom/google/auth/oauth2/AccessToken;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 10
    .line 11
    const-string v1, "https://www.googleapis.com/auth/cloud-platform"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/auth/oauth2/GoogleCredentials;->createScoped(Ljava/util/Collection;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 28
    .line 29
    instance-of v0, v0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/auth/oauth2/GoogleCredentials;->isDefaultUniverseDomain()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 40
    .line 41
    check-cast v0, Lcom/google/auth/oauth2/ServiceAccountCredentials;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/auth/oauth2/ServiceAccountCredentials;->shouldUseAssertionFlowForGdu()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/auth/oauth2/OAuth2Credentials;->refreshIfExpired()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 55
    .line 56
    invoke-interface {v0}, Ljb/b;->create()Lbb/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ldb/c;

    .line 61
    .line 62
    sget-object v2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ldb/c;-><init>(Ldb/b;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljb/a;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljb/a;-><init>(Lcom/google/auth/Credentials;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/api/client/http/o;->a()Lyd0/t;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getUniverseDomain()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 88
    .line 89
    const-string v5, "/v1/projects/-/serviceAccounts/"

    .line 90
    .line 91
    const-string v6, ":generateAccessToken"

    .line 92
    .line 93
    const-string v7, "https://iamcredentials."

    .line 94
    .line 95
    invoke-static {v7, v3, v5, v4, v6}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_0
    new-instance v4, Lcom/google/api/client/http/d;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 105
    .line 106
    iget-object v8, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget v5, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 114
    .line 115
    const-string v7, "s"

    .line 116
    .line 117
    invoke-static {v3, v5, v7}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const-string v5, "delegates"

    .line 122
    .line 123
    const-string v7, "scope"

    .line 124
    .line 125
    const-string v9, "lifetime"

    .line 126
    .line 127
    invoke-static/range {v5 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v5, Lcb/a;

    .line 132
    .line 133
    iget-object v6, v1, Ldb/c;->a:Ldb/b;

    .line 134
    .line 135
    invoke-direct {v5, v6, v3}, Lcb/a;-><init>(Ldb/b;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "POST"

    .line 139
    .line 140
    invoke-virtual {v0, v3, v4, v5}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2, v0}, Ljb/a;->k(Lcom/google/api/client/http/k;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 148
    .line 149
    sget-object v1, Lcom/google/auth/oauth2/MetricsUtils$RequestType;->ACCESS_TOKEN_REQUEST:Lcom/google/auth/oauth2/MetricsUtils$RequestType;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v2}, Lcom/google/auth/oauth2/l0;->a(Lcom/google/auth/oauth2/MetricsUtils$RequestType;Lcom/google/auth/CredentialTypeForMetrics;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v0, Lcom/google/api/client/http/k;->b:Lcom/google/api/client/http/i;

    .line 160
    .line 161
    const-string v3, "x-goog-api-client"

    .line 162
    .line 163
    invoke-virtual {v2, v1, v3}, Lcom/google/api/client/http/i;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v0}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    const-class v1, Lcom/google/api/client/util/t;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lcom/google/api/client/util/t;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/api/client/http/m;->a()V

    .line 179
    .line 180
    .line 181
    const-string v0, "accessToken"

    .line 182
    .line 183
    const-string v2, "Expected to find an accessToken"

    .line 184
    .line 185
    invoke-static {v1, v0, v2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "expireTime"

    .line 190
    .line 191
    const-string v3, "Expected to find an expireTime"

    .line 192
    .line 193
    invoke-static {v1, v2, v3}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 198
    .line 199
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ssX"

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->calendar:Ljava/util/Calendar;

    .line 205
    .line 206
    invoke-virtual {v2, p0}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 207
    .line 208
    .line 209
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v1, Lcom/google/auth/oauth2/AccessToken;

    .line 214
    .line 215
    invoke-direct {v1, v0, p0}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :catch_0
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    new-instance v0, Ljava/io/IOException;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Error parsing expireTime: "

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :catch_1
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    new-instance v0, Ljava/io/IOException;

    .line 248
    .line 249
    const-string v1, "Error requesting access token"

    .line 250
    .line 251
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :catch_2
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    new-instance v0, Ljava/io/IOException;

    .line 258
    .line 259
    const-string v1, "Unable to refresh sourceCredentials"

    .line 260
    .line 261
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public setTransportFactory(Ljb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 2
    .line 3
    return-void
.end method

.method public sign([B)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactory:Ljb/b;

    .line 8
    .line 9
    invoke-interface {v2}, Ljb/b;->create()Lbb/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "delegates"

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v3, p0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, v1, v2, p1, p0}, Lcom/google/auth/oauth2/b0;->b(Ljava/lang/String;Lcom/google/auth/Credentials;Lcom/google/api/client/http/o;[BLjava/util/Map;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/h0;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/h0;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/h0;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/auth/oauth2/a0;-><init>(Lcom/google/auth/oauth2/GoogleCredentials;)V

    const/16 v1, 0xe10

    .line 5
    iput v1, v0, Lcom/google/auth/oauth2/h0;->j:I

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->m:Ljava/util/Calendar;

    .line 7
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$100(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Lcom/google/auth/oauth2/GoogleCredentials;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->f:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 8
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$200(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->g:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$300(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->h:Ljava/util/List;

    .line 10
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$400(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->i:Ljava/util/List;

    .line 11
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$500(Lcom/google/auth/oauth2/ImpersonatedCredentials;)I

    move-result v1

    iput v1, v0, Lcom/google/auth/oauth2/h0;->j:I

    .line 12
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$600(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljb/b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/auth/oauth2/h0;->k:Ljb/b;

    .line 13
    invoke-static {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->access$700(Lcom/google/auth/oauth2/ImpersonatedCredentials;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/auth/oauth2/h0;->l:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/ImpersonatedCredentials;->toBuilder()Lcom/google/auth/oauth2/h0;

    move-result-object p0

    return-object p0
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
    const-string v1, "sourceCredentials"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->sourceCredentials:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "targetPrincipal"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->targetPrincipal:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "delegates"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->delegates:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "scopes"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->scopes:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "lifetime"

    .line 34
    .line 35
    iget v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->lifetime:I

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "transportFactoryClassName"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->transportFactoryClassName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "quotaProjectId"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "iamEndpointOverride"

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/auth/oauth2/ImpersonatedCredentials;->iamEndpointOverride:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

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
