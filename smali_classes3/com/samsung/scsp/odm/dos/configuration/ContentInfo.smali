.class public Lcom/samsung/scsp/odm/dos/configuration/ContentInfo;
.super Lcom/samsung/scsp/odm/dos/common/OdmDosVo;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/api/DrsSupportableResponse;


# instance fields
.field public file:Lcom/samsung/scsp/odm/dos/configuration/ConfigurationFile;
    .annotation runtime Lob/b;
        value = "file"
    .end annotation
.end field

.field public isDrs:Z

.field public ticketId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/scsp/odm/dos/common/OdmDosVo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public update(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/scsp/odm/dos/configuration/ContentInfo;->isDrs:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/scsp/odm/dos/configuration/ContentInfo;->ticketId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
