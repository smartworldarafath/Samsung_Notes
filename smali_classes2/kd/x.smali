.class public final Lkd/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;

.field public final synthetic b:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd/x;->a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lkd/x;->b:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkd/x;->b:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lkd/x;->a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lkd/w;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lkd/w;-><init>(Lkd/x;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    const-string p0, "SesShareApi"

    .line 31
    .line 32
    const-string v1, "requestSync. Request Failure!"

    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
