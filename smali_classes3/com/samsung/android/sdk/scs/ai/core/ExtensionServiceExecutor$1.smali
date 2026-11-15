.class Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor$1;->this$0:Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    const-string v0, "CoreServiceExecutor"

    .line 2
    .line 3
    const-string v1, "binderDied deathRecipient callback"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/scs/base/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor$1;->this$0:Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;->b(Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor$1;->this$0:Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;->c(Lcom/samsung/android/sdk/scs/ai/core/ExtensionServiceExecutor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
