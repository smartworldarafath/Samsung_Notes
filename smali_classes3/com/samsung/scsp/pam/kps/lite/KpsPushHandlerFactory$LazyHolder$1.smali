.class Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder$1;
.super Ljava/util/HashMap;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/samsung/scsp/common/PushHandler<",
        "Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "kps.e2eeWrappedServiceKeyReady"

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyReadyPushHandlerFactory;->get()Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyReadyPushHandlerFactory$KpsServiceKeyReadyPushHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
