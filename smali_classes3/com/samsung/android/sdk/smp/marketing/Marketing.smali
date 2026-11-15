.class public Lcom/samsung/android/sdk/smp/marketing/Marketing;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/smp/display/DisplayMeta;


# static fields
.field private static final CANCEL_DELAY_TIME_DIVIDER:[I

.field private static final CANCEL_RETRY_DELAY_TIME_MAX:J

.field private static final CANCEL_RETRY_DELAY_TIME_MIN:[J

.field private static final TAG:Ljava/lang/String; = "Marketing"


# instance fields
.field private mCctimeMinutes:I

.field private mChannelType:I

.field private mClearTimeMillis:J

.field private mContentsUrl:Lorg/json/JSONObject;

.field private final mDisplayId:I

.field private mDisplayTimeHourEnd:I

.field private mDisplayTimeHourStart:I

.field private mDisplayTimeMinEnd:I

.field private mDisplayTimeMinStart:I

.field private mDoNotDisturbTimeHourEnd:I

.field private mDoNotDisturbTimeHourStart:I

.field private mDoNotDisturbTimeMinEnd:I

.field private mDoNotDisturbTimeMinStart:I

.field private mExpectedDisplayTimeMillis:J

.field private mFeedbackDispersionMax:I

.field private mFeedbackDispersionMin:I

.field private mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

.field private mFreqCapping_Day:I

.field private mFreqCapping_DayLimit:I

.field private mFreqCapping_Hour:I

.field private mFreqCapping_HourLimit:I

.field private mIsResourceParsed:Z

.field private final mMarketingType:Ljava/lang/String;

.field private final mMid:Ljava/lang/String;

.field private final mMsgType:Ljava/lang/String;

.field private mPLink:Z

.field private mRandomMinutes:I

.field private mScreenOnTimeMinutes:I

.field private mStyle:Lorg/json/JSONObject;

.field private mTimeBase:Ljava/lang/String;

.field private mTtlEndMillis:J

.field private mTtlStartMillis:J

.field private mUndeletable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_DELAY_TIME_DIVIDER:[I

    .line 9
    .line 10
    sget-wide v3, Lcom/samsung/android/sdk/smp/common/constants/Constants;->HOURMILLIS:J

    .line 11
    .line 12
    sput-wide v3, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_RETRY_DELAY_TIME_MAX:J

    .line 13
    .line 14
    sget-wide v3, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    .line 15
    .line 16
    const-wide/16 v5, 0x5

    .line 17
    .line 18
    mul-long/2addr v5, v3

    .line 19
    const-wide/16 v7, 0xa

    .line 20
    .line 21
    mul-long/2addr v7, v3

    .line 22
    const-wide/16 v9, 0xf

    .line 23
    .line 24
    mul-long/2addr v3, v9

    .line 25
    new-array v0, v1, [J

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-wide v5, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aput-wide v7, v0, v1

    .line 32
    .line 33
    aput-wide v3, v0, v2

    .line 34
    .line 35
    sput-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_RETRY_DELAY_TIME_MIN:[J

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMsgType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMarketingType:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayId:I

    .line 11
    .line 12
    return-void
.end method

.method private adjustDisplayTimeRange()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "displayTime in local : ["

    .line 31
    .line 32
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "~"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v9, "), doNotDisturbTime : ["

    .line 56
    .line 57
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, ")"

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v5, v6, v7}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isDoNotDisturbTimeOff()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v6, :cond_0

    .line 95
    .line 96
    new-instance v3, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "doNotDisturbTime is off. display range : "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v5, p0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_0
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-direct {p0, v1, v2, v4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isDoNotDisturbEndInBetweenDisplayTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_1

    .line 147
    .line 148
    new-instance v2, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 149
    .line 150
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-static {v3, v4, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    new-instance v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 164
    .line 165
    invoke-direct {v1, v4, v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-instance v6, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 173
    .line 174
    invoke-direct {v6, v1, v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 181
    .line 182
    invoke-direct {v1, v4, v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    invoke-direct {p0, v1, v2, v4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isDoNotDisturbEndInBetweenDisplayTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_4

    .line 194
    .line 195
    new-instance v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 196
    .line 197
    invoke-direct {v1, v4, v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_4
    invoke-static {v3, v4, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_6

    .line 209
    .line 210
    new-instance v3, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 211
    .line 212
    invoke-direct {v3, v1, v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;-><init>(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string/jumbo v2, "updated display range : "

    .line 225
    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/4 v3, 0x2

    .line 248
    if-ne v2, v3, :cond_5

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, ", "

    .line 253
    .line 254
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    goto :goto_1

    .line 276
    :cond_5
    const-string v2, ""

    .line 277
    .line 278
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v5, p0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_6
    const-string p0, "display not available after applying doNotDisturbTime"

    .line 290
    .line 291
    invoke-static {v5, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DisplayErrorDueToDoNotDisturbTimeException;

    .line 295
    .line 296
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DisplayErrorDueToDoNotDisturbTimeException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw p0
.end method

.method private applyRandomTimeForDisplay(Ljava/util/Calendar;IIJI)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p4, v0

    .line 6
    sget-wide v0, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1e

    .line 9
    .line 10
    mul-long v4, v0, v2

    .line 11
    .line 12
    cmp-long v4, p4, v4

    .line 13
    .line 14
    if-lez v4, :cond_3

    .line 15
    .line 16
    const/16 v4, 0xb

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sub-int/2addr p2, v4

    .line 23
    int-to-long v4, p2

    .line 24
    sget-wide v6, Lcom/samsung/android/sdk/smp/common/constants/Constants;->HOURMILLIS:J

    .line 25
    .line 26
    mul-long/2addr v4, v6

    .line 27
    const/16 p2, 0xc

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p3, p2

    .line 34
    int-to-long p2, p3

    .line 35
    mul-long/2addr p2, v0

    .line 36
    add-long/2addr p2, v4

    .line 37
    const/16 v4, 0xd

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    sub-long/2addr p2, v4

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v6, p2, v4

    .line 48
    .line 49
    if-gez v6, :cond_0

    .line 50
    .line 51
    sget-wide v6, Lcom/samsung/android/sdk/smp/common/constants/Constants;->DAYMILLIS:J

    .line 52
    .line 53
    add-long/2addr p2, v6

    .line 54
    :cond_0
    int-to-long v6, p6

    .line 55
    mul-long/2addr v6, v0

    .line 56
    cmp-long p6, v6, p2

    .line 57
    .line 58
    if-lez p6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide p2, v6

    .line 62
    :goto_0
    mul-long v6, v0, v2

    .line 63
    .line 64
    sub-long v6, p4, v6

    .line 65
    .line 66
    cmp-long p6, p2, v6

    .line 67
    .line 68
    if-lez p6, :cond_2

    .line 69
    .line 70
    mul-long/2addr v2, v0

    .line 71
    sub-long p2, p4, v2

    .line 72
    .line 73
    :cond_2
    invoke-static {v4, v5, p2, p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->getRandomMillis(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p4

    .line 77
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    add-long/2addr v2, p4

    .line 82
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "random display(s):"

    .line 92
    .line 93
    invoke-direct {p6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-wide v2, Lcom/samsung/android/sdk/smp/common/constants/Constants;->SECMILLIS:J

    .line 97
    .line 98
    div-long v2, p4, v2

    .line 99
    .line 100
    invoke-virtual {p6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", display(m):"

    .line 104
    .line 105
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    div-long/2addr p4, v0

    .line 109
    invoke-virtual {p6, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p4, ", range(m) : [0,"

    .line 113
    .line 114
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    div-long/2addr p2, v0

    .line 118
    const-string p4, "]"

    .line 119
    .line 120
    invoke-static {p2, p3, p4, p6}, Lk3/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 131
    .line 132
    const-string p2, "do not random display. less than 30 min left until ttlEnd"

    .line 133
    .line 134
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private calculateDisplayTimeForOneRange(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Ljava/util/Calendar;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getTtlStartMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getTtlEndMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getRandomMinutes()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-virtual {p4, v2}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-virtual {p4, v3}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p2, p3, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;II)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p4, v2, p2, v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->setTime(Ljava/util/Calendar;III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    cmp-long p2, v2, v0

    .line 48
    .line 49
    if-ltz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long p2, v0, v2

    .line 60
    .line 61
    if-gez p2, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    sget-wide v2, Lcom/samsung/android/sdk/smp/common/constants/Constants;->DAYMILLIS:J

    .line 68
    .line 69
    add-long/2addr v0, v2

    .line 70
    invoke-virtual {p4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->needRandomDisplay(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move-object v2, p0

    .line 88
    move-object v3, p4

    .line 89
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->applyRandomTimeForDisplay(Ljava/util/Calendar;IIJI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v3, p4

    .line 94
    :goto_0
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0
.end method

.method private calculateDisplayTimeForTwoRanges(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;Ljava/util/Calendar;)J
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-virtual {p4, v1}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p2, p3, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->canIgnoreRange1(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "can ignore range "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, ". calculate display time with range "

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->calculateDisplayTimeForOneRange(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Ljava/util/Calendar;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0

    .line 67
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->getTimeDiffMin(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v1, v0

    .line 80
    sget-wide v3, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    .line 81
    .line 82
    mul-long/2addr v1, v3

    .line 83
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    add-long/2addr v3, v1

    .line 88
    invoke-virtual {p4, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3, v1, v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->shiftTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v6, "shift "

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, " to "

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v6, ". shifted:"

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, "(m)"

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, p1, v3, v0, p4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->calculateDisplayTimeForOneRange(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Ljava/util/Calendar;)J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {p2, p3, p0, p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_1

    .line 173
    .line 174
    const-string p2, "calculated display time is not in display time range. shift time back"

    .line 175
    .line 176
    invoke-static {v4, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sub-long/2addr p0, v1

    .line 180
    :cond_1
    return-wide p0
.end method

.method private static canChangeStateToFail(Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_GET_STATUS_API:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_RESOURCE:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_DISPLAY:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private canIgnoreRange1(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;II)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p3, p4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private checkDisplayTime(Landroid/content/Context;Z)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isOverTtl(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getExpectedDisplayTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-direct {p0, v2, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isValidDisplayTimeRange(J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return v3

    .line 34
    :cond_2
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v4, 0xc

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v4, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "not valid display time range. "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->timeToString(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " is not in "

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "~"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v5, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->updateExpectedDisplayTime(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$DisplayErrorDueToDoNotDisturbTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isOverTtl(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    return v1

    .line 114
    :cond_3
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForDisplay(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_4
    return v3

    .line 121
    :catch_0
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CONSUME_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 122
    .line 123
    const-string v0, "fail_due_to_do_not_disturb_time"

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :catch_1
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 130
    .line 131
    const-string v0, "dberror"

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v1
.end method

.method private checkFilterInstall(Landroid/content/Context;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getInstallPkg()Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getInstallCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "installArray is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {p1, v4}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "checkFilterInstall exception: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return v2
.end method

.method private checkFilterNotInstall(Landroid/content/Context;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getNotInstallPkg()Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getNotInstallCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "notInstallArray is null"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {p1, v4}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    add-int/lit8 p0, p0, -0x1

    .line 43
    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "checkFilterNotInstall exception: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return v2
.end method

.method private checkFilterPkg(Landroid/content/Context;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "mFilter is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkFilterInstall(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->INSTALL_CHECK_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkFilterNotInstall(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->NOT_INSTALL_CHECK_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v1
.end method

.method private checkFrequencyCapping(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isTestMsg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isFreqCappingOff()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_Day:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    sget-wide v3, Lcom/samsung/android/sdk/smp/common/constants/Constants;->DAYMILLIS:J

    .line 23
    .line 24
    mul-long/2addr v1, v3

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->countMarketingsDisplayedIn(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_DayLimit:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v1, v2, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "over frequency capping rule(day)"

    .line 40
    .line 41
    invoke-static {v1, v2, v5}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->FC_LIMIT_OVER:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1, v4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_1
    iget v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_Hour:I

    .line 56
    .line 57
    int-to-long v1, v1

    .line 58
    sget-wide v5, Lcom/samsung/android/sdk/smp/common/constants/Constants;->HOURMILLIS:J

    .line 59
    .line 60
    mul-long/2addr v1, v5

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->countMarketingsDisplayedIn(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_HourLimit:I

    .line 66
    .line 67
    if-lt v1, v2, :cond_1

    .line 68
    .line 69
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 72
    .line 73
    const-string v5, "over frequency capping rule(hour)"

    .line 74
    .line 75
    invoke-static {v1, v2, v5}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->FC_LIMIT_OVER:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v1, v4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method private checkOptIn(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "marketing"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMsgType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;->INTEGRATED_BASED:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getOptinPolicy()Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getUID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "account based opt-in. skip checking opt in"

    .line 45
    .line 46
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getOptIn()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "fail to display. currently opt out."

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DISAGREE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, p1, v1, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return v0

    .line 72
    :cond_2
    return v1
.end method

.method public static getMarketingByMarketingType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/samsung/android/sdk/smp/marketing/Marketing;
    .locals 0

    .line 1
    const-string p0, "1"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "2"

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p4, "invalid marketingtype : "

    .line 34
    .line 35
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method private getMarketingStatusAlarmTime()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mExpectedDisplayTimeMillis:J

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mCctimeMinutes:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    sget-wide v4, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    .line 7
    .line 8
    mul-long/2addr v2, v4

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private getMarketingStatusRetryDelayTime(I)J
    .locals 4

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mCctimeMinutes:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    sget-wide v2, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_DELAY_TIME_DIVIDER:[I

    .line 16
    .line 17
    aget p0, p0, v2

    .line 18
    .line 19
    int-to-long p0, p0

    .line 20
    div-long/2addr v0, p0

    .line 21
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_RETRY_DELAY_TIME_MIN:[J

    .line 22
    .line 23
    aget-wide p0, p0, v2

    .line 24
    .line 25
    cmp-long v2, v0, p0

    .line 26
    .line 27
    if-gez v2, :cond_2

    .line 28
    .line 29
    :goto_0
    move-wide v0, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_DELAY_TIME_DIVIDER:[I

    .line 32
    .line 33
    aget p1, p1, p0

    .line 34
    .line 35
    int-to-long v2, p1

    .line 36
    div-long/2addr v0, v2

    .line 37
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_RETRY_DELAY_TIME_MIN:[J

    .line 38
    .line 39
    aget-wide p0, p1, p0

    .line 40
    .line 41
    cmp-long v2, v0, p0

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_DELAY_TIME_DIVIDER:[I

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    aget p0, p0, p1

    .line 50
    .line 51
    int-to-long v2, p0

    .line 52
    div-long/2addr v0, v2

    .line 53
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_RETRY_DELAY_TIME_MIN:[J

    .line 54
    .line 55
    aget-wide p0, p0, p1

    .line 56
    .line 57
    cmp-long v2, v0, p0

    .line 58
    .line 59
    if-gez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    sget-wide p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->CANCEL_RETRY_DELAY_TIME_MAX:J

    .line 63
    .line 64
    cmp-long v2, v0, p0

    .line 65
    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_3
    return-wide v0
.end method

.method private getScreenOnAlarmTime()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mExpectedDisplayTimeMillis:J

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mScreenOnTimeMinutes:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    sget-wide v4, Lcom/samsung/android/sdk/smp/common/constants/Constants;->MINMILLIS:J

    .line 7
    .line 8
    mul-long/2addr v2, v4

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private isDoNotDisturbEndInBetweenDisplayTime(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->equals(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private isDoNotDisturbTimeOff()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private isFreqCappingOff()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_Day:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_DayLimit:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_Hour:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_HourLimit:I

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private isLocalTimeBase()Z
    .locals 1

    .line 1
    const-string v0, "local"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getTimeBase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private isOverTtl(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getTtlEndMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getExpectedDisplayTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    sget-object v2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "current:"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->getString(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, ", until:"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->getString(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v3, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 66
    .line 67
    const-string v1, "over display time"

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isPowerSaveMode(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->POWER_SAVING_MODE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isDataSaverMode(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DATA_SAVER_MODE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CONSUME_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    const/4 p0, 0x1

    .line 103
    return p0
.end method

.method public static isTestMsg(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2
    const-string/jumbo v0, "test"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isValidDisplayTimeRange(J)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-wide v4, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isTimeInBetween(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;J)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private needRandomDisplay(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isTestMsg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "skip random display : test message"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/sharedvariable/SharedMemoryVariableManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/sharedvariable/SharedMemoryVariableManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/smp/common/sharedvariable/SharedMemoryVariableManager;->isRunningRealtimeMidInFcmService(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "skip random display : real time marketing"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private needToCallGetMarketingStatusApi()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isTestMsg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mCctimeMinutes:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private onGetMarketingStatusFail(Landroid/content/Context;I)V
    .locals 6

    .line 1
    const-string v0, "C1009_"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isPowerSaveMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->POWER_SAVING_MODE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 15
    .line 16
    invoke-static {p1, p0, p2, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isDataSaverMode(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DATA_SAVER_MODE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 29
    .line 30
    invoke-static {p1, p0, p2, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "db open fail"

    .line 45
    .line 46
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingFailCount(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x3ea

    .line 57
    .line 58
    if-eq p2, v4, :cond_3

    .line 59
    .line 60
    iget-object v4, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingFailCount(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    :goto_0
    const/16 v4, 0x190

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-gt v4, p2, :cond_4

    .line 75
    .line 76
    const/16 v4, 0x1f4

    .line 77
    .line 78
    if-ge p2, v4, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_DISPLAY:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 83
    .line 84
    invoke-virtual {v2, v0, v3}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v0, v5}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingFailCount(Ljava/lang/String;I)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v3, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->GET_MARKETING_STATUS_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, v0, v3, p2}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForDisplay(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const/4 v1, 0x3

    .line 116
    if-le v3, v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_DISPLAY:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 121
    .line 122
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v1, v5}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingFailCount(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->GET_MARKETING_STATUS_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, p2}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForDisplay(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMarketingStatusRetryDelayTime(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    add-long/2addr v0, v3

    .line 162
    new-instance p2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v3, "marketing_sub_action"

    .line 168
    .line 169
    const-string v4, "get_marketing_status"

    .line 170
    .line 171
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 175
    .line 176
    sget-object v4, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v3, v4, p2, p0}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v3, v0, v1, v5}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->setDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 191
    .line 192
    .line 193
    throw p0
.end method

.method private onGetMarketingStatusSuccess(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x3f7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onGetMarketingStatusFail(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "status"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string/jumbo v2, "sts"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string/jumbo v4, "tip"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const/16 v4, 0xc8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq p2, v4, :cond_3

    .line 39
    .line 40
    const/16 v4, 0x190

    .line 41
    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x12c

    .line 45
    .line 46
    if-eq p2, v4, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x12d

    .line 49
    .line 50
    if-eq p2, v1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onGetMarketingStatusFail(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DISAGREE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 59
    .line 60
    invoke-static {p1, p0, p2, v5}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToCanceled(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    sub-long/2addr v6, v2

    .line 79
    int-to-long v0, v1

    .line 80
    sget-wide v8, Lcom/samsung/android/sdk/smp/common/constants/Constants;->SECMILLIS:J

    .line 81
    .line 82
    mul-long/2addr v0, v8

    .line 83
    cmp-long v0, v6, v0

    .line 84
    .line 85
    if-gtz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getTtlEndMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long v0, v2, v0

    .line 92
    .line 93
    if-ltz v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_DISPLAY:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 99
    .line 100
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingFailCount(Ljava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForDisplay(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->USER_CHANGE_DATE_AND_TIME_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0, v5}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void

    .line 125
    :catch_0
    move-exception p2

    .line 126
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v4, "fail to get marketing status. "

    .line 133
    .line 134
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {v1, v2, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onGetMarketingStatusFail(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private onResourceDownloadFail(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string v0, "C1009_"

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    if-gt v1, p2, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    if-ge p2, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DOWNLOAD_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p0, v0, p2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isPowerSaveMode(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->POWER_SAVING_MODE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 43
    .line 44
    invoke-static {p1, p0, p2, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isDataSaverMode(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DATA_SAVER_MODE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 57
    .line 58
    invoke-static {p1, p0, p2, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/16 v1, 0x3ec

    .line 63
    .line 64
    if-eq p2, v1, :cond_5

    .line 65
    .line 66
    const/16 v1, 0x3f0

    .line 67
    .line 68
    if-eq p2, v1, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x3f3

    .line 71
    .line 72
    if-eq p2, v1, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 83
    .line 84
    const-string p2, "db open fail"

    .line 85
    .line 86
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingFailCount(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x5

    .line 97
    if-lt v2, v3, :cond_4

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DOWNLOAD_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 114
    .line 115
    invoke-static {p1, p0, v0, p2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :try_start_1
    iget-object p2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    invoke-virtual {v1, p2, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingFailCount(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 132
    .line 133
    .line 134
    new-instance p2, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "marketing_sub_action"

    .line 140
    .line 141
    const-string v1, "download_res"

    .line 142
    .line 143
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 147
    .line 148
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 149
    .line 150
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v0, v1, p2, p0}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    sget-wide v3, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;->REQUEST_RESOURCE_DELAY_MILLIS:J

    .line 160
    .line 161
    add-long/2addr v1, v3

    .line 162
    const/4 p0, 0x0

    .line 163
    invoke-static {p1, v0, v1, v2, p0}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->setDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;JI)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DOWNLOAD_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "C"

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p1, p0, v0, p2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private onResourceDownloadSuccess(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 10
    .line 11
    const-string p2, "db open fail"

    .line 12
    .line 13
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_GET_STATUS_API:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingFailCount(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DOWNLOADED:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 33
    .line 34
    invoke-static {p1, v1, v2, p2}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->parseResource(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForScreenOnListener(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForGetMarketingStatus(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private parseResource(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseResource(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$LocaleNotMatchException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidReferrerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    sget-object v2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "fail to parse resource."

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v3, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :catch_1
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "fail to parse resource. invalid referrer"

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->REFERRER_VALIDATION_FAIL:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :catch_2
    move-exception v0

    .line 57
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v4, "fail to parse resource. file not found"

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CONTENTS_FILE_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 87
    .line 88
    const-string/jumbo v1, "txt_file_not_found"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "fail to parse resource. IOException"

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 105
    .line 106
    const-string v1, "file_io_error"

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_3
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, "fail to parse resource"

    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_4
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "fail to parse resource. invalid data"

    .line 132
    .line 133
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CONTENTS_FILE_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 137
    .line 138
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_5
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 145
    .line 146
    const-string v3, "fail to parse resource. not supported type"

    .line 147
    .line 148
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->UNSUPPORTED_TYPE:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 152
    .line 153
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_6
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 160
    .line 161
    const-string v3, "fail to parse resource. no matched locale"

    .line 162
    .line 163
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->LOCALE_NOT_MATCHED:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method private setExpectedDisplayTime(Landroid/content/Context;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setExpectedDisplayTimeMillis(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2, p3}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingExpectedDisplayTime(Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object p2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo p3, "updateExpectedDisplayTime. update fail"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0, p3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p2, "updateExpectedDisplayTime. db open fail"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private setToCanceled(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "db open fail"

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->CANCELED:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->MARKETING_CANCELED:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, v1, v2, v3}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/FilePathUtil;->getResDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/FileIOUtil;->deleteFiles(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    .locals 4

    .line 2
    const-string v0, "Fail to change to [fail] - current state : "

    if-eqz p0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p2, :cond_4

    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    const-string p2, "db open fail"

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->isMarketingExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingState(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->canChangeStateToFail(Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p3, ""

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    return-void

    .line 10
    :cond_2
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->FAILED:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    invoke-virtual {v1, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 11
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->addFeedback(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/FilePathUtil;->getResDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/FileIOUtil;->deleteFiles(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    return-void

    :goto_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 14
    throw p0

    :cond_4
    return-void
.end method

.method public static setToGone(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "Fail to change to [gone] - db open fail"

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingState(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->GONE:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :try_start_1
    sget-object v3, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->DISPLAYED:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string p2, "Fail to change to [gone] - not displayed/incomp_api"

    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-eqz p2, :cond_4

    .line 62
    .line 63
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v0, p1, v3, v4}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingClickedTime(Ljava/lang/String;J)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/FilePathUtil;->getResDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lcom/samsung/android/sdk/smp/common/util/FileIOUtil;->deleteFiles(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 81
    .line 82
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CLEAR:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p2, v1, v2, p1}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->cancelDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 92
    .line 93
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->CHECK_NOTIFICATION_CLEARED:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 94
    .line 95
    invoke-direct {p2, v1, v2, p1}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->cancelDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_5
    :goto_1
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string p2, "Fail to change to [gone] - invalid params"

    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public checkNotificationSettingOption(Landroid/content/Context;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p2}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getNotiChannelId(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isNotiSettingOptionDisabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "cannot show notification : disabled notification option"

    .line 24
    .line 25
    invoke-static {p2, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DISABLE_NOTI_OPTION:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/smp/common/exception/InternalException$IllegalPushChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catch_0
    sget-object p2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "cannot show notification : channel not created"

    .line 43
    .line 44
    invoke-static {p2, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->PUSH_CHANNEL_NOT_CREATED:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method public clearDisplayedMarketing(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "fail to clear. db open fail"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMarketingType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getDisplayManager(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/display/DisplayManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayId()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, p1, v2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->clear(Landroid/content/Context;I)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->DISPLAYED:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingState(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, p0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToGone(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public displayMarketing(Landroid/content/Context;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeDisplay(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMarketingType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->getDisplayManager(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/display/DisplayManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object p2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "fail to display. displaymanager null"

    .line 22
    .line 23
    invoke-static {p2, v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isResourceParsed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->parseResource(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayMeta()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/samsung/android/sdk/smp/display/DisplayResultHandler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getClearTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-direct {v2, v3, v4, v5, p2}, Lcom/samsung/android/sdk/smp/display/DisplayResultHandler;-><init>(Ljava/lang/String;JZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v1, v2}, Lcom/samsung/android/sdk/smp/display/DisplayManager;->display(Landroid/content/Context;Landroid/os/Bundle;Lcom/samsung/android/sdk/smp/display/DisplayResultHandler;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public filterBeforeDisplay(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkOptIn(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkFrequencyCapping(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkDisplayTime(Landroid/content/Context;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkFilterPkg(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public filterBeforeGetMarketingStatus(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkOptIn(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkDisplayTime(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public filterBeforeResourceDownload(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkOptIn(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkDisplayTime(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public forceDisplay(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "force display"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {p0, p1, v1, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setExpectedDisplayTime(Landroid/content/Context;J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->getMarketingState(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_GET_STATUS_API:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->requestGetMarketingStatus(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_DISPLAY:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->displayMarketing(Landroid/content/Context;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p1, "forceDisplay. state not supported : "

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 76
    .line 77
    const-string p1, "forceDisplay. db open fail"

    .line 78
    .line 79
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$DBException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public getCctimeMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mCctimeMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public getChannelType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mChannelType:I

    .line 2
    .line 3
    return p0
.end method

.method public getClearTimeMillis()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isLocalTimeBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mClearTimeMillis:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->adjustLocalTimeToUtc0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mClearTimeMillis:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public getDisplayId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayId:I

    .line 2
    .line 3
    return p0
.end method

.method public getDisplayMeta()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mid"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "displayid"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "channel_type"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getChannelType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "p_link"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isPLink()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "undeletable"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isUndeletable()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public getDisplayTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isLocalTimeBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 8
    .line 9
    iget v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeHourEnd:I

    .line 10
    .line 11
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeMinEnd:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeHourEnd:I

    .line 18
    .line 19
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeMinEnd:I

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->adjustUtc0ToLocalTime(II)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getDisplayTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isLocalTimeBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 8
    .line 9
    iget v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeHourStart:I

    .line 10
    .line 11
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeMinStart:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeHourStart:I

    .line 18
    .line 19
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeMinStart:I

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->adjustUtc0ToLocalTime(II)Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getDoNotDisturbTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeHourEnd:I

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeMinEnd:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getDoNotDisturbTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeHourStart:I

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeMinStart:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getExpectedDisplayTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mExpectedDisplayTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedbackDispersionMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFeedbackDispersionMax:I

    .line 2
    .line 3
    return p0
.end method

.method public getFeedbackDispersionMin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFeedbackDispersionMin:I

    .line 2
    .line 3
    return p0
.end method

.method public getFilter()Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarketingType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMarketingType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsgType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMsgType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRandomMinutes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mRandomMinutes:I

    .line 2
    .line 3
    return p0
.end method

.method public getStyle()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mStyle:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeBase()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTimeBase:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtlEndMillis()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isLocalTimeBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTtlEndMillis:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->adjustLocalTimeToUtc0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTtlEndMillis:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public getTtlStartMillis()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isLocalTimeBase()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTtlStartMillis:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->adjustLocalTimeToUtc0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTtlStartMillis:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public isPLink()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mPLink:Z

    .line 2
    .line 3
    return p0
.end method

.method public isResourceParsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mIsResourceParsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportType()Z
    .locals 2

    .line 1
    const-string v0, "passive"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMsgType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "test"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMsgType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "marketing"

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMsgType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public isTestMsg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMsgType()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isTestMsg(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isUndeletable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mUndeletable:Z

    .line 2
    .line 3
    return p0
.end method

.method public requestDownloadResource(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "contents_url_not_found"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeResourceDownload(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mContentsUrl:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseResourceUrl(Landroid/content/Context;Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "fail to request resource. contents url not found"

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->WRONG_META_DATA:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v3, "/"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v4}, Lcom/samsung/android/sdk/smp/common/util/FilePathUtil;->getResDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    const/16 v4, 0x3c

    .line 65
    .line 66
    invoke-static {p1, v2, v3, v0, v4}, Lcom/samsung/android/sdk/smp/common/network/NetworkManager;->downloadResource(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/samsung/android/sdk/smp/common/network/NetworkResult;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/network/NetworkResult;->isSuccess()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v0, v3, v0}, Lcom/samsung/android/sdk/smp/common/util/FileIOUtil;->unzip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onResourceDownloadSuccess(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "zip"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->WRONG_META_DATA:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const/16 v0, 0x3ef

    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onResourceDownloadFail(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/network/NetworkResult;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onResourceDownloadFail(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_0
    sget-object v2, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v5, "fail to request resource. invalid contents url. "

    .line 127
    .line 128
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v2, v3, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->WRONG_META_DATA:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public requestGetMarketingStatus(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeGetMarketingStatus(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->getInstance()Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "fail to get marketing status. appid null"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->CLIENT_INTERNAL_ERROR:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 31
    .line 32
    const-string v1, "appid_error"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/smp/marketing/GetMarketingStatusRequest;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, v2, v0, v3}, Lcom/samsung/android/sdk/smp/marketing/GetMarketingStatusRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/network/NetworkManager;->request(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/network/NetworkRequest;I)Lcom/samsung/android/sdk/smp/common/network/NetworkResult;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/network/NetworkResult;->isSuccess()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/network/NetworkResult;->getResponseMsg()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onGetMarketingStatusSuccess(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/network/NetworkResult;->getResponseCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->onGetMarketingStatusFail(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public setAlarmForDisplay(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "marketing_sub_action"

    .line 7
    .line 8
    const-string v2, "display"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "is_first_display"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2, v0, v3}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mExpectedDisplayTimeMillis:J

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-static {p1, v1, v2, v3, p0}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->setDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;JI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setAlarmForGetMarketingStatus(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->needToCallGetMarketingStatusApi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "marketing_sub_action"

    .line 8
    .line 9
    const-string v1, "get_marketing_status"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/glance/session/l;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 16
    .line 17
    sget-object v2, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->BASIC:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2, v0, v3}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMarketingStatusAlarmTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-static {p1, v1, v2, v3, p0}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->setDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;JI)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "skip get status"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "db open fail"

    .line 50
    .line 51
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/MarketingState;->INCOMP_DISPLAY:Lcom/samsung/android/sdk/smp/common/constants/MarketingState;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->updateMarketingState(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/MarketingState;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setAlarmForDisplay(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setAlarmForScreenOnListener(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mScreenOnTimeMinutes:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getExpectedDisplayTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "already display time. skip screen on listening"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeStart()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDoNotDisturbTimeEnd()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "marketing_sub_action"

    .line 43
    .line 44
    const-string v5, "listening_start"

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroidx/glance/session/l;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "display_start_hour"

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string v5, "display_start_min"

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string v0, "display_end_hour"

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "display_end_min"

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "do_not_disturb_start_hour"

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string v0, "do_not_disturb_start_min"

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string v0, "do_not_disturb_end_hour"

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string v0, "do_not_disturb_end_min"

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const-string v0, "screen_on_end_time"

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getExpectedDisplayTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/samsung/android/sdk/smp/task/SMarketingTask;

    .line 132
    .line 133
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;->SCREEN_ON:Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, v1, v4, v2}, Lcom/samsung/android/sdk/smp/task/SMarketingTask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$MarketingAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getScreenOnAlarmTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    const/4 p0, 0x0

    .line 145
    invoke-static {p1, v0, v1, v2, p0}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->setDispatchAlarm(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;JI)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setCctimeMinutes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mCctimeMinutes:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mChannelType:I

    .line 2
    .line 3
    return-void
.end method

.method public setClearTimeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mClearTimeMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setContentsUrl(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mContentsUrl:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayTimeEnd(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeHourEnd:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeMinEnd:I

    .line 12
    .line 13
    return-void
.end method

.method public setDisplayTimeStart(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeHourStart:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDisplayTimeMinStart:I

    .line 12
    .line 13
    return-void
.end method

.method public setDoNotDisturbTimeEnd(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeHourEnd:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeMinEnd:I

    .line 12
    .line 13
    return-void
.end method

.method public setDoNotDisturbTimeStart(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeHourStart:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mDoNotDisturbTimeMinStart:I

    .line 12
    .line 13
    return-void
.end method

.method public setExpectedDisplayTimeMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mExpectedDisplayTimeMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setFeedbackDispersionMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFeedbackDispersionMax:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedbackDispersionMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFeedbackDispersionMin:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFilter:Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 2
    .line 3
    return-void
.end method

.method public setFreqCapping(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_Day:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_DayLimit:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_Hour:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mFreqCapping_HourLimit:I

    .line 8
    .line 9
    return-void
.end method

.method public setPLink(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mPLink:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRandomMinutes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mRandomMinutes:I

    .line 2
    .line 3
    return-void
.end method

.method public setScreenOnTimeMinutes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mScreenOnTimeMinutes:I

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mStyle:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeBase(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTimeBase:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    invoke-static {p1, p0, p2, p3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    return-void
.end method

.method public setToResourceParsed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mIsResourceParsed:Z

    .line 3
    .line 4
    return-void
.end method

.method public setTtlEndMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTtlEndMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setTtlStartMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mTtlStartMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setUndeletable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mUndeletable:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateExpectedDisplayTime(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->adjustDisplayTimeRange()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getTtlStartMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmp-long v4, v4, v1

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getStartTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;->getEndTime()Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, p1, v1, v0, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->calculateDisplayTimeForOneRange(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Ljava/util/Calendar;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 56
    .line 57
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;

    .line 62
    .line 63
    invoke-direct {p0, p1, v1, v0, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->calculateDisplayTimeForTwoRanges(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$TimeRange;Ljava/util/Calendar;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setExpectedDisplayTime(Landroid/content/Context;J)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/Marketing;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/Marketing;->mMid:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "update expected display time:"

    .line 75
    .line 76
    .line 77
    const-string v3, "("

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->getString(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ")"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
