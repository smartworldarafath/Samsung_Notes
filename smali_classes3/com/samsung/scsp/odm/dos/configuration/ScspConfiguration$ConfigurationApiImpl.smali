.class Lcom/samsung/scsp/odm/dos/configuration/ScspConfiguration$ConfigurationApiImpl;
.super Lcom/samsung/scsp/framework/core/api/AbstractApi;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lcom/samsung/scsp/framework/core/api/ApiSpec;
    value = Lcom/samsung/scsp/odm/dos/configuration/ScspConfiguration$ConfigurationApiSpec;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/odm/dos/configuration/ScspConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigurationApiImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/api/AbstractApi;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GET_TARGET_DEVICE_CONFIGURATION"

    .line 5
    .line 6
    sget-object v1, Lcom/samsung/scsp/odm/dos/common/OdmDosTargetHeader;->targetHeaderFunction:Ljava/util/function/Function;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/samsung/scsp/framework/core/api/AbstractApi;->attachHeaderFunction(Ljava/lang/String;Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
