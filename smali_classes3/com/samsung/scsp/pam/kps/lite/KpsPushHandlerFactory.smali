.class public Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lcom/samsung/scsp/common/PushHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/samsung/scsp/common/PushHandler<",
            "Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->access$000()Lcom/samsung/scsp/common/PushHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
