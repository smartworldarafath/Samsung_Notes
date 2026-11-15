.class public final enum Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PatternElement"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LeftTop",
        "Top",
        "RightTop",
        "Left",
        "Center",
        "Right",
        "LeftBottom",
        "Bottom",
        "RightBottom",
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

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum Bottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum Center:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum Left:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum LeftBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum LeftTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum Right:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum RightBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum RightTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

.field public static final enum Top:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Top:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Left:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Center:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Right:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Bottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 16
    .line 17
    sget-object v8, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 2
    .line 3
    const-string v1, "LeftTop"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 12
    .line 13
    const-string v1, "Top"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Top:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 22
    .line 23
    const-string v1, "RightTop"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightTop:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 32
    .line 33
    const-string v1, "Left"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Left:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 42
    .line 43
    const-string v1, "Center"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Center:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 52
    .line 53
    const-string v1, "Right"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Right:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 62
    .line 63
    const-string v1, "LeftBottom"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->LeftBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 72
    .line 73
    const-string v1, "Bottom"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->Bottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 80
    .line 81
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 82
    .line 83
    const-string v1, "RightBottom"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->RightBottom:Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 91
    .line 92
    invoke-static {}, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->$values()[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->$VALUES:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->$ENTRIES:Lkotlin/enums/a;

    .line 103
    .line 104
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
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;->$VALUES:[Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/pen/engine/SpenWritingOptionPatternDetector$PatternElement;

    .line 8
    .line 9
    return-object v0
.end method
