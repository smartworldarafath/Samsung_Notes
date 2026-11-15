.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;",
        "",
        "<init>",
        "()V",
        "getPenSettingResource",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "context",
        "Landroid/content/Context;",
        "penName",
        "",
        "getPenResourceID",
        "",
        "getPenDescriptionID",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getPenDescriptionID(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.GlowPen"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const p0, 0x7f13092e

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :sswitch_1
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_6

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_e

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_3
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BlurPen"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    const p0, 0x7f1308fb

    .line 59
    .line 60
    .line 61
    return p0

    .line 62
    :sswitch_4
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :sswitch_5
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    const p0, 0x7f13092d

    .line 80
    .line 81
    .line 82
    return p0

    .line 83
    :sswitch_6
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightGlowPen"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    const p0, 0x7f13097b

    .line 94
    .line 95
    .line 96
    return p0

    .line 97
    :sswitch_7
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightBlurPen"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_5
    const p0, 0x7f13097a

    .line 108
    .line 109
    .line 110
    return p0

    .line 111
    :sswitch_8
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_9
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_6
    const p0, 0x7f13095b

    .line 132
    .line 133
    .line 134
    return p0

    .line 135
    :sswitch_a
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_7
    const p0, 0x7f13097d

    .line 146
    .line 147
    .line 148
    return p0

    .line 149
    :sswitch_b
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_8

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_8
    const p0, 0x7f13097c

    .line 160
    .line 161
    .line 162
    return p0

    .line 163
    :sswitch_c
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_9
    const p0, 0x7f1308ff

    .line 174
    .line 175
    .line 176
    return p0

    .line 177
    :sswitch_d
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen2"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :sswitch_e
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :sswitch_f
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    const p0, 0x7f13097e

    .line 199
    .line 200
    .line 201
    return p0

    .line 202
    :sswitch_10
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_b

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :sswitch_11
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_b

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_b
    const p0, 0x7f130945

    .line 221
    .line 222
    .line 223
    return p0

    .line 224
    :sswitch_12
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.StraightInkPen2"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_c

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_c
    const p0, 0x7f13097f

    .line 234
    .line 235
    .line 236
    return p0

    .line 237
    :sswitch_13
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_d

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_d
    const p0, 0x7f130903

    .line 247
    .line 248
    .line 249
    return p0

    .line 250
    :sswitch_14
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_e

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_e
    const p0, 0x7f130935

    .line 260
    .line 261
    .line 262
    return p0

    .line 263
    :sswitch_15
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_f

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :sswitch_16
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_f

    .line 279
    .line 280
    :goto_1
    const p0, 0x7f130955

    .line 281
    .line 282
    .line 283
    return p0

    .line 284
    :cond_f
    const p0, 0x7f130944

    .line 285
    .line 286
    .line 287
    return p0

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_16
        -0x6690cc8a -> :sswitch_15
        -0x6690cc89 -> :sswitch_14
        -0x595b991e -> :sswitch_13
        -0x4a3ab1de -> :sswitch_12
        -0x33bac77a -> :sswitch_11
        -0x333792d4 -> :sswitch_10
        -0x28fab1ae -> :sswitch_f
        -0x2469a484 -> :sswitch_e
        0x9a47c20 -> :sswitch_d
        0xc15bfcb -> :sswitch_c
        0x16e345c4 -> :sswitch_b
        0x1c80f8f7 -> :sswitch_a
        0x3eb95502 -> :sswitch_9
        0x3eb95503 -> :sswitch_8
        0x40ac0e15 -> :sswitch_7
        0x48d8ef2f -> :sswitch_6
        0x5cf7edc2 -> :sswitch_5
        0x61ec1376 -> :sswitch_4
        0x667d1b6f -> :sswitch_3
        0x680bd85d -> :sswitch_2
        0x6d60d130 -> :sswitch_1
        0x6ea9fc89 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getPenResourceID(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f080836

    .line 10
    .line 11
    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Pencil"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_1
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Marker"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_a

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_2
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_6

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_3
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    const p0, 0x7f080581

    .line 58
    .line 59
    .line 60
    return p0

    .line 61
    :sswitch_4
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_5
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    const p0, 0x7f08091a

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :sswitch_6
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const p0, 0x7f0807ea

    .line 96
    .line 97
    .line 98
    return p0

    .line 99
    :sswitch_7
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const p0, 0x7f0805be

    .line 109
    .line 110
    .line 111
    return p0

    .line 112
    :sswitch_8
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const p0, 0x7f0802b2

    .line 122
    .line 123
    .line 124
    return p0

    .line 125
    :sswitch_9
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const p0, 0x7f08090b

    .line 135
    .line 136
    .line 137
    return p0

    .line 138
    :sswitch_a
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    return v2

    .line 148
    :sswitch_b
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    return v2

    .line 158
    :sswitch_c
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_9
    const p0, 0x7f0802b1

    .line 168
    .line 169
    .line 170
    return p0

    .line 171
    :sswitch_d
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_a
    const p0, 0x7f0805b6

    .line 181
    .line 182
    .line 183
    return p0

    .line 184
    :sswitch_e
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_b

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :sswitch_f
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_b

    .line 200
    .line 201
    :goto_0
    return v0

    .line 202
    :cond_b
    const p0, 0x7f0807e9

    .line 203
    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_f
        -0x6690cc8a -> :sswitch_e
        -0x6690cc89 -> :sswitch_d
        -0x595b991e -> :sswitch_c
        -0x33bac77a -> :sswitch_b
        -0x333792d4 -> :sswitch_a
        -0x2469a484 -> :sswitch_9
        0xc15bfcb -> :sswitch_8
        0x16e345c4 -> :sswitch_7
        0x1c80f8f7 -> :sswitch_6
        0x3eb95502 -> :sswitch_5
        0x3eb95503 -> :sswitch_4
        0x5cf7edc2 -> :sswitch_3
        0x61ec1376 -> :sswitch_2
        0x680bd85d -> :sswitch_1
        0x6d60d130 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getPenSettingResource(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;->getPenDescriptionID(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;->getPenResourceID(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x7f080915

    .line 20
    .line 21
    .line 22
    const v5, 0x7f08090c

    .line 23
    .line 24
    .line 25
    const v6, 0x7f08090d

    .line 26
    .line 27
    .line 28
    const v7, 0x7f080917

    .line 29
    .line 30
    .line 31
    const v8, 0x7f080914

    .line 32
    .line 33
    .line 34
    const v9, 0x7f0805ba

    .line 35
    .line 36
    .line 37
    const v10, 0x7f0805b7

    .line 38
    .line 39
    .line 40
    const v11, 0x7f0805b8

    .line 41
    .line 42
    .line 43
    const v12, 0x7f0805bc

    .line 44
    .line 45
    .line 46
    const v13, 0x7f0805b9

    .line 47
    .line 48
    .line 49
    const v14, 0x7f0807e5

    .line 50
    .line 51
    .line 52
    const v15, 0x7f0807e6

    .line 53
    .line 54
    .line 55
    const v16, 0x7f0807e4

    .line 56
    .line 57
    .line 58
    const v17, 0x7f0807e1

    .line 59
    .line 60
    .line 61
    const v18, 0x7f0807e2

    .line 62
    .line 63
    .line 64
    const v19, 0x7f0807e3

    .line 65
    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    sparse-switch v3, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :sswitch_0
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.GlowPen"

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    move v9, v14

    .line 85
    :goto_0
    move/from16 v10, v16

    .line 86
    .line 87
    move/from16 v8, v17

    .line 88
    .line 89
    move/from16 v7, v18

    .line 90
    .line 91
    move/from16 v6, v19

    .line 92
    .line 93
    move/from16 v11, v20

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :sswitch_1
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Pencil"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :sswitch_2
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Marker"

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_f

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :sswitch_3
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.BlurPen"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_2
    const v2, 0x7f080271

    .line 128
    .line 129
    .line 130
    const v4, 0x7f080272

    .line 131
    .line 132
    .line 133
    :goto_1
    move v6, v2

    .line 134
    move v10, v4

    .line 135
    move/from16 v7, v20

    .line 136
    .line 137
    move v8, v7

    .line 138
    move v9, v8

    .line 139
    move v11, v9

    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :sswitch_4
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.InkPen"

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_a

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :sswitch_5
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_3

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_3
    const v2, 0x7f08057d

    .line 163
    .line 164
    .line 165
    const v7, 0x7f08057f

    .line 166
    .line 167
    .line 168
    const v3, 0x7f080580

    .line 169
    .line 170
    .line 171
    const v6, 0x7f08057c

    .line 172
    .line 173
    .line 174
    const v5, 0x7f08057b

    .line 175
    .line 176
    .line 177
    const v4, 0x7f08057e

    .line 178
    .line 179
    .line 180
    :goto_2
    move v11, v3

    .line 181
    move v10, v4

    .line 182
    move v8, v5

    .line 183
    move v9, v7

    .line 184
    move v7, v6

    .line 185
    move v6, v2

    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :sswitch_6
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightGlowPen"

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_4

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_4
    move v9, v15

    .line 199
    goto :goto_0

    .line 200
    :sswitch_7
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightBlurPen"

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_5

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_5
    const v2, 0x7f080c22

    .line 211
    .line 212
    .line 213
    const v4, 0x7f080c23

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :sswitch_8
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :sswitch_9
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_6

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_6
    const v2, 0x7f08091d

    .line 238
    .line 239
    .line 240
    const v7, 0x7f08091f

    .line 241
    .line 242
    .line 243
    const v3, 0x7f080920

    .line 244
    .line 245
    .line 246
    const v6, 0x7f08091c

    .line 247
    .line 248
    .line 249
    const v5, 0x7f08091b

    .line 250
    .line 251
    .line 252
    const v4, 0x7f08091e

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :sswitch_a
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_4

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :sswitch_b
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_7

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_7
    move v8, v10

    .line 277
    move v7, v11

    .line 278
    move v6, v13

    .line 279
    move/from16 v11, v20

    .line 280
    .line 281
    move v10, v9

    .line 282
    move v9, v12

    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :sswitch_c
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_8

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_8
    const v2, 0x7f0802b5

    .line 296
    .line 297
    .line 298
    const v7, 0x7f0802b7

    .line 299
    .line 300
    .line 301
    const v3, 0x7f0802b8

    .line 302
    .line 303
    .line 304
    const v6, 0x7f0802b4

    .line 305
    .line 306
    .line 307
    const v5, 0x7f0802b3

    .line 308
    .line 309
    .line 310
    const v4, 0x7f0802b6

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :sswitch_d
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen2"

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_b

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :sswitch_e
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.PatternImagePen"

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_9

    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :cond_9
    const v2, 0x7f0808fa

    .line 336
    .line 337
    .line 338
    :goto_3
    move v6, v2

    .line 339
    move/from16 v7, v20

    .line 340
    .line 341
    move v8, v7

    .line 342
    move v9, v8

    .line 343
    move v10, v9

    .line 344
    move v11, v10

    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :sswitch_f
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_a

    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_a
    const v2, 0x7f080916

    .line 358
    .line 359
    .line 360
    move v9, v2

    .line 361
    move v10, v4

    .line 362
    move v11, v7

    .line 363
    :goto_4
    move v7, v6

    .line 364
    move v6, v8

    .line 365
    move v8, v5

    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :sswitch_10
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightMosaicPen"

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_b

    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :cond_b
    const v2, 0x7f080c24

    .line 379
    .line 380
    .line 381
    const v4, 0x7f080c25

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :sswitch_11
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.MosaicPen"

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_c

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :sswitch_12
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.MosaicPen2"

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_c

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_c
    const v2, 0x7f080837

    .line 406
    .line 407
    .line 408
    const v4, 0x7f080838

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :sswitch_13
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.StraightInkPen2"

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_d

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    move v10, v4

    .line 423
    move v9, v7

    .line 424
    move/from16 v11, v20

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :sswitch_14
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_e

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_e
    const v2, 0x7f08027c

    .line 437
    .line 438
    .line 439
    const v7, 0x7f080280

    .line 440
    .line 441
    .line 442
    const v3, 0x7f080281

    .line 443
    .line 444
    .line 445
    const v6, 0x7f08027a

    .line 446
    .line 447
    .line 448
    const v5, 0x7f080279

    .line 449
    .line 450
    .line 451
    const v4, 0x7f08027d

    .line 452
    .line 453
    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :sswitch_15
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 457
    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_f

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_f
    const v7, 0x7f0805bb

    .line 466
    .line 467
    .line 468
    move v8, v10

    .line 469
    move v6, v13

    .line 470
    move v10, v9

    .line 471
    move v9, v7

    .line 472
    move v7, v11

    .line 473
    move v11, v12

    .line 474
    goto :goto_6

    .line 475
    :sswitch_16
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_10

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :sswitch_17
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-nez v3, :cond_10

    .line 491
    .line 492
    :goto_5
    goto/16 :goto_3

    .line 493
    .line 494
    :cond_10
    move v9, v14

    .line 495
    move v11, v15

    .line 496
    move/from16 v10, v16

    .line 497
    .line 498
    move/from16 v8, v17

    .line 499
    .line 500
    move/from16 v7, v18

    .line 501
    .line 502
    move/from16 v6, v19

    .line 503
    .line 504
    :goto_6
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 505
    .line 506
    invoke-direct {v4, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;-><init>(Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, p0

    .line 510
    .line 511
    invoke-virtual/range {v4 .. v11}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->setResourceId(Landroid/content/Context;IIIIII)V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_17
        -0x6690cc8a -> :sswitch_16
        -0x6690cc89 -> :sswitch_15
        -0x595b991e -> :sswitch_14
        -0x4a3ab1de -> :sswitch_13
        -0x33bac77a -> :sswitch_12
        -0x333792d4 -> :sswitch_11
        -0x28fab1ae -> :sswitch_10
        -0x2469a484 -> :sswitch_f
        -0x1fae3f55 -> :sswitch_e
        0x9a47c20 -> :sswitch_d
        0xc15bfcb -> :sswitch_c
        0x16e345c4 -> :sswitch_b
        0x1c80f8f7 -> :sswitch_a
        0x3eb95502 -> :sswitch_9
        0x3eb95503 -> :sswitch_8
        0x40ac0e15 -> :sswitch_7
        0x48d8ef2f -> :sswitch_6
        0x5cf7edc2 -> :sswitch_5
        0x61ec1376 -> :sswitch_4
        0x667d1b6f -> :sswitch_3
        0x680bd85d -> :sswitch_2
        0x6d60d130 -> :sswitch_1
        0x6ea9fc89 -> :sswitch_0
    .end sparse-switch
.end method
