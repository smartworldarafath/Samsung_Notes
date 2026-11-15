.class public final Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory;->create(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "com/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1",
        "Lcom/samsung/android/sdk/pen/engine/capture/SpenCapturePageEnvironment;",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "displayHandle",
        "J",
        "getDisplayHandle",
        "()J",
        "configurationHandle",
        "getConfigurationHandle",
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
.field final synthetic $configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

.field final synthetic $display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

.field private final configurationHandle:J

.field private final displayHandle:J


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/view/SpenDisplay;Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->$display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->$configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->displayHandle:J

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->getNativeHandle()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->configurationHandle:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->$configuration:Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->$display:Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getConfigurationHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->configurationHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDisplayHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/engine/capture/DefaultSpenCapturePageEnvironmentFactory$create$1;->displayHandle:J

    .line 2
    .line 3
    return-wide v0
.end method
