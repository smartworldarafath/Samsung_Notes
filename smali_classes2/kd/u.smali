.class public final Lkd/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;

.field public final synthetic b:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd/u;->a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lkd/u;->b:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lkd/u;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkd/u;->b:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lkd/u;->a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lkd/t;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lkd/t;-><init>(Lkd/u;)V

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
    move-result-object v2

    .line 18
    iget-object p0, p0, Lkd/u;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpace(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    const-string p0, "SesShareApi"

    .line 33
    .line 34
    const-string v1, "requestSync. Request Failure!"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
