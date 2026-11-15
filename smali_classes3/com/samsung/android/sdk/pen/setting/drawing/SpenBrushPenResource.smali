.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "penName",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "getBrushPenResource",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;",
        "getBrushPenViewInfo",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;",
        "",
        "isPenResourceDefaultSupported",
        "(Ljava/lang/String;)Z",
        "info",
        "isTabletGUI",
        "Lkotlin/w;",
        "setMaskPosition",
        "(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;Z)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "mSupportPenNameList",
        "[Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;

.field private static final TAG:Ljava/lang/String; = "SpenBrushPenResource"

.field private static final mSupportPenNameList:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;

    .line 7
    .line 8
    const-string v8, "com.samsung.android.sdk.pen.pen.preload.Smudge"

    .line 9
    .line 10
    const-string v9, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 11
    .line 12
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

    .line 13
    .line 14
    const-string v2, "com.samsung.android.sdk.pen.pen.preload.OilBrush3"

    .line 15
    .line 16
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 17
    .line 18
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 19
    .line 20
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 21
    .line 22
    const-string v6, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 23
    .line 24
    const-string v7, "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;->mSupportPenNameList:[Ljava/lang/String;

    .line 31
    .line 32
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

.method public static final getBrushPenResource(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Smudge"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const v0, 0x7f130976

    .line 26
    .line 27
    .line 28
    const v2, 0x7f080bca

    .line 29
    .line 30
    .line 31
    move v5, v1

    .line 32
    move v6, v5

    .line 33
    move v7, v6

    .line 34
    move v4, v2

    .line 35
    move v1, v0

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :sswitch_1
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    const v1, 0x7f13095b

    .line 49
    .line 50
    .line 51
    const v0, 0x7f080292

    .line 52
    .line 53
    .line 54
    const v2, 0x7f080293

    .line 55
    .line 56
    .line 57
    const v3, 0x7f080291

    .line 58
    .line 59
    .line 60
    const v4, 0x7f080290

    .line 61
    .line 62
    .line 63
    :goto_0
    move v7, v2

    .line 64
    move v5, v3

    .line 65
    move v6, v4

    .line 66
    move v4, v0

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :sswitch_2
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    const v1, 0x7f130988

    .line 80
    .line 81
    .line 82
    const v0, 0x7f080c87

    .line 83
    .line 84
    .line 85
    const v2, 0x7f080c88

    .line 86
    .line 87
    .line 88
    const v3, 0x7f080c86

    .line 89
    .line 90
    .line 91
    const v4, 0x7f080c85

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_3
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_4
    const v1, 0x7f13098e

    .line 106
    .line 107
    .line 108
    const v0, 0x7f080cd6

    .line 109
    .line 110
    .line 111
    const v2, 0x7f080cd7

    .line 112
    .line 113
    .line 114
    const v3, 0x7f080cd5

    .line 115
    .line 116
    .line 117
    const v4, 0x7f080cd4

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_4
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.OilBrush3"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const v1, 0x7f13094b

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0808d0

    .line 134
    .line 135
    .line 136
    const v2, 0x7f0808d1

    .line 137
    .line 138
    .line 139
    const v3, 0x7f0808cf

    .line 140
    .line 141
    .line 142
    const v4, 0x7f0808ce

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_5
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const v1, 0x7f1308f6

    .line 156
    .line 157
    .line 158
    const v0, 0x7f08023f

    .line 159
    .line 160
    .line 161
    const v2, 0x7f080240

    .line 162
    .line 163
    .line 164
    const v3, 0x7f08023e

    .line 165
    .line 166
    .line 167
    const v4, 0x7f08023d

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :sswitch_6
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const v1, 0x7f130903

    .line 181
    .line 182
    .line 183
    const v0, 0x7f0802ab

    .line 184
    .line 185
    .line 186
    const v2, 0x7f0802ac

    .line 187
    .line 188
    .line 189
    const v3, 0x7f0802aa

    .line 190
    .line 191
    .line 192
    const v4, 0x7f0802a9

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_7
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    const v1, 0x7f130916

    .line 207
    .line 208
    .line 209
    const v0, 0x7f08034b

    .line 210
    .line 211
    .line 212
    const v2, 0x7f08034c

    .line 213
    .line 214
    .line 215
    const v3, 0x7f08034a

    .line 216
    .line 217
    .line 218
    const v4, 0x7f080349

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_8
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    :goto_1
    move v4, v1

    .line 232
    move v5, v4

    .line 233
    move v6, v5

    .line 234
    move v7, v6

    .line 235
    goto :goto_2

    .line 236
    :cond_9
    const v1, 0x7f130944

    .line 237
    .line 238
    .line 239
    const v0, 0x7f080287

    .line 240
    .line 241
    .line 242
    const v2, 0x7f080288

    .line 243
    .line 244
    .line 245
    const v3, 0x7f080286

    .line 246
    .line 247
    .line 248
    const v4, 0x7f080285

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :goto_2
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 254
    .line 255
    invoke-direct {v2, p1, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;-><init>(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v3, p0

    .line 261
    invoke-virtual/range {v2 .. v9}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->setResourceId(Landroid/content/Context;IIIIII)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_8
        -0x5b75c7d7 -> :sswitch_7
        -0x595b991e -> :sswitch_6
        -0x23da935a -> :sswitch_5
        -0x20a01658 -> :sswitch_4
        -0x1b1c3eb5 -> :sswitch_3
        0x27e0cd6c -> :sswitch_2
        0x3eb95503 -> :sswitch_1
        0x72f3492a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getBrushPenViewInfo(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :sswitch_0
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Smudge"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const v0, 0x7f080bc9

    .line 26
    .line 27
    .line 28
    const v1, 0x7f130976

    .line 29
    .line 30
    .line 31
    move v3, v2

    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :sswitch_1
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Pencil3"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    const v0, 0x7f08028f

    .line 45
    .line 46
    .line 47
    const v2, 0x7f080294

    .line 48
    .line 49
    .line 50
    const v1, 0x7f080295

    .line 51
    .line 52
    .line 53
    const v3, 0x7f13095b

    .line 54
    .line 55
    .line 56
    :goto_0
    move v5, v3

    .line 57
    move v3, v1

    .line 58
    move v1, v5

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :sswitch_2
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.ColoredPencil"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    const v0, 0x7f080c84

    .line 72
    .line 73
    .line 74
    const v2, 0x7f080c89

    .line 75
    .line 76
    .line 77
    const v1, 0x7f080c8a

    .line 78
    .line 79
    .line 80
    const v3, 0x7f130988

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_3
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.WaterColorBrush"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_4
    const v0, 0x7f080cd3

    .line 95
    .line 96
    .line 97
    const v2, 0x7f080cda

    .line 98
    .line 99
    .line 100
    const v1, 0x7f080cdb

    .line 101
    .line 102
    .line 103
    const v3, 0x7f13098e

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_4
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.OilBrush3"

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const v0, 0x7f0808cd

    .line 117
    .line 118
    .line 119
    const v2, 0x7f0808d4

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0808d5

    .line 123
    .line 124
    .line 125
    const v3, 0x7f13094b

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_5
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.AirBrushPen"

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const v0, 0x7f08023c

    .line 139
    .line 140
    .line 141
    const v1, 0x7f080241

    .line 142
    .line 143
    .line 144
    const v3, 0x7f1308f6

    .line 145
    .line 146
    .line 147
    move v5, v2

    .line 148
    move v2, v1

    .line 149
    move v1, v3

    .line 150
    move v3, v5

    .line 151
    goto :goto_2

    .line 152
    :sswitch_6
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const v0, 0x7f0802a8

    .line 162
    .line 163
    .line 164
    const v2, 0x7f0802af

    .line 165
    .line 166
    .line 167
    const v1, 0x7f0802b0

    .line 168
    .line 169
    .line 170
    const v3, 0x7f130903

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_7
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    const v0, 0x7f080348

    .line 184
    .line 185
    .line 186
    const v2, 0x7f08034d

    .line 187
    .line 188
    .line 189
    const v1, 0x7f08034e

    .line 190
    .line 191
    .line 192
    const v3, 0x7f130916

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_8
    const-string v1, "com.samsung.android.sdk.pen.pen.preload.Marker2"

    .line 198
    .line 199
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    :goto_1
    const-string v1, "not supported pen! "

    .line 206
    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v1, "SpenBrushPenResource"

    .line 212
    .line 213
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_9
    const v0, 0x7f0807de

    .line 218
    .line 219
    .line 220
    const v2, 0x7f0807df

    .line 221
    .line 222
    .line 223
    const v1, 0x7f0807e0

    .line 224
    .line 225
    .line 226
    const v3, 0x7f130944

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :goto_2
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;

    .line 232
    .line 233
    invoke-direct {v4, p0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;->setResourceId(III)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    nop

    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x6690cc8b -> :sswitch_8
        -0x5b75c7d7 -> :sswitch_7
        -0x595b991e -> :sswitch_6
        -0x23da935a -> :sswitch_5
        -0x20a01658 -> :sswitch_4
        -0x1b1c3eb5 -> :sswitch_3
        0x27e0cd6c -> :sswitch_2
        0x3eb95503 -> :sswitch_1
        0x72f3492a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final isPenResourceDefaultSupported(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenResource;->mSupportPenNameList:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    move v3, v0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    invoke-static {v4, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return v0
.end method

.method public static final setMaskPosition(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;Z)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;->getPenName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;->getPenName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "BrushPen"

    .line 18
    .line 19
    const-string v3, "AirBrushPen"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    invoke-static {v0, v3, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 v3, 0x41d80000    # 27.0f

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/high16 v4, 0x41c00000    # 24.0f

    .line 33
    .line 34
    const/high16 p1, 0x42040000    # 33.0f

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v0, v2, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/high16 v3, 0x42080000    # 34.0f

    .line 44
    .line 45
    const/high16 p1, 0x42480000    # 50.0f

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/high16 p1, 0x42640000    # 57.0f

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static {v0, v3, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 v3, 0x44020000    # 520.0f

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const/high16 v4, 0x43ce0000    # 412.0f

    .line 60
    .line 61
    const/high16 p1, 0x44130000    # 588.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {v0, v2, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    const v3, 0x4422c000    # 651.0f

    .line 71
    .line 72
    .line 73
    const p1, 0x44594000    # 869.0f

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 78
    .line 79
    :goto_1
    invoke-virtual {p0, v4, v3, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenViewInfo;->setWeight(FFF)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
