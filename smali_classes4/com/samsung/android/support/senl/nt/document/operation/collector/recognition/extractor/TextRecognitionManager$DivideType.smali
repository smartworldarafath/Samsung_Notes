.class public final enum Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

.field public static final enum LINE:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

.field public static final enum WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->LINE:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 2
    .line 3
    const-string v1, "WORD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 12
    .line 13
    const-string v1, "LINE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->LINE:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->$values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 26
    .line 27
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

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;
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
    const-class v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->$VALUES:[Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 8
    .line 9
    return-object v0
.end method
