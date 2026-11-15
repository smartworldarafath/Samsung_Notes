.class public final enum Lorg/apache/poi/sl/usermodel/RectAlign;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/RectAlign;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum BOTTOM:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum BOTTOM_LEFT:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum BOTTOM_RIGHT:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum CENTER:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum LEFT:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum RIGHT:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum TOP:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum TOP_LEFT:Lorg/apache/poi/sl/usermodel/RectAlign;

.field public static final enum TOP_RIGHT:Lorg/apache/poi/sl/usermodel/RectAlign;


# instance fields
.field private final dir:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "tl"

    .line 5
    .line 6
    const-string v3, "TOP_LEFT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/apache/poi/sl/usermodel/RectAlign;->TOP_LEFT:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 12
    .line 13
    new-instance v1, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "t"

    .line 17
    .line 18
    const-string v4, "TOP"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/apache/poi/sl/usermodel/RectAlign;->TOP:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 24
    .line 25
    new-instance v2, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "tr"

    .line 29
    .line 30
    const-string v5, "TOP_RIGHT"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/apache/poi/sl/usermodel/RectAlign;->TOP_RIGHT:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 36
    .line 37
    new-instance v3, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "l"

    .line 41
    .line 42
    const-string v6, "LEFT"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lorg/apache/poi/sl/usermodel/RectAlign;->LEFT:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 48
    .line 49
    new-instance v4, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "ctr"

    .line 53
    .line 54
    const-string v7, "CENTER"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lorg/apache/poi/sl/usermodel/RectAlign;->CENTER:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 60
    .line 61
    new-instance v5, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "r"

    .line 65
    .line 66
    const-string v8, "RIGHT"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lorg/apache/poi/sl/usermodel/RectAlign;->RIGHT:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 72
    .line 73
    new-instance v6, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "bl"

    .line 77
    .line 78
    const-string v9, "BOTTOM_LEFT"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lorg/apache/poi/sl/usermodel/RectAlign;->BOTTOM_LEFT:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 84
    .line 85
    new-instance v7, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "b"

    .line 89
    .line 90
    const-string v10, "BOTTOM"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lorg/apache/poi/sl/usermodel/RectAlign;->BOTTOM:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 96
    .line 97
    new-instance v8, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "br"

    .line 102
    .line 103
    const-string v11, "BOTTOM_RIGHT"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lorg/apache/poi/sl/usermodel/RectAlign;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lorg/apache/poi/sl/usermodel/RectAlign;->BOTTOM_RIGHT:Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 109
    .line 110
    filled-new-array/range {v0 .. v8}, [Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lorg/apache/poi/sl/usermodel/RectAlign;->$VALUES:[Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 115
    .line 116
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/poi/sl/usermodel/RectAlign;->dir:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/RectAlign;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/RectAlign;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/RectAlign;->$VALUES:[Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/RectAlign;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/RectAlign;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/sl/usermodel/RectAlign;->dir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
