.class public abstract Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomContentEntity"


# instance fields
.field public final mid:Ljava/lang/String;

.field public final path:Ljava/lang/String;

.field public final uid:Ljava/lang/String;

.field public final userdata:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->path:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->mid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->uid:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->userdata:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public checkValidation()Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->uid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "uid is empty. cannot request custom content"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "empty_uid"

    .line 18
    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->fail(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public abstract getRequestQueries()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract printData()Ljava/lang/String;
.end method
