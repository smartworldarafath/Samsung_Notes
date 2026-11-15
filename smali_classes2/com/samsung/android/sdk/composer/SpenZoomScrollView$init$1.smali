.class public final Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/composer/SpenZoomScrollView$init$1",
        "Landroid/view/OrientationEventListener;",
        "",
        "orientation",
        "Lkotlin/w;",
        "onOrientationChanged",
        "(I)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/samsung/android/sdk/composer/SpenZoomScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/composer/SpenZoomScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;->this$0:Lcom/samsung/android/sdk/composer/SpenZoomScrollView;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;->this$0:Lcom/samsung/android/sdk/composer/SpenZoomScrollView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/SpenZoomScrollView$init$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/SpenZoomScrollView;->updateScreenOrientation(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method
