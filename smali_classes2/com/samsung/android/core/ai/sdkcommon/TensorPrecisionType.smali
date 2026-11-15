.class public final enum Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "CREATOR",
        "ui/a",
        "FP32",
        "FP16",
        "INT8",
        "INT16",
        "scs-ai-4.0.81_release"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

.field public static final CREATOR:Lui/a;

.field public static final enum FP16:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

.field public static final enum FP32:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

.field public static final enum INT16:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

.field public static final enum INT8:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->FP32:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->FP16:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->INT8:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->INT16:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 2
    .line 3
    const-string v1, "FP32"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->FP32:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 12
    .line 13
    const-string v1, "FP16"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->FP16:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 22
    .line 23
    const-string v1, "INT8"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->INT8:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 32
    .line 33
    const-string v1, "INT16"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->INT16:Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->$values()[Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->$VALUES:[Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->$ENTRIES:Lkotlin/enums/a;

    .line 52
    .line 53
    new-instance v0, Lui/a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->CREATOR:Lui/a;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;->$VALUES:[Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/core/ai/sdkcommon/TensorPrecisionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
