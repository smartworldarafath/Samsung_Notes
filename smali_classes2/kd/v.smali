.class public final Lkd/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

.field public final synthetic b:Lkd/w;


# direct methods
.method public constructor <init>(Lkd/w;Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd/v;->b:Lkd/w;

    .line 5
    .line 6
    iput-object p2, p0, Lkd/v;->a:Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/v;->b:Lkd/w;

    .line 2
    .line 3
    iget-object v0, v0, Lkd/w;->a:Lkd/x;

    .line 4
    .line 5
    iget-object v0, v0, Lkd/x;->a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;

    .line 6
    .line 7
    iget-object p0, p0, Lkd/v;->a:Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;->onResult(Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
