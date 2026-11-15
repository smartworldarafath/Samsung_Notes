.class public final Lkd/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

.field public final synthetic b:Lkd/t;


# direct methods
.method public constructor <init>(Lkd/t;Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd/s;->b:Lkd/t;

    .line 5
    .line 6
    iput-object p2, p0, Lkd/s;->a:Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/s;->b:Lkd/t;

    .line 2
    .line 3
    iget-object v0, v0, Lkd/t;->a:Lkd/u;

    .line 4
    .line 5
    iget-object v0, v0, Lkd/u;->a:Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;

    .line 6
    .line 7
    iget-object p0, p0, Lkd/s;->a:Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;->onResult(Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
