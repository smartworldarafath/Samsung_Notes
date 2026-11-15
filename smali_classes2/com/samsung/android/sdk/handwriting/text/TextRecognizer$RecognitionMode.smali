.class public final enum Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecognitionMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

.field public static final enum CHARACTER:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

.field public static final enum MULTI_LINE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

.field public static final enum OVERLAY:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

.field public static final enum SINGLE_LINE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->CHARACTER:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->SINGLE_LINE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->MULTI_LINE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->OVERLAY:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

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
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 2
    .line 3
    const-string v1, "CHARACTER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->CHARACTER:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 12
    .line 13
    const-string v1, "SINGLE_LINE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->SINGLE_LINE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 22
    .line 23
    const-string v1, "MULTI_LINE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->MULTI_LINE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 32
    .line 33
    const-string v1, "OVERLAY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->OVERLAY:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->$values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->$VALUES:[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 46
    .line 47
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

.method public static getValues()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->$VALUES:[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$3;->$SwitchMap$com$samsung$android$sdk$handwriting$text$TextRecognizer$RecognitionMode:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "overlaid"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "mline"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "sline"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "char"

    .line 34
    .line 35
    return-object p0
.end method

.method public getValue()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$3;->$SwitchMap$com$samsung$android$sdk$handwriting$text$TextRecognizer$RecognitionMode:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionMode;->getString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
