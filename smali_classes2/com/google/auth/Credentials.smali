.class public abstract Lcom/google/auth/Credentials;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final GOOGLE_DEFAULT_UNIVERSE:Ljava/lang/String; = "googleapis.com"

.field private static final serialVersionUID:J = 0xb38a2d78c3d9081L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final blockingGetToCallback(Ljava/net/URI;Lcom/google/auth/a;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/auth/Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    check-cast p2, Lcom/google/auth/oauth2/u;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lcom/google/auth/oauth2/u;->b(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    check-cast p2, Lcom/google/auth/oauth2/u;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lcom/google/auth/oauth2/u;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract getAuthenticationType()Ljava/lang/String;
.end method

.method public getMetricsCredentialType()Lcom/google/auth/CredentialTypeForMetrics;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/auth/CredentialTypeForMetrics;->DO_NOT_SEND:Lcom/google/auth/CredentialTypeForMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMetadata()Ljava/util/Map;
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

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/auth/Credentials;->getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public abstract getRequestMetadata(Ljava/net/URI;)Ljava/util/Map;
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
.end method

.method public getRequestMetadata(Ljava/net/URI;Ljava/util/concurrent/Executor;Lcom/google/auth/a;)V
    .locals 6

    .line 2
    new-instance v0, Lcom/google/android/play/core/assetpacks/l;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getUniverseDomain()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "googleapis.com"

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract hasRequestMetadata()Z
.end method

.method public abstract hasRequestMetadataOnly()Z
.end method

.method public abstract refresh()V
.end method
