.class Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite$KpsApiControlImpl;
.super Lcom/samsung/scsp/framework/core/api/AbstractApiControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lcom/samsung/scsp/framework/core/api/ApiClass;
    value = Lcom/samsung/scsp/pam/kps/lite/KpsApiImpl;
.end annotation

.annotation runtime Lcom/samsung/scsp/framework/core/api/RequestClasses;
    value = {
        Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;,
        Lcom/samsung/scsp/pam/kps/lite/LeaveImpl;
    }
.end annotation

.annotation runtime Lcom/samsung/scsp/framework/core/api/Requests;
    value = {
        "GET_GROUP_STATE",
        "GET_POLICY"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KpsApiControlImpl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/api/AbstractApiControl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
