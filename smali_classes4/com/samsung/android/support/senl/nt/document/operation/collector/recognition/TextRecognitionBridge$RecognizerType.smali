.class public final enum Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

.field public static final enum TEXT_EXTRACTOR:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 2
    .line 3
    const-string v1, "TEXT_EXTRACTOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->$values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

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

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 8
    .line 9
    return-object v0
.end method
