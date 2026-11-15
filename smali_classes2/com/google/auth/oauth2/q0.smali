.class public final Lcom/google/auth/oauth2/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/d0;


# instance fields
.field public final a:Lcom/google/auth/a;


# direct methods
.method public constructor <init>(Lcom/google/auth/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/q0;->a:Lcom/google/auth/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/auth/oauth2/q0;->a:Lcom/google/auth/a;

    .line 10
    .line 11
    check-cast p0, Lcom/google/auth/oauth2/u;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/u;->a(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;->access$100(Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/google/auth/oauth2/q0;->a:Lcom/google/auth/a;

    .line 8
    .line 9
    check-cast p0, Lcom/google/auth/oauth2/u;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/auth/oauth2/u;->b(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
