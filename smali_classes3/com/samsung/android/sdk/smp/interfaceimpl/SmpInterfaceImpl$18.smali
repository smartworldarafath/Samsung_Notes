.class Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifChannelId(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;Lcom/samsung/android/sdk/smp/SmpCallback$Success;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$channelType:Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$errorCallback:Lcom/samsung/android/sdk/smp/SmpCallback$Error;

.field final synthetic val$successCallback:Lcom/samsung/android/sdk/smp/SmpCallback$Success;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/SmpCallback$Success;Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;Lcom/samsung/android/sdk/smp/SmpCallback$Error;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$successCallback:Lcom/samsung/android/sdk/smp/SmpCallback$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$channelType:Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$errorCallback:Lcom/samsung/android/sdk/smp/SmpCallback$Error;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$successCallback:Lcom/samsung/android/sdk/smp/SmpCallback$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$channelType:Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl;->getNotifChannelId(Landroid/content/Context;Lcom/samsung/android/sdk/smp/SmpConfiguration$ChannelInfo$Type;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/smp/SmpCallback$Success;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/interfaceimpl/SmpInterfaceImpl$18;->val$errorCallback:Lcom/samsung/android/sdk/smp/SmpCallback$Error;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$ProviderErrorException;->getErrorMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/smp/SmpCallback$Error;->onError(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
