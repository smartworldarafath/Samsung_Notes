.class Lcom/samsung/scsp/framework/core/ers/ScspErs$DefaultSContextHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/scsp/framework/core/ers/ScspErs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultSContextHolder"
.end annotation


# static fields
.field private static final scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    sget-object v5, Lcom/samsung/scsp/framework/core/decorator/SdkConfig$Domain;->play:Lcom/samsung/scsp/framework/core/decorator/SdkConfig$Domain;

    .line 5
    .line 6
    const-string v1, "com.samsung.scsp.framework.core"

    .line 7
    .line 8
    const-string v2, "1.2.0003"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/samsung/scsp/framework/core/SContextHolder;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/samsung/scsp/framework/core/decorator/SdkConfig$Domain;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/scsp/framework/core/ers/ScspErs$DefaultSContextHolder;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a()Lcom/samsung/scsp/framework/core/SContextHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/scsp/framework/core/ers/ScspErs$DefaultSContextHolder;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 2
    .line 3
    return-object v0
.end method
