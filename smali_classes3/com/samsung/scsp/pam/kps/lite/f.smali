.class public final synthetic Lcom/samsung/scsp/pam/kps/lite/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/common/PushHandler;


# virtual methods
.method public final handle(Ljava/lang/Object;Lcom/samsung/scsp/common/PushVo;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/samsung/scsp/pam/kps/lite/KpsPushHandlerFactory$LazyHolder;->a(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Lcom/samsung/scsp/common/PushVo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
