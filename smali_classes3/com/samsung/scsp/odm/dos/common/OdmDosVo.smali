.class public Lcom/samsung/scsp/odm/dos/common/OdmDosVo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/api/CacheableResponse;


# instance fields
.field public conditionId:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "conditionId"
    .end annotation
.end field

.field public etag:Ljava/lang/String;

.field public id:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "id"
    .end annotation
.end field

.field public requestAfter:I
    .annotation runtime Lob/b;
        value = "requestAfter"
    .end annotation
.end field

.field public status:I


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


# virtual methods
.method public update(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/scsp/odm/dos/common/OdmDosVo;->status:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/scsp/odm/dos/common/OdmDosVo;->etag:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
