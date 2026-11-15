.class public abstract Lgc0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/util/HashMap;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PenConvertingColorModel"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgc0/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgc0/g;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f03004e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f030050

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f03004d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v4, 0x7f03004f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v4

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :catch_0
    move-exception v4

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    move-object v5, v4

    .line 73
    :goto_0
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    move-object v8, v4

    .line 81
    move-object v9, v8

    .line 82
    move v7, v6

    .line 83
    :goto_1
    if-ge v7, v5, :cond_4

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :cond_1
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :cond_2
    if-eqz v8, :cond_3

    .line 106
    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    sget-object v10, Lgc0/g;->b:Ljava/util/HashMap;

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v8, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Ljava/lang/Integer;

    .line 118
    .line 119
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object v5, v4

    .line 134
    :goto_2
    if-eqz v5, :cond_11

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v7, v6

    .line 141
    :goto_3
    if-ge v7, v5, :cond_11

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object v8, v4

    .line 155
    :goto_4
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    move-object v9, v4

    .line 167
    :goto_5
    if-eqz v8, :cond_8

    .line 168
    .line 169
    if-eqz v9, :cond_8

    .line 170
    .line 171
    sget-object v10, Lgc0/g;->b:Ljava/util/HashMap;

    .line 172
    .line 173
    if-eqz v10, :cond_8

    .line 174
    .line 175
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_6
    :try_start_1
    sget-object v5, Lgc0/g;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v7, "initConvertingColorSet# exception "

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string/jumbo v6, "tag"

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v6, "msg"

    .line 214
    .line 215
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lgc0/g;->b:Ljava/util/HashMap;

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    .line 229
    .line 230
    :cond_9
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 233
    .line 234
    .line 235
    :cond_a
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 238
    .line 239
    .line 240
    :cond_b
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 243
    .line 244
    .line 245
    :cond_c
    if-eqz v0, :cond_15

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :goto_7
    if-eqz v1, :cond_d

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 254
    .line 255
    .line 256
    :cond_d
    if-eqz v2, :cond_e

    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 259
    .line 260
    .line 261
    :cond_e
    if-eqz v3, :cond_f

    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 264
    .line 265
    .line 266
    :cond_f
    if-eqz v0, :cond_10

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 269
    .line 270
    .line 271
    :cond_10
    throw v4

    .line 272
    :cond_11
    if-eqz v1, :cond_12

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 275
    .line 276
    .line 277
    :cond_12
    if-eqz v2, :cond_13

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 280
    .line 281
    .line 282
    :cond_13
    if-eqz v3, :cond_14

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 285
    .line 286
    .line 287
    :cond_14
    if-eqz v0, :cond_15

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 290
    .line 291
    .line 292
    :cond_15
    :goto_8
    return-void
.end method
