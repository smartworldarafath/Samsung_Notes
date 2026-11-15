.class public final enum Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum Drawing:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum HandWriting:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum Image:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum Map:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum None:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum Text:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum Voice:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

.field public static final enum Web:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->None:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Text:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Image:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->HandWriting:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Drawing:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Web:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Map:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Voice:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->None:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 12
    .line 13
    const-string v1, "Text"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Text:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 22
    .line 23
    const-string v1, "Image"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Image:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 32
    .line 33
    const-string v1, "HandWriting"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->HandWriting:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 42
    .line 43
    const-string v1, "Drawing"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Drawing:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 52
    .line 53
    const-string v1, "Web"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Web:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 62
    .line 63
    const-string v1, "Map"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Map:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 72
    .line 73
    const-string v1, "Voice"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->Voice:Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->$values()[Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->$VALUES:[Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 86
    .line 87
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
            null,
            null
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

.method public static getId(Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->$VALUES:[Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/support/senl/document/data/ContentData$ContentType;

    .line 8
    .line 9
    return-object v0
.end method
