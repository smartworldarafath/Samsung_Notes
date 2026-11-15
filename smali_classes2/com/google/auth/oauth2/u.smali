.class public final Lcom/google/auth/oauth2/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/auth/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/ExternalAccountCredentials;Lcom/google/auth/a;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/auth/oauth2/u;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/google/auth/oauth2/u;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/google/auth/oauth2/u;->a:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/u;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/google/auth/oauth2/u;->a:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/google/auth/oauth2/u;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/auth/a;

    .line 4
    .line 5
    check-cast p0, Lcom/google/auth/oauth2/u;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/u;->a(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/u;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Lcom/google/auth/oauth2/ExternalAccountCredentials;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/auth/oauth2/GoogleCredentials;->quotaProjectId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->addQuotaProjectIdToRequestMetadata(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/google/auth/oauth2/u;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/auth/a;

    .line 14
    .line 15
    check-cast p0, Lcom/google/auth/oauth2/u;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/u;->b(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
