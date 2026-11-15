.class public final Lcom/google/auth/oauth2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/util/concurrent/d0;


# instance fields
.field public final synthetic a:Lcom/google/auth/oauth2/s0;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/r0;->a:Lcom/google/auth/oauth2/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/r0;->a:Lcom/google/auth/oauth2/s0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/auth/oauth2/OAuth2Credentials$OAuthValue;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/auth/oauth2/r0;->a:Lcom/google/auth/oauth2/s0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
