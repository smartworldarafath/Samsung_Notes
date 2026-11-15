.class public final Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getErrorCode(I)Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->DEVICE_NETWORK_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/16 v0, 0x66

    .line 12
    .line 13
    if-eq p0, v0, :cond_6

    .line 14
    .line 15
    const/16 v0, 0x67

    .line 16
    .line 17
    if-eq p0, v0, :cond_5

    .line 18
    .line 19
    const/16 v0, 0x3f2

    .line 20
    .line 21
    if-eq p0, v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0x3f3

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x453

    .line 28
    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x454

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    sparse-switch p0, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    packed-switch p0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    packed-switch p0, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    packed-switch p0, :pswitch_data_2

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_3

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_4

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_5

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/ErrorClassifier;->getErrorCode(I)Lcom/samsung/android/sdk/scs/ai/language/ErrorClassifier$ErrorCode;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->valueOf(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->DEVICE_UNKNOWN_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SERVER_UNVAILABLE:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_1
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SERVER_INTERNAL_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_2
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SPAC_POLICY_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_3
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_CANCEL:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_BUSY:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_5
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_UNSUPPORTED_DEVICE:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_6
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_INPUT_TOO_LONG:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_7
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_MANDATORY_FIELD_MISSING:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_0
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_CANCEL:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 97
    .line 98
    return-object p0

    .line 99
    :sswitch_1
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SPAC_SERVER_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_8
    :sswitch_2
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->DEVICE_SPAC_NETWORK_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_9
    :sswitch_3
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SPAC_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_a
    :sswitch_4
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SERVER_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 109
    .line 110
    return-object p0

    .line 111
    :sswitch_5
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SPAC_SERVER_QUOTA_EXCEEDED_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 112
    .line 113
    return-object p0

    .line 114
    :sswitch_6
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->SAFETY_FILTER_TOXIC_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_7
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->AUTH_SPAC_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_8
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_UNSUPPORTED_LANGUAGE:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 121
    .line 122
    return-object p0

    .line 123
    :sswitch_9
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_MODEL_UPDATE_REQUIRED:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_KERNEL_UPDATE_REQUIRED:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_3
    :pswitch_b
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_4
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->CLIENT_ERROR_INVALID_REQUEST_TYPE:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->DEVICE_INTERNAL_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_6
    sget-object p0, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;->DEVICE_INIT_ERROR:Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        0x3e8 -> :sswitch_9
        0x76c -> :sswitch_8
        0xa8c -> :sswitch_7
        0x1484 -> :sswitch_6
        0x1b5a -> :sswitch_5
        0x251c -> :sswitch_4
        0xc3500 -> :sswitch_3
        0xc3501 -> :sswitch_3
        0xc3502 -> :sswitch_3
        0xc3503 -> :sswitch_3
        0xc3504 -> :sswitch_3
        0xc3505 -> :sswitch_3
        0xc3506 -> :sswitch_3
        0xc3507 -> :sswitch_7
        0xc3508 -> :sswitch_3
        0xc3509 -> :sswitch_3
        0xc350a -> :sswitch_7
        0xc350b -> :sswitch_2
        0xc350c -> :sswitch_3
        0xc350d -> :sswitch_3
        0xc350e -> :sswitch_3
        0xc350f -> :sswitch_1
        0xc3510 -> :sswitch_7
        0xc3511 -> :sswitch_0
        0xc35c8 -> :sswitch_3
        0xc362c -> :sswitch_3
        0xc3690 -> :sswitch_3
        0xc38e8 -> :sswitch_1
        0xd6d86 -> :sswitch_3
        0xd6dee -> :sswitch_3
        0xd6def -> :sswitch_3
        0xd6df0 -> :sswitch_3
        0xd6df1 -> :sswitch_3
        0xd6df2 -> :sswitch_3
        0xd6df3 -> :sswitch_3
        0xd6df5 -> :sswitch_3
        0xd6df7 -> :sswitch_3
    .end sparse-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_0
    .packed-switch 0x400
        :pswitch_7
        :pswitch_b
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x449
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1770
        :pswitch_9
        :pswitch_2
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2328
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xc3564
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xd6de4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
