.class public Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public retryAfter:I
    .annotation runtime Lob/b;
        value = "retryAfter"
    .end annotation
.end field

.field public serviceKeyId:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "serviceKeyId"
    .end annotation
.end field

.field public wrappedServiceKey:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "wrappedServiceKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;->serviceKeyId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;->wrappedServiceKey:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
