.class public final enum Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EmojiBrowserType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum APPL:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum DCM:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum EMOJI_CHEAT_SHEET:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum FB:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum GITHUB:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum GMAIL:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum GOOG:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum JOY:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum KDDI:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum SAMS:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum SB:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum TWTR:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

.field public static final enum WIND:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;


# instance fields
.field public final subdirectory:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "appl"

    .line 5
    .line 6
    const-string v3, "APPL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->APPL:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 12
    .line 13
    new-instance v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "dcm"

    .line 17
    .line 18
    const-string v4, "DCM"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->DCM:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 24
    .line 25
    new-instance v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "emojis"

    .line 29
    .line 30
    const-string v5, "EMOJI_CHEAT_SHEET"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->EMOJI_CHEAT_SHEET:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 36
    .line 37
    new-instance v3, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "fb"

    .line 41
    .line 42
    const-string v6, "FB"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->FB:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 48
    .line 49
    new-instance v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "github"

    .line 53
    .line 54
    const-string v7, "GITHUB"

    .line 55
    .line 56
    invoke-direct {v4, v7, v5, v6}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->GITHUB:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 60
    .line 61
    new-instance v5, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "gmail"

    .line 65
    .line 66
    const-string v8, "GMAIL"

    .line 67
    .line 68
    invoke-direct {v5, v8, v6, v7}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->GMAIL:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 72
    .line 73
    new-instance v6, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "goog"

    .line 77
    .line 78
    const-string v9, "GOOG"

    .line 79
    .line 80
    invoke-direct {v6, v9, v7, v8}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->GOOG:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 84
    .line 85
    new-instance v7, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "joy"

    .line 89
    .line 90
    const-string v10, "JOY"

    .line 91
    .line 92
    invoke-direct {v7, v10, v8, v9}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->JOY:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 96
    .line 97
    new-instance v8, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "kddi"

    .line 102
    .line 103
    const-string v11, "KDDI"

    .line 104
    .line 105
    invoke-direct {v8, v11, v9, v10}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->KDDI:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 109
    .line 110
    new-instance v9, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "sams"

    .line 115
    .line 116
    const-string v12, "SAMS"

    .line 117
    .line 118
    invoke-direct {v9, v12, v10, v11}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->SAMS:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 122
    .line 123
    new-instance v10, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "sb"

    .line 128
    .line 129
    const-string v13, "SB"

    .line 130
    .line 131
    invoke-direct {v10, v13, v11, v12}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->SB:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 135
    .line 136
    new-instance v11, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 137
    .line 138
    const/16 v12, 0xb

    .line 139
    .line 140
    const-string/jumbo v13, "twtr"

    .line 141
    .line 142
    .line 143
    const-string v14, "TWTR"

    .line 144
    .line 145
    invoke-direct {v11, v14, v12, v13}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v11, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->TWTR:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 149
    .line 150
    new-instance v12, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 151
    .line 152
    const/16 v13, 0xc

    .line 153
    .line 154
    const-string/jumbo v14, "wind"

    .line 155
    .line 156
    .line 157
    const-string v15, "WIND"

    .line 158
    .line 159
    invoke-direct {v12, v15, v13, v14}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v12, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->WIND:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 163
    .line 164
    filled-new-array/range {v0 .. v12}, [Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->$VALUES:[Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 169
    .line 170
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
    iput-object p3, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->subdirectory:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->$VALUES:[Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$EmojiBrowserType;

    .line 8
    .line 9
    return-object v0
.end method
