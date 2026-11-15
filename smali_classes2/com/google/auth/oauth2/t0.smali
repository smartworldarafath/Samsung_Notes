.class public final Lcom/google/auth/oauth2/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/o0;

.field public final synthetic b:Lcom/google/auth/oauth2/OAuth2Credentials;


# direct methods
.method public constructor <init>(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/auth/oauth2/t0;->b:Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/auth/oauth2/t0;->a:Lcom/google/common/util/concurrent/o0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/auth/oauth2/t0;->b:Lcom/google/auth/oauth2/OAuth2Credentials;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/auth/oauth2/t0;->a:Lcom/google/common/util/concurrent/o0;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/google/auth/oauth2/OAuth2Credentials;->access$300(Lcom/google/auth/oauth2/OAuth2Credentials;Lcom/google/common/util/concurrent/n0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
