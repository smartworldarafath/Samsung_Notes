.class public final enum Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;",
        "",
        "category",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCategory",
        "()Ljava/lang/String;",
        "MODES",
        "CONTEXT_AWARENESS",
        "DEVICE_EVENT",
        "DEVICE_STATE",
        "MANUAL_EXECUTION",
        "PLACE",
        "TIME",
        "CALL",
        "CLOCK",
        "ROUTINE_PLUS",
        "CONNECTIONS",
        "CONNECTED_DEVICES",
        "DEFAULT_CATEGORY",
        "LIFESTYLE_MODE",
        "UNKNOWN",
        "routine-metadata-annotation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum CALL:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum CLOCK:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum CONNECTED_DEVICES:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum CONNECTIONS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum CONTEXT_AWARENESS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum DEFAULT_CATEGORY:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum DEVICE_EVENT:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum DEVICE_STATE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum LIFESTYLE_MODE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum MANUAL_EXECUTION:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum MODES:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum PLACE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum ROUTINE_PLUS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum TIME:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

.field public static final enum UNKNOWN:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;


# instance fields
.field private final category:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;
    .locals 15

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->MODES:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CONTEXT_AWARENESS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->DEVICE_EVENT:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->DEVICE_STATE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->MANUAL_EXECUTION:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 10
    .line 11
    sget-object v5, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->PLACE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 12
    .line 13
    sget-object v6, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->TIME:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 14
    .line 15
    sget-object v7, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CALL:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 16
    .line 17
    sget-object v8, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CLOCK:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 18
    .line 19
    sget-object v9, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->ROUTINE_PLUS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 20
    .line 21
    sget-object v10, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CONNECTIONS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 22
    .line 23
    sget-object v11, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CONNECTED_DEVICES:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 24
    .line 25
    sget-object v12, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->DEFAULT_CATEGORY:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 26
    .line 27
    sget-object v13, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->LIFESTYLE_MODE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 28
    .line 29
    sget-object v14, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->UNKNOWN:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "modes"

    .line 5
    .line 6
    const-string v3, "MODES"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->MODES:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "context_awareness"

    .line 17
    .line 18
    const-string v3, "CONTEXT_AWARENESS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CONTEXT_AWARENESS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "device_event"

    .line 29
    .line 30
    const-string v3, "DEVICE_EVENT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->DEVICE_EVENT:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "device_state"

    .line 41
    .line 42
    const-string v3, "DEVICE_STATE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->DEVICE_STATE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 48
    .line 49
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "manual_execution"

    .line 53
    .line 54
    const-string v3, "MANUAL_EXECUTION"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->MANUAL_EXECUTION:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "place"

    .line 65
    .line 66
    const-string v3, "PLACE"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->PLACE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 72
    .line 73
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string/jumbo v2, "time"

    .line 77
    .line 78
    .line 79
    const-string v3, "TIME"

    .line 80
    .line 81
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->TIME:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 85
    .line 86
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    const-string v2, "call"

    .line 90
    .line 91
    const-string v3, "CALL"

    .line 92
    .line 93
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CALL:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 97
    .line 98
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    const-string v2, "clock"

    .line 103
    .line 104
    const-string v3, "CLOCK"

    .line 105
    .line 106
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CLOCK:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 110
    .line 111
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    const-string v2, "routines_plus"

    .line 116
    .line 117
    const-string v3, "ROUTINE_PLUS"

    .line 118
    .line 119
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->ROUTINE_PLUS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 123
    .line 124
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    const-string v2, "connections"

    .line 129
    .line 130
    const-string v3, "CONNECTIONS"

    .line 131
    .line 132
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CONNECTIONS:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 136
    .line 137
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 138
    .line 139
    const/16 v1, 0xb

    .line 140
    .line 141
    const-string v2, "connected_devices"

    .line 142
    .line 143
    const-string v3, "CONNECTED_DEVICES"

    .line 144
    .line 145
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->CONNECTED_DEVICES:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 149
    .line 150
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 151
    .line 152
    const-string v1, "DEFAULT_CATEGORY"

    .line 153
    .line 154
    const/16 v2, 0xc

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, v1}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->DEFAULT_CATEGORY:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 160
    .line 161
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 162
    .line 163
    const/16 v1, 0xd

    .line 164
    .line 165
    const-string v2, "lifestyle_mode"

    .line 166
    .line 167
    const-string v3, "LIFESTYLE_MODE"

    .line 168
    .line 169
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->LIFESTYLE_MODE:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 173
    .line 174
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 175
    .line 176
    const/16 v1, 0xe

    .line 177
    .line 178
    const-string/jumbo v2, "unknown"

    .line 179
    .line 180
    .line 181
    const-string v3, "UNKNOWN"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->UNKNOWN:Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 187
    .line 188
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->$values()[Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->$VALUES:[Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->$ENTRIES:Lkotlin/enums/a;

    .line 199
    .line 200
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
    iput-object p3, p0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->category:Ljava/lang/String;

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
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->$VALUES:[Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/annotation/RoutineConditionCategory;->category:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
