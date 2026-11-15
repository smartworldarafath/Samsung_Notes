.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;
.super Lr10/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SettingTapePenData"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static m(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "loadPreferenceTapePenInfo buf = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, ":"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    aget-object v2, p0, v0

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aget-object v3, p0, v2

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput-boolean v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aget-object v4, p0, v3

    .line 46
    .line 47
    iput-object v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    aget-object v5, p0, v4

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    aget-object v5, p0, v5

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 66
    .line 67
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 68
    .line 69
    const/4 v6, 0x6

    .line 70
    aget-object v6, p0, v6

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x0

    .line 77
    aput v6, v5, v7

    .line 78
    .line 79
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 80
    .line 81
    const/4 v6, 0x7

    .line 82
    aget-object v6, p0, v6

    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    aput v6, v5, v0

    .line 89
    .line 90
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    aget-object v6, p0, v6

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    aput v6, v5, v2

    .line 101
    .line 102
    iget v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 103
    .line 104
    const/high16 v6, -0x1000000

    .line 105
    .line 106
    or-int/2addr v5, v6

    .line 107
    iget-object v6, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 108
    .line 109
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eq v5, v6, :cond_0

    .line 114
    .line 115
    iget v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 116
    .line 117
    iget-object v6, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 118
    .line 119
    invoke-static {v5, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 120
    .line 121
    .line 122
    :cond_0
    const/16 v5, 0x9

    .line 123
    .line 124
    aget-object v5, p0, v5

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    aget-object v5, p0, v5

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    iput-boolean v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 141
    .line 142
    const/16 v5, 0xb

    .line 143
    .line 144
    aget-object v5, p0, v5

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput-boolean v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 151
    .line 152
    const/16 v5, 0xc

    .line 153
    .line 154
    aget-object v5, p0, v5

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    iput-boolean v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 161
    .line 162
    const/16 v5, 0xd

    .line 163
    .line 164
    aget-object v5, p0, v5

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iput v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 171
    .line 172
    const/16 v5, 0xe

    .line 173
    .line 174
    aget-object v5, p0, v5

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iput-boolean v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 181
    .line 182
    const/16 v5, 0xf

    .line 183
    .line 184
    aget-object v5, p0, v5

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iput v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 191
    .line 192
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 193
    .line 194
    const/16 v6, 0x10

    .line 195
    .line 196
    aget-object v6, p0, v6

    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    aput v6, v5, v7

    .line 203
    .line 204
    iget-object v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 205
    .line 206
    const/16 v6, 0x11

    .line 207
    .line 208
    aget-object v6, p0, v6

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    aput v6, v5, v0

    .line 215
    .line 216
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 217
    .line 218
    const/16 v5, 0x12

    .line 219
    .line 220
    aget-object v5, p0, v5

    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    aput v5, v0, v2

    .line 227
    .line 228
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 229
    .line 230
    const/16 v2, 0x13

    .line 231
    .line 232
    aget-object v2, p0, v2

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    aput v2, v0, v3

    .line 239
    .line 240
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 241
    .line 242
    const/16 v2, 0x14

    .line 243
    .line 244
    aget-object v2, p0, v2

    .line 245
    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    aput v2, v0, v4

    .line 251
    .line 252
    const/16 v0, 0x15

    .line 253
    .line 254
    aget-object v0, p0, v0

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->values()[Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    array-length v3, v2

    .line 265
    :goto_0
    if-ge v7, v3, :cond_2

    .line 266
    .line 267
    aget-object v4, v2, v7

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->getValue()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-ne v5, v0, :cond_1

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_2
    const-string v0, "getColorTypeFromValue# return default type ColorType.COLOR"

    .line 280
    .line 281
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 285
    .line 286
    :goto_1
    iput-object v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 287
    .line 288
    const/16 v0, 0x16

    .line 289
    .line 290
    aget-object p0, p0, v0

    .line 291
    .line 292
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    iput p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 297
    .line 298
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "23:"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aget v2, v2, v3

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aget v2, v2, v4

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    aget v2, v2, v5

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->colorUIInfo:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isAutoSizeEnabled:Z

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->fitRatio:F

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 142
    .line 143
    aget v2, v2, v3

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 152
    .line 153
    aget v2, v2, v4

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 162
    .line 163
    aget v2, v2, v5

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 172
    .line 173
    const/4 v3, 0x3

    .line 174
    aget v2, v2, v3

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 183
    .line 184
    const/4 v3, 0x4

    .line 185
    aget v2, v2, v3

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->getValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 206
    .line 207
    const-string v1, ":;"

    .line 208
    .line 209
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    const-string p0, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 4
    .line 5
    iput-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/d;->e:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 8
    .line 9
    iput-object p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 13
    .line 14
    const/16 p0, 0x32

    .line 15
    .line 16
    iput p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-boolean p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->m(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/migration/LegacyVersionException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/migration/LegacyVersionException;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->m(Ljava/lang/String;Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr10/a;->g(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lr10/a;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
