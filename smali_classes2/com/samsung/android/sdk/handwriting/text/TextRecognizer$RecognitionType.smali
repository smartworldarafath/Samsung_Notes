.class public final enum Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/handwriting/text/TextRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecognitionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field public static final enum EMAIL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field public static final enum NUMBER:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field public static final enum PHONE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field public static final enum TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field public static final enum TEXT_SYMBOL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

.field public static final enum URL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_SYMBOL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->EMAIL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->URL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->NUMBER:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->PHONE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 2
    .line 3
    const-string v1, "TEXT_PLAIN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_PLAIN:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 12
    .line 13
    const-string v1, "TEXT_SYMBOL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->TEXT_SYMBOL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 22
    .line 23
    const-string v1, "EMAIL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->EMAIL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 32
    .line 33
    const-string v1, "URL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->URL:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 42
    .line 43
    const-string v1, "NUMBER"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->NUMBER:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 52
    .line 53
    const-string v1, "PHONE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->PHONE:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->$values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->$VALUES:[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 66
    .line 67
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

.method public static getValues()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->$VALUES:[Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$3;->$SwitchMap$com$samsung$android$sdk$handwriting$text$TextRecognizer$RecognitionType:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "phone"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "number"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "url"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "email"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "text_symbol"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "text"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getValue()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$3;->$SwitchMap$com$samsung$android$sdk$handwriting$text$TextRecognizer$RecognitionType:[I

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
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :pswitch_0
    const/4 p0, 0x5

    .line 15
    return p0

    .line 16
    :pswitch_1
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :pswitch_2
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :pswitch_3
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :pswitch_4
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :pswitch_5
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$RecognitionType;->getString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
