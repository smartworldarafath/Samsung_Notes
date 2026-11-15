.class public final Lux/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Lux/b;


# instance fields
.field public a:Ljava/util/Hashtable;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushSettingViewInfoManager"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lux/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lux/b;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lux/b;->a:Ljava/util/Hashtable;

    .line 22
    .line 23
    sput-object v0, Lux/b;->d:Lux/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ZI[Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_1
    if-ge v2, p2, :cond_6

    .line 10
    .line 11
    new-instance v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    mul-int v4, v2, v0

    .line 17
    .line 18
    add-int/lit8 v5, v4, 0x2

    .line 19
    .line 20
    aget-object v5, p3, v5

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iput v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x4

    .line 29
    .line 30
    aget-object v5, p3, v5

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput-boolean v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isCurvable:Z

    .line 37
    .line 38
    add-int/lit8 v5, v4, 0x5

    .line 39
    .line 40
    aget-object v5, p3, v5

    .line 41
    .line 42
    iput-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    const-string v6, "OilBrush2"

    .line 45
    .line 46
    invoke-static {v5, v6, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x33

    .line 51
    .line 52
    const/16 v7, 0x32

    .line 53
    .line 54
    sget-object v8, Lux/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v7, v6}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 65
    .line 66
    const-string v6, "convert OilBrush version 2 -> 3 : "

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v8, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 77
    .line 78
    const-string v9, "Pencil2"

    .line 79
    .line 80
    invoke-static {v5, v9, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v5, v7, v6}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 93
    .line 94
    const-string v6, "convert Pencil version 2 -> 3 : "

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v8, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 105
    .line 106
    const-string v6, "Crayon"

    .line 107
    .line 108
    invoke-static {v5, v6, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 115
    .line 116
    iput-object v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 117
    .line 118
    const-string v5, "convert Crayon version 1 -> 2 : com.samsung.android.sdk.pen.pen.preload.Crayon2"

    .line 119
    .line 120
    invoke-static {v8, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    add-int/lit8 v5, v4, 0x6

    .line 124
    .line 125
    aget-object v5, p3, v5

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 132
    .line 133
    add-int/lit8 v5, v4, 0x7

    .line 134
    .line 135
    aget-object v5, p3, v5

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput-boolean v5, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isEraserEnabled:Z

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 147
    .line 148
    add-int/lit8 v7, v4, 0x8

    .line 149
    .line 150
    aget-object v7, p3, v7

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    aput v7, v6, v1

    .line 157
    .line 158
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 159
    .line 160
    add-int/lit8 v7, v4, 0x9

    .line 161
    .line 162
    aget-object v7, p3, v7

    .line 163
    .line 164
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    aput v7, v6, v5

    .line 169
    .line 170
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 171
    .line 172
    add-int/lit8 v4, v4, 0xa

    .line 173
    .line 174
    aget-object v4, p3, v4

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v7, 0x2

    .line 181
    aput v4, v6, v7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    iget v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 185
    .line 186
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 187
    .line 188
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 189
    .line 190
    .line 191
    :goto_3
    iget-object v4, p0, Lux/b;->a:Ljava/util/Hashtable;

    .line 192
    .line 193
    iget-object v6, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 194
    .line 195
    const-string v7, "\\."

    .line 196
    .line 197
    invoke-static {v1, v7, v6}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/util/Collection;

    .line 202
    .line 203
    new-array v7, v1, [Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, [Ljava/lang/String;

    .line 210
    .line 211
    array-length v7, v6

    .line 212
    sub-int/2addr v7, v5

    .line 213
    aget-object v6, v6, v7

    .line 214
    .line 215
    new-instance v7, Lkotlin/text/Regex;

    .line 216
    .line 217
    const-string v8, ".*[0-9]*."

    .line 218
    .line 219
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_5

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int/2addr v7, v5

    .line 233
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const-string/jumbo v5, "substring(...)"

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-virtual {v4, v6, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_6
    const/16 p1, 0xa

    .line 251
    .line 252
    if-ge p2, p1, :cond_8

    .line 253
    .line 254
    sget-object p2, Lux/e;->c:[Ljava/lang/String;

    .line 255
    .line 256
    iget p3, p0, Lux/b;->b:I

    .line 257
    .line 258
    aget-object p2, p2, p3

    .line 259
    .line 260
    :goto_4
    if-ge v1, p1, :cond_8

    .line 261
    .line 262
    sget-object p3, Lux/e;->b:[Ljava/lang/String;

    .line 263
    .line 264
    aget-object p3, p3, v1

    .line 265
    .line 266
    invoke-static {p3, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    if-eqz p3, :cond_7

    .line 271
    .line 272
    iput v1, p0, Lux/b;->b:I

    .line 273
    .line 274
    return-void

    .line 275
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_8
    return-void
.end method
