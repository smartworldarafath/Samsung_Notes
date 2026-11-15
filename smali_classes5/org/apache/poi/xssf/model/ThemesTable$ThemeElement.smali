.class public final enum Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/xssf/model/ThemesTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThemeElement"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum ACCENT1:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum ACCENT2:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum ACCENT3:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum ACCENT4:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum ACCENT5:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum ACCENT6:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum DK1:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum DK2:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum FOLHLINK:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum HLINK:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum LT1:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum LT2:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

.field public static final enum UNKNOWN:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;


# instance fields
.field public final idx:I

.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Lt1"

    .line 5
    .line 6
    const-string v3, "LT1"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->LT1:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 12
    .line 13
    new-instance v1, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "Dk1"

    .line 17
    .line 18
    const-string v4, "DK1"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v2, v3}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->DK1:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 24
    .line 25
    new-instance v2, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "Lt2"

    .line 29
    .line 30
    const-string v5, "LT2"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v3, v4}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->LT2:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 36
    .line 37
    new-instance v3, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "Dk2"

    .line 41
    .line 42
    const-string v6, "DK2"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v4, v5}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->DK2:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 48
    .line 49
    new-instance v4, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Accent1"

    .line 53
    .line 54
    const-string v7, "ACCENT1"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v5, v6}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->ACCENT1:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 60
    .line 61
    new-instance v5, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "Accent2"

    .line 65
    .line 66
    const-string v8, "ACCENT2"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v6, v7}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->ACCENT2:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 72
    .line 73
    new-instance v6, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "Accent3"

    .line 77
    .line 78
    const-string v9, "ACCENT3"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v7, v8}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->ACCENT3:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 84
    .line 85
    new-instance v7, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "Accent4"

    .line 89
    .line 90
    const-string v10, "ACCENT4"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v8, v9}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->ACCENT4:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 96
    .line 97
    new-instance v8, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "Accent5"

    .line 102
    .line 103
    const-string v11, "ACCENT5"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v9, v10}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->ACCENT5:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 109
    .line 110
    new-instance v9, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "Accent6"

    .line 115
    .line 116
    const-string v12, "ACCENT6"

    .line 117
    .line 118
    invoke-direct {v9, v12, v10, v10, v11}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->ACCENT6:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 122
    .line 123
    new-instance v10, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "Hlink"

    .line 128
    .line 129
    const-string v13, "HLINK"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v11, v12}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->HLINK:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 135
    .line 136
    new-instance v11, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const-string v13, "FolHlink"

    .line 141
    .line 142
    const-string v14, "FOLHLINK"

    .line 143
    .line 144
    invoke-direct {v11, v14, v12, v12, v13}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v11, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->FOLHLINK:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 148
    .line 149
    new-instance v12, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 150
    .line 151
    const/4 v13, -0x1

    .line 152
    const/4 v14, 0x0

    .line 153
    const-string v15, "UNKNOWN"

    .line 154
    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    invoke-direct {v12, v15, v0, v13, v14}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v12, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->UNKNOWN:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 163
    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    filled-new-array/range {v0 .. v12}, [Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->$VALUES:[Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 171
    .line 172
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->idx:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static byId(I)Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->values()[Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    if-ge p0, v0, :cond_1

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->values()[Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    :goto_0
    sget-object p0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->UNKNOWN:Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 19
    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->$VALUES:[Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/xssf/model/ThemesTable$ThemeElement;

    .line 8
    .line 9
    return-object v0
.end method
