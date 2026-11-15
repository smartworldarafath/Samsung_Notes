.class public Lcom/samsung/scsp/framework/core/ers/DomainVo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public defaultUrl:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "default"
    .end annotation
.end field

.field public expiredTime:J

.field public odmUrl:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "odm"
    .end annotation
.end field

.field public playUrl:Ljava/lang/String;
    .annotation runtime Lob/b;
        value = "play"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/samsung/scsp/framework/core/ers/DomainVo;->expiredTime:J

    .line 7
    .line 8
    return-void
.end method
