.class public final enum Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum AUTH_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum AUTH_SA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum CLIENT_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum EXCEED_RATE_LIMIT:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum INPUT_DATA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum MISSING_MANDATORY_FIELD:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum MODEL_NOT_FOUND:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum NETWORK_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum NOT_SPECIFIED:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum REQUEST_CANCELED:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum RESOURCE_BUSY:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum SAFETY_FILTER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum SERVER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum SERVER_QUOTA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum SERVICE_EXCEPTION:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

.field public static final enum TIME_OUT:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;
    .locals 17

    .line 1
    sget-object v1, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->MODEL_NOT_FOUND:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 2
    .line 3
    sget-object v2, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->NOT_SPECIFIED:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 4
    .line 5
    sget-object v3, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->RESOURCE_BUSY:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 6
    .line 7
    sget-object v4, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->REQUEST_CANCELED:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 8
    .line 9
    sget-object v5, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->TIME_OUT:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 10
    .line 11
    sget-object v6, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->NETWORK_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 12
    .line 13
    sget-object v7, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->INPUT_DATA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 14
    .line 15
    sget-object v8, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->EXCEED_RATE_LIMIT:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 16
    .line 17
    sget-object v9, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->MISSING_MANDATORY_FIELD:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 18
    .line 19
    sget-object v10, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVICE_EXCEPTION:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 20
    .line 21
    sget-object v11, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->CLIENT_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 22
    .line 23
    sget-object v12, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->AUTH_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 24
    .line 25
    sget-object v13, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->AUTH_SA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 26
    .line 27
    sget-object v14, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_QUOTA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 28
    .line 29
    sget-object v15, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SAFETY_FILTER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 30
    .line 31
    sget-object v16, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x2

    .line 5
    const-string v3, "MODEL_NOT_FOUND"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->MODEL_NOT_FOUND:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 13
    .line 14
    const-string v1, "NOT_SPECIFIED"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->NOT_SPECIFIED:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 24
    .line 25
    const-string v1, "RESOURCE_BUSY"

    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->RESOURCE_BUSY:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const/16 v2, 0x11

    .line 38
    .line 39
    const-string v3, "REQUEST_CANCELED"

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->REQUEST_CANCELED:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    const/16 v2, 0x65

    .line 50
    .line 51
    const-string v3, "TIME_OUT"

    .line 52
    .line 53
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->TIME_OUT:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 57
    .line 58
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    const/16 v2, 0x66

    .line 62
    .line 63
    const-string v3, "NETWORK_ERROR"

    .line 64
    .line 65
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->NETWORK_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 69
    .line 70
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    const/16 v2, 0x67

    .line 74
    .line 75
    const-string v3, "INPUT_DATA_ERROR"

    .line 76
    .line 77
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->INPUT_DATA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 81
    .line 82
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    const/16 v2, 0xfa

    .line 86
    .line 87
    const-string v3, "EXCEED_RATE_LIMIT"

    .line 88
    .line 89
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->EXCEED_RATE_LIMIT:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 93
    .line 94
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    const/16 v2, 0x12c

    .line 99
    .line 100
    const-string v3, "MISSING_MANDATORY_FIELD"

    .line 101
    .line 102
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->MISSING_MANDATORY_FIELD:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 106
    .line 107
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    const/16 v2, 0x1f4

    .line 112
    .line 113
    const-string v3, "SERVICE_EXCEPTION"

    .line 114
    .line 115
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVICE_EXCEPTION:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 119
    .line 120
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    const/16 v2, 0x3e8

    .line 125
    .line 126
    const-string v3, "CLIENT_ERROR"

    .line 127
    .line 128
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->CLIENT_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 132
    .line 133
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    const/16 v2, 0x7d0

    .line 138
    .line 139
    const-string v3, "AUTH_ERROR"

    .line 140
    .line 141
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->AUTH_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 145
    .line 146
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    const/16 v2, 0x898

    .line 151
    .line 152
    const-string v3, "AUTH_SA_ERROR"

    .line 153
    .line 154
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->AUTH_SA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 158
    .line 159
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 160
    .line 161
    const/16 v1, 0xd

    .line 162
    .line 163
    const/16 v2, 0xfa0

    .line 164
    .line 165
    const-string v3, "SERVER_QUOTA_ERROR"

    .line 166
    .line 167
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_QUOTA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 171
    .line 172
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 173
    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    const/16 v2, 0x1388

    .line 177
    .line 178
    const-string v3, "SAFETY_FILTER_ERROR"

    .line 179
    .line 180
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SAFETY_FILTER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 184
    .line 185
    new-instance v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 186
    .line 187
    const/16 v1, 0xf

    .line 188
    .line 189
    const/16 v2, 0x2328

    .line 190
    .line 191
    const-string v3, "SERVER_ERROR"

    .line 192
    .line 193
    invoke-direct {v0, v3, v1, v2}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 197
    .line 198
    invoke-static {}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->$values()[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->$VALUES:[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 203
    .line 204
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
    iput p3, p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(ILcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->lambda$toCoreErrorCode$0(ILcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$toCoreErrorCode$0(ILcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->code:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static toCoreErrorCode(I)Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->values()[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/scs/ai/sdkcommon/asr/b;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 30
    .line 31
    return-object p0
.end method

.method public static toErrorCode(I)Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;
    .locals 2

    .line 1
    div-int/lit16 v0, p0, 0x3e8

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq v0, p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x9

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SAFETY_FILTER_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->SERVER_QUOTA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const/16 v0, 0x898

    .line 38
    .line 39
    if-eq p0, v0, :cond_5

    .line 40
    .line 41
    const/16 v0, 0x899

    .line 42
    .line 43
    if-ne p0, v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->AUTH_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    :goto_0
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->AUTH_SA_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    sget-object p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->CLIENT_ERROR:Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_7
    invoke-static {p0}, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->toCoreErrorCode(I)Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->$VALUES:[Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/visual/ai/sdkcommon/VisualErrorCode;->code:I

    .line 2
    .line 3
    return p0
.end method
