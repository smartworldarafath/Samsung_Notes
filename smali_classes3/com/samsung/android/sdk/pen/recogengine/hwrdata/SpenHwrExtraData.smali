.class public final Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;
.super Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrData;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;",
        "Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrData;",
        "<init>",
        "()V",
        "mExtraDataType",
        "Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;",
        "getMExtraDataType",
        "()Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;",
        "setMExtraDataType",
        "(Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;)V",
        "type",
        "extraDataType",
        "getExtraDataType",
        "setExtraDataType",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenHwrExtraData"


# instance fields
.field private mExtraDataType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;->Companion:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;->EXTRA_DATA_TYPE_NONE:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;->mExtraDataType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataType;->HWR_DATA_TYPE_EXTRA:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrData;->mType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrDataType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getExtraDataType()Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;->mExtraDataType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMExtraDataType()Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;->mExtraDataType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExtraDataType(Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenHwrExtraData::setExtraDataType : %s"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "SpenHwrExtraData"

    .line 19
    .line 20
    invoke-static {v1, v0, v2, v3}, Lcom/google/common/util/concurrent/n;->A(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;->mExtraDataType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;

    .line 24
    .line 25
    return-void
.end method

.method public final setMExtraDataType(Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraData;->mExtraDataType:Lcom/samsung/android/sdk/pen/recogengine/hwrdata/SpenHwrExtraDataType;

    .line 7
    .line 8
    return-void
.end method
