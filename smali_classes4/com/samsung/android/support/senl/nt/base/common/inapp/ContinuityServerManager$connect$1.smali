.class public final Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1;
.super Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->connect(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1",
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityReceiver;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "onContinuityServiceReconnected",
        "(Landroid/content/Context;)V",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onContinuityServiceReconnected(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getContinuityState()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "onContinuityServiceReconnected# ContinuityState : "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getContinuityState()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;->DISCONNECTED:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityState;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$connect$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->connect(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
