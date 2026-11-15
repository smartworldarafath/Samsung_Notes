.class public final Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$Companion;,
        Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 )2\u00020\u0001:\u0002()B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\tR\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\tR\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\tR\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u001b\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\rR\u001b\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008!\u0010\u001cR\u0011\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\rR\u0011\u0010$\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\rR\u0011\u0010&\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\r\u00a8\u0006*"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "<init>",
        "(Landroid/view/MotionEvent;)V",
        "msToNano",
        "",
        "getMsToNano",
        "()J",
        "action",
        "",
        "getAction",
        "()I",
        "toolType",
        "getToolType",
        "downTime",
        "getDownTime",
        "eventTime",
        "getEventTime",
        "eventTimeNano",
        "getEventTimeNano",
        "pointerCount",
        "getPointerCount",
        "eventInfo",
        "",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;",
        "getEventInfo",
        "()[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;",
        "[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;",
        "historySize",
        "getHistorySize",
        "historicalEventInfo",
        "getHistoricalEventInfo",
        "source",
        "getSource",
        "buttonState",
        "getButtonState",
        "flags",
        "getFlags",
        "EventInfo",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenMotionEvent"

.field private static checkNanoAPI:Z

.field private static getEventTimeNanosMethod:Ljava/lang/reflect/Method;

.field private static getHistoryEventTimeNanosMethod:Ljava/lang/reflect/Method;

.field private static isResampledMethod:Ljava/lang/reflect/Method;

.field private static final isUpsideDownCakeAndAbove:Z


# instance fields
.field private final action:I

.field private final buttonState:I

.field private final downTime:J

.field private final eventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

.field private final eventTime:J

.field private final eventTimeNano:J

.field private final flags:I

.field private final historicalEventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

.field private final historySize:I

.field private final msToNano:J

.field private final pointerCount:I

.field private final source:I

.field private final toolType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->Companion:Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->checkNanoAPI:Z

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isUpsideDownCakeAndAbove:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Landroid/view/MotionEvent;

    .line 6
    .line 7
    const-string v3, "event"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/32 v3, 0xf4240

    .line 16
    .line 17
    .line 18
    iput-wide v3, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->msToNano:J

    .line 19
    .line 20
    sget-boolean v3, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->checkNanoAPI:Z

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    sput-boolean v5, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->checkNanoAPI:Z

    .line 27
    .line 28
    :try_start_0
    const-string v3, "semGetEventTimeNano"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sput-object v3, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getEventTimeNanosMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :catch_0
    :try_start_1
    const-string v3, "semGetHistoricalEventTimeNano"

    .line 37
    .line 38
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sput-object v2, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getHistoryEventTimeNanosMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    sget-object v2, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 51
    .line 52
    const-string v3, "found"

    .line 53
    .line 54
    const-string v6, "not found"

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    move-object v2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v3

    .line 61
    :goto_0
    sget-object v7, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getHistoryEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    move-object v3, v6

    .line 66
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v7, "NanoSecond event time API check, main: "

    .line 69
    .line 70
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ", history: "

    .line 77
    .line 78
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "SpenMotionEvent"

    .line 89
    .line 90
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    :try_start_2
    const-class v2, Landroid/view/MotionEvent$PointerCoords;

    .line 94
    .line 95
    const-string v3, "isResampled"

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sput-object v2, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isResampledMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    :catch_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->action:I

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->toolType:I

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->downTime:J

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventTime:J

    .line 126
    .line 127
    iget-wide v6, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->msToNano:J

    .line 128
    .line 129
    mul-long/2addr v2, v6

    .line 130
    sget-object v6, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 131
    .line 132
    const-string v7, "null cannot be cast to non-null type kotlin.Long"

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    :try_start_3
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v6, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    :catch_3
    :cond_3
    iput-wide v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventTimeNano:J

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->pointerCount:I

    .line 159
    .line 160
    new-array v3, v2, [Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 161
    .line 162
    iput-object v3, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 163
    .line 164
    move v3, v5

    .line 165
    :goto_1
    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    .line 166
    .line 167
    const/16 v8, 0x8

    .line 168
    .line 169
    const/16 v9, 0x19

    .line 170
    .line 171
    if-ge v3, v2, :cond_6

    .line 172
    .line 173
    new-instance v10, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 174
    .line 175
    invoke-direct {v10}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setX(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setY(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setRawX(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setRawY(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setPressure(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v9, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setTilt(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v8, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v10, v8}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setOrientation(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v10, v8}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setId(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getToolMinor()F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v10, v8}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setMinor(F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getToolMajor()F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {v10, v8}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setMajor(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v5}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setResampled(Z)V

    .line 249
    .line 250
    .line 251
    sget-boolean v8, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isUpsideDownCakeAndAbove:Z

    .line 252
    .line 253
    if-eqz v8, :cond_5

    .line 254
    .line 255
    new-instance v8, Landroid/view/MotionEvent$PointerCoords;

    .line 256
    .line 257
    invoke-direct {v8}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3, v8}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 261
    .line 262
    .line 263
    :try_start_4
    sget-object v9, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isResampledMethod:Ljava/lang/reflect/Method;

    .line 264
    .line 265
    if-eqz v9, :cond_4

    .line 266
    .line 267
    invoke-virtual {v9, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    goto :goto_2

    .line 272
    :cond_4
    move-object v8, v4

    .line 273
    :goto_2
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v8, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v10, v6}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setResampled(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 283
    .line 284
    .line 285
    :catch_4
    :cond_5
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 286
    .line 287
    aput-object v10, v6, v3

    .line 288
    .line 289
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->historySize:I

    .line 297
    .line 298
    iget v3, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->pointerCount:I

    .line 299
    .line 300
    mul-int v10, v2, v3

    .line 301
    .line 302
    new-array v10, v10, [Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 303
    .line 304
    iput-object v10, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->historicalEventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 305
    .line 306
    mul-int/2addr v2, v3

    .line 307
    move v3, v5

    .line 308
    :goto_3
    if-ge v3, v2, :cond_9

    .line 309
    .line 310
    iget v10, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->historySize:I

    .line 311
    .line 312
    div-int v11, v3, v10

    .line 313
    .line 314
    rem-int v10, v3, v10

    .line 315
    .line 316
    new-instance v12, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 317
    .line 318
    invoke-direct {v12}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v13

    .line 325
    invoke-virtual {v12, v13, v14}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setEventTime(J)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->getEventTime()J

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    iget-wide v4, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->msToNano:J

    .line 333
    .line 334
    mul-long/2addr v13, v4

    .line 335
    invoke-virtual {v12, v13, v14}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setEventTimeNano(J)V

    .line 336
    .line 337
    .line 338
    sget-object v4, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getHistoryEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 339
    .line 340
    if-eqz v4, :cond_7

    .line 341
    .line 342
    :try_start_5
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    check-cast v4, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-virtual {v12, v4, v5}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setEventTimeNano(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 367
    .line 368
    .line 369
    :catch_5
    :cond_7
    invoke-virtual {v1, v11, v10}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setX(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v11, v10}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setY(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v11, v10}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setPressure(F)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v9, v11, v10}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setTilt(F)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v8, v11, v10}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setOrientation(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v11, v10}, Landroid/view/MotionEvent;->getHistoricalToolMinor(II)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setMinor(F)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v11, v10}, Landroid/view/MotionEvent;->getHistoricalToolMajor(II)F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setMajor(F)V

    .line 416
    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v12, v4}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setResampled(Z)V

    .line 420
    .line 421
    .line 422
    sget-boolean v5, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isUpsideDownCakeAndAbove:Z

    .line 423
    .line 424
    if-eqz v5, :cond_8

    .line 425
    .line 426
    new-instance v5, Landroid/view/MotionEvent$PointerCoords;

    .line 427
    .line 428
    invoke-direct {v5}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v11, v10, v5}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    .line 432
    .line 433
    .line 434
    sget-object v10, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isResampledMethod:Ljava/lang/reflect/Method;

    .line 435
    .line 436
    if-eqz v10, :cond_8

    .line 437
    .line 438
    :try_start_6
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 439
    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    :try_start_7
    invoke-virtual {v10, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    check-cast v5, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-virtual {v12, v5}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;->setResampled(Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :catch_6
    :cond_8
    const/4 v15, 0x0

    .line 460
    :catch_7
    :goto_4
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->historicalEventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 461
    .line 462
    aput-object v12, v5, v3

    .line 463
    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    move v5, v4

    .line 467
    move-object v4, v15

    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->source:I

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iput v2, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->buttonState:I

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iput v1, v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->flags:I

    .line 487
    .line 488
    return-void
.end method

.method public static final synthetic access$getCheckNanoAPI$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->checkNanoAPI:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getGetEventTimeNanosMethod$cp()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGetHistoryEventTimeNanosMethod$cp()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getHistoryEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isResampledMethod$cp()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isResampledMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isUpsideDownCakeAndAbove$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isUpsideDownCakeAndAbove:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setCheckNanoAPI$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->checkNanoAPI:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGetEventTimeNanosMethod$cp(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setGetHistoryEventTimeNanosMethod$cp(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->getHistoryEventTimeNanosMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setResampledMethod$cp(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->isResampledMethod:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getAction()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->action:I

    .line 2
    .line 3
    return p0
.end method

.method public final getButtonState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->buttonState:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDownTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->downTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventInfo()[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventTimeNano()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->eventTimeNano:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHistoricalEventInfo()[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->historicalEventInfo:[Lcom/samsung/android/sdk/pen/view/SpenMotionEvent$EventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHistorySize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->historySize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMsToNano()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->msToNano:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPointerCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->pointerCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->source:I

    .line 2
    .line 3
    return p0
.end method

.method public final getToolType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;->toolType:I

    .line 2
    .line 3
    return p0
.end method
