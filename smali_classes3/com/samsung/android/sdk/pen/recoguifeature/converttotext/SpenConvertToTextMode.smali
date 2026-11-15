.class public final enum Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "MODE_DEFAULT",
        "MODE_EXTRACT_TEXT",
        "MODE_AUTO_FORMAT",
        "MODE_AUTO_FORMAT_EXTRACT_TEXT",
        "MODE_AUTO_RESERVED",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

.field public static final enum MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

.field public static final enum MODE_AUTO_FORMAT_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

.field public static final enum MODE_AUTO_RESERVED:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

.field public static final enum MODE_DEFAULT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

.field public static final enum MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_DEFAULT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_RESERVED:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    const-string v1, "MODE_DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_DEFAULT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 11
    .line 12
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 13
    .line 14
    iget v0, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->value:I

    .line 15
    .line 16
    shl-int/2addr v0, v3

    .line 17
    const-string v2, "MODE_EXTRACT_TEXT"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 25
    .line 26
    iget v2, v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->value:I

    .line 27
    .line 28
    shl-int/2addr v2, v3

    .line 29
    const-string v3, "MODE_AUTO_FORMAT"

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v0, v3, v4, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 36
    .line 37
    new-instance v2, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 38
    .line 39
    iget v1, v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->value:I

    .line 40
    .line 41
    iget v0, v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->value:I

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    const-string v1, "MODE_AUTO_FORMAT_EXTRACT_TEXT"

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v2, v1, v3, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_FORMAT_EXTRACT_TEXT:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 51
    .line 52
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const/4 v2, -0x2

    .line 56
    const-string v3, "MODE_AUTO_RESERVED"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->MODE_AUTO_RESERVED:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->$values()[Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->$VALUES:[Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->$ENTRIES:Lkotlin/enums/a;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->value:I

    .line 5
    .line 6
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
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->$VALUES:[Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/SpenConvertToTextMode;->value:I

    .line 2
    .line 3
    return p0
.end method
