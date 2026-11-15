.class public final Lzl/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v7, "focus_rect"

    .line 2
    .line 3
    const-string v8, "original_contents"

    .line 4
    .line 5
    const-string/jumbo v0, "type"

    .line 6
    .line 7
    .line 8
    const-string v1, "crop_time"

    .line 9
    .line 10
    const-string v2, "crop_image_path"

    .line 11
    .line 12
    const-string v3, "crop_image_width"

    .line 13
    .line 14
    const-string v4, "crop_image_height"

    .line 15
    .line 16
    const-string v5, "crop_text4"

    .line 17
    .line 18
    const-string v6, "crop_shape"

    .line 19
    .line 20
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lzl/g;->c:[Ljava/lang/String;

    .line 25
    .line 26
    const-string v8, "focus_rect"

    .line 27
    .line 28
    const-string v9, "metaObjs"

    .line 29
    .line 30
    const-string v1, "category_id"

    .line 31
    .line 32
    const-string/jumbo v2, "type"

    .line 33
    .line 34
    .line 35
    const-string v3, "crop_time"

    .line 36
    .line 37
    const-string v4, "crop_image_path"

    .line 38
    .line 39
    const-string v5, "crop_image_width"

    .line 40
    .line 41
    const-string v6, "crop_image_height"

    .line 42
    .line 43
    const-string v7, "crop_shape"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lzl/g;->d:[Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lzl/g;->b:I

    .line 7
    .line 8
    const-string p0, "ScrapBookConverter"

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/Spen;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/Spen;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    const-string v1, "initSpenSdk() start"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    const-string p1, "initSpenSdk() end"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/SsdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/sdk/SsdkUnsupportedException;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Vendor is not SAMSUNG"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Device is not supported"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "ScrapBookConverter() : "

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;Lxl/b;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "metaObjs"

    .line 2
    .line 3
    const-string v1, "ScrapBookConverter"

    .line 4
    .line 5
    const-string v2, "not supported type! - "

    .line 6
    .line 7
    const-string v3, "extractDataByType :"

    .line 8
    .line 9
    :try_start_0
    const-string v4, "image"

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x5

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iput v9, p2, Lxl/b;->o:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v4, "youtube"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iput v7, p2, Lxl/b;->o:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v4, "music"

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iput v6, p2, Lxl/b;->o:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v4, "web"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iput v8, p2, Lxl/b;->o:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string/jumbo v4, "text"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_10

    .line 71
    .line 72
    iput v5, p2, Lxl/b;->o:I

    .line 73
    .line 74
    :goto_0
    iget p0, p2, Lxl/b;->o:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v9, :cond_f

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    move v2, v0

    .line 107
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ge v2, v3, :cond_f

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v10, "extractDataByType metaObj("

    .line 123
    .line 124
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v10, " ): "

    .line 131
    .line 132
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v1, v4}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "meta_key"

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v10, "meta_value"

    .line 156
    .line 157
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string/jumbo v10, "title"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_4

    .line 169
    .line 170
    iput-object v3, p2, Lxl/b;->a:Ljava/lang/String;

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_4
    const-string/jumbo v10, "user_memo"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_5

    .line 182
    .line 183
    iput-object v3, p2, Lxl/b;->b:Ljava/lang/String;

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_5
    const-string v10, "favorite"

    .line 188
    .line 189
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_7

    .line 194
    .line 195
    const-string v4, "1"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    move v3, v9

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move v3, v0

    .line 206
    :goto_2
    iput-boolean v3, p2, Lxl/b;->g:Z

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_7
    const-string v10, "file_path_drawing_memo"

    .line 211
    .line 212
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_8

    .line 217
    .line 218
    invoke-static {p3, v3}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, p2, Lxl/b;->s:Ljava/lang/String;

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_8
    const-string v10, "file_path_image"

    .line 227
    .line 228
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_9

    .line 233
    .line 234
    if-ne p0, v9, :cond_e

    .line 235
    .line 236
    invoke-static {p3, v3}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    const-string v4, "."

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    add-int/2addr v4, v9

    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v10, "gif"

    .line 254
    .line 255
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_e

    .line 260
    .line 261
    iput-object v3, p2, Lxl/b;->r:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    const-string/jumbo v10, "url"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-nez v10, :cond_b

    .line 272
    .line 273
    if-eq p0, v7, :cond_a

    .line 274
    .line 275
    if-ne p0, v8, :cond_e

    .line 276
    .line 277
    :cond_a
    iput-object v3, p2, Lxl/b;->m:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_b
    const-string v10, "file_path_audio"

    .line 281
    .line 282
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_c

    .line 287
    .line 288
    if-ne p0, v6, :cond_e

    .line 289
    .line 290
    iput-boolean v9, p2, Lxl/b;->e:Z

    .line 291
    .line 292
    invoke-static {p3, v3}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lam/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, p2, Lxl/b;->k:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p3, v3}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, p2, Lxl/b;->n:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_c
    const-string v10, "file_path_mhtml"

    .line 310
    .line 311
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_d

    .line 316
    .line 317
    if-ne p0, v8, :cond_e

    .line 318
    .line 319
    invoke-static {p3, v3}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, p2, Lxl/b;->q:Ljava/lang/String;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_d
    const-string v10, "plain_text"

    .line 327
    .line 328
    invoke-virtual {v4, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_e

    .line 333
    .line 334
    if-ne p0, v5, :cond_e

    .line 335
    .line 336
    iput-object v3, p2, Lxl/b;->p:Ljava/lang/String;

    .line 337
    .line 338
    :cond_e
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_f
    return-void

    .line 343
    :cond_10
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {v1, p0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string p2, "extractDataByType - "

    .line 354
    .line 355
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {v1, p0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public static d(Lorg/json/JSONObject;[Ljava/lang/String;)Landroid/content/ContentValues;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "meta_extra_data"

    .line 24
    .line 25
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "/"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "META-INF"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "pinboard.json"

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v2, v1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 31
    .line 32
    const-string/jumbo v3, "utf-8"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/io/BufferedReader;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/Reader;->read([C)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_0

    .line 53
    .line 54
    new-instance v5, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v5, v0, v6, v4}, Ljava/lang/String;-><init>([CII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object v3, v1

    .line 81
    goto :goto_1

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    move-object v2, v1

    .line 84
    move-object v3, v2

    .line 85
    :goto_1
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 88
    .line 89
    .line 90
    :cond_1
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 93
    .line 94
    .line 95
    :cond_2
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "convertToSDocFile("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ScrapBookConverter"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p0, "convertToSDocFile - path is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string p0, "convertToSDocFile - zipFile.exists() == false"

    .line 46
    .line 47
    invoke-static {v1, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lzl/g;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, "/unzip_"

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v3, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-static {v2, v3}, La/a;->w(Ljava/io/File;Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lzl/g;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3}, Lze0/c;->j(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "convertToSDocFile - fail to unzip "

    .line 104
    .line 105
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v1, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, " / "

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v3, v3, Lzl/g;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "do not support video"

    .line 12
    .line 13
    const-string/jumbo v5, "video"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "type"

    .line 17
    .line 18
    .line 19
    const-string v7, "ScrapBookConverter"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v9, "crop_time"

    .line 23
    .line 24
    const-string v10, "crop_image_path"

    .line 25
    .line 26
    if-eqz p3, :cond_6

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 p0, v8

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string v12, "contents"

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v12, 0x0

    .line 48
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-ge v12, v13, :cond_5

    .line 53
    .line 54
    new-instance v13, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v14, "contentObj("

    .line 60
    .line 61
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v14, ") : "

    .line 68
    .line 69
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-static {v7, v13}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_2

    .line 95
    .line 96
    const-string v0, "extractSCCMetaData - Thread Interrupted!"

    .line 97
    .line 98
    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v8

    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object/from16 p0, v8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v13, Lxl/b;

    .line 107
    .line 108
    invoke-direct {v13}, Lxl/b;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Lzl/g;->c:[Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v14, v15}, Lzl/g;->d(Lorg/json/JSONObject;[Ljava/lang/String;)Landroid/content/ContentValues;

    .line 118
    .line 119
    .line 120
    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    move-object/from16 p0, v8

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v15, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_3

    .line 132
    .line 133
    invoke-static {v7, v4}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    move-exception v0

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11, v3}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    iput-object v11, v13, Lxl/b;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v15, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iput-object v11, v13, Lxl/b;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v15, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iput-object v11, v13, Lxl/b;->i:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v15, v10}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    new-instance v11, Lxl/a;

    .line 168
    .line 169
    invoke-direct {v11}, Lxl/a;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {v1, v15}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iput-object v15, v11, Lxl/a;->f:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v15, 0x1

    .line 183
    iput-boolean v15, v13, Lxl/b;->f:Z

    .line 184
    .line 185
    iput-object v11, v13, Lxl/b;->h:Lxl/a;

    .line 186
    .line 187
    :cond_4
    invoke-static {v8, v14, v13, v1}, Lzl/g;->b(Ljava/lang/String;Lorg/json/JSONObject;Lxl/b;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    move-object/from16 v8, p0

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v1, "extractMetaData metaData cnt : "

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v7, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "extractSCCMetaData"

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v7, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v4, "extractSCCMetaData - "

    .line 245
    .line 246
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v7, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_6
    move-object/from16 p0, v8

    .line 267
    .line 268
    const-string v8, "extractDBMetaData - "

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    if-nez v1, :cond_7

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v7, v2}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lxl/b;

    .line 295
    .line 296
    invoke-direct {v2}, Lxl/b;-><init>()V

    .line 297
    .line 298
    .line 299
    :try_start_2
    sget-object v8, Lzl/g;->d:[Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v0, v8}, Lzl/g;->d(Lorg/json/JSONObject;[Ljava/lang/String;)Landroid/content/ContentValues;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_8

    .line 314
    .line 315
    invoke-static {v7, v4}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :catch_2
    move-exception v0

    .line 320
    goto :goto_4

    .line 321
    :cond_8
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4, v3}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v2, Lxl/b;->l:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v8, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v2, Lxl/b;->j:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v8, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iput-object v3, v2, Lxl/b;->i:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v8, v10}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    new-instance v3, Lxl/a;

    .line 350
    .line 351
    invoke-direct {v3}, Lxl/a;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v1, v4}, Lzl/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Lxl/a;->f:Ljava/lang/String;

    .line 363
    .line 364
    const/4 v15, 0x1

    .line 365
    iput-boolean v15, v2, Lxl/b;->f:Z

    .line 366
    .line 367
    iput-object v3, v2, Lxl/b;->h:Lxl/a;

    .line 368
    .line 369
    :cond_9
    const-string v3, "1"

    .line 370
    .line 371
    if-eqz p4, :cond_a

    .line 372
    .line 373
    move-object/from16 v3, p4

    .line 374
    .line 375
    :cond_a
    iput-object v3, v2, Lxl/b;->c:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v6, v0, v2, v1}, Lzl/g;->b(Ljava/lang/String;Lorg/json/JSONObject;Lxl/b;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    return-object p0

    .line 393
    :cond_b
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v7, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "."

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-le v3, v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 40
    .line 41
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    iget-object v4, v4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v1

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p1, v2, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "getImageFilePathWithExtension newName : "

    .line 75
    .line 76
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v3, "ScrapBookConverter"

    .line 87
    .line 88
    invoke-static {v3, p1}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v4

    .line 92
    :cond_3
    :goto_0
    const-string v3, "Exception :"

    .line 93
    .line 94
    const-string/jumbo v4, "window"

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lzl/g;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/view/WindowManager;

    .line 104
    .line 105
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v6, Landroid/graphics/Point;

    .line 110
    .line 111
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 115
    .line 116
    .line 117
    iget v4, v6, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/16 v6, 0x5a0

    .line 126
    .line 127
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 132
    .line 133
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 137
    .line 138
    invoke-static {p1, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 142
    .line 143
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 150
    .line 151
    iget v9, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 152
    .line 153
    if-le v7, v4, :cond_4

    .line 154
    .line 155
    int-to-float v4, v4

    .line 156
    int-to-float v7, v7

    .line 157
    div-float/2addr v4, v7

    .line 158
    int-to-float v7, v8

    .line 159
    mul-float/2addr v7, v4

    .line 160
    float-to-int v8, v7

    .line 161
    int-to-float v7, v9

    .line 162
    mul-float/2addr v7, v4

    .line 163
    float-to-int v9, v7

    .line 164
    :cond_4
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iget p0, p0, Lzl/g;->b:I

    .line 169
    .line 170
    if-le v4, p0, :cond_5

    .line 171
    .line 172
    int-to-float p0, p0

    .line 173
    int-to-float v4, v4

    .line 174
    div-float/2addr p0, v4

    .line 175
    int-to-float v4, v8

    .line 176
    mul-float/2addr v4, p0

    .line 177
    float-to-int v8, v4

    .line 178
    int-to-float v4, v9

    .line 179
    mul-float/2addr v4, p0

    .line 180
    float-to-int v9, v4

    .line 181
    :cond_5
    iget p0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 182
    .line 183
    if-ne v8, p0, :cond_7

    .line 184
    .line 185
    iget p0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 186
    .line 187
    if-eq v9, p0, :cond_6

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move-object v2, p1

    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "getResizeImagePathFitingToScreen : "

    .line 196
    .line 197
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 201
    .line 202
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 209
    .line 210
    const-string v7, " to "

    .line 211
    .line 212
    invoke-static {p0, v6, v8, v7, v0}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v0, "ImageUtil"

    .line 223
    .line 224
    invoke-static {v0, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-static {p0, v8, v9, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, "/scrapBook_resized_"

    .line 258
    .line 259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    new-instance v5, Ljava/util/Date;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v5, 0x0

    .line 282
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 283
    .line 284
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 288
    .line 289
    .line 290
    new-instance v7, Ljava/io/FileOutputStream;

    .line 291
    .line 292
    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 293
    .line 294
    .line 295
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 296
    .line 297
    const/16 v6, 0x64

    .line 298
    .line 299
    invoke-virtual {v1, v5, v6, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    .line 304
    .line 305
    :goto_2
    :try_start_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_0
    move-exception v5

    .line 310
    invoke-static {v3, v5, v0}, Lyy/b;->c(Ljava/lang/String;Ljava/io/IOException;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catchall_0
    move-exception p0

    .line 315
    move-object v5, v7

    .line 316
    goto :goto_6

    .line 317
    :catch_1
    move-exception v5

    .line 318
    goto :goto_3

    .line 319
    :catchall_1
    move-exception p0

    .line 320
    goto :goto_6

    .line 321
    :catch_2
    move-exception v6

    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v6

    .line 324
    :goto_3
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v0, v5}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    if-eqz v7, :cond_8

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 346
    .line 347
    .line 348
    new-instance p0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v0, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_9

    .line 368
    .line 369
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_9
    return-object v2

    .line 373
    :goto_6
    if-eqz v5, :cond_a

    .line 374
    .line 375
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :catch_3
    move-exception p1

    .line 380
    invoke-static {v3, p1, v0}, Lyy/b;->c(Ljava/lang/String;Ljava/io/IOException;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    :goto_7
    throw p0

    .line 384
    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    const-string p2, "getResizedImagePathFitingToScreen - orgBitmap is null , "

    .line 387
    .line 388
    invoke-static {p2, p1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p0
.end method

.method public final h(Lxl/b;Z)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "makeSDocWithMetaData "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Lxl/b;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, " / "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, Lxl/b;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lxl/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lxl/b;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "ScrapBookConverter"

    .line 53
    .line 54
    invoke-static {v4, v3}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v6, v1, Lxl/b;->o:I

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    const-string v9, "line.separator"

    .line 72
    .line 73
    if-eq v6, v7, :cond_7

    .line 74
    .line 75
    const/4 v10, 0x2

    .line 76
    const/4 v11, 0x4

    .line 77
    if-eq v6, v10, :cond_6

    .line 78
    .line 79
    const/4 v10, 0x3

    .line 80
    if-eq v6, v10, :cond_3

    .line 81
    .line 82
    if-eq v6, v11, :cond_3

    .line 83
    .line 84
    const/4 v10, 0x5

    .line 85
    if-eq v6, v10, :cond_1

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v6, "Can\'t support scrap booktype : "

    .line 90
    .line 91
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v6, v1, Lxl/b;->o:I

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v2

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_1
    iget-object v6, v1, Lxl/b;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move v10, v8

    .line 120
    :goto_0
    array-length v11, v6

    .line 121
    sub-int/2addr v11, v7

    .line 122
    if-ge v10, v11, :cond_2

    .line 123
    .line 124
    new-instance v11, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 125
    .line 126
    invoke-direct {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;-><init>()V

    .line 127
    .line 128
    .line 129
    aget-object v12, v6, v10

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    new-instance v11, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 141
    .line 142
    invoke-direct {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;-><init>()V

    .line 143
    .line 144
    .line 145
    aget-object v6, v6, v10

    .line 146
    .line 147
    invoke-virtual {v11, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;

    .line 152
    .line 153
    invoke-direct {v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    iget-object v10, v10, Lyl/a;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Lwl/a;

    .line 163
    .line 164
    check-cast v10, Lqd0/a;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v10, v1, Lxl/b;->m:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v12, Lz50/a;

    .line 172
    .line 173
    invoke-direct {v12}, Lz50/a;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v10}, Lz50/a;->h(Ljava/lang/String;)Lx10/a;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v12, v10, Ldg/a;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v10, v10, Ldg/a;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_4

    .line 193
    .line 194
    const-string v10, ""

    .line 195
    .line 196
    :cond_4
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->setBody(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->setTitle(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v10, v1, Lxl/b;->h:Lxl/a;

    .line 211
    .line 212
    iget-object v10, v10, Lxl/a;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setThumbnailPath(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setState(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->setImageTypeId(I)V

    .line 221
    .line 222
    .line 223
    iget-object v10, v1, Lxl/b;->m:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->setUri(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v1, Lxl/b;->q:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v10, :cond_5

    .line 231
    .line 232
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentWeb;->attachHTMLFile(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_1
    move-object v11, v6

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    new-instance v6, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    .line 238
    .line 239
    invoke-direct {v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v10, v1, Lxl/b;->n:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->attachFile(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v10, v1, Lxl/b;->k:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->setPlayTime(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setState(I)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v1, Lxl/b;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v6, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    new-instance v11, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;

    .line 262
    .line 263
    invoke-direct {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;-><init>()V

    .line 264
    .line 265
    .line 266
    :goto_2
    iget-boolean v6, v1, Lxl/b;->f:Z

    .line 267
    .line 268
    if-eqz v6, :cond_8

    .line 269
    .line 270
    iget-object v6, v1, Lxl/b;->h:Lxl/a;

    .line 271
    .line 272
    iget-object v6, v6, Lxl/a;->f:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v6, v3}, Lzl/g;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v11, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setThumbnailPath(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v6, v1, Lxl/b;->r:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    new-instance v10, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;

    .line 289
    .line 290
    invoke-direct {v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v6, v3}, Lzl/g;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v10, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setThumbnailPath(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_9
    iget-object v6, v1, Lxl/b;->b:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-lez v10, :cond_a

    .line 312
    .line 313
    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    array-length v9, v6

    .line 322
    move v10, v8

    .line 323
    :goto_3
    if-ge v10, v9, :cond_a

    .line 324
    .line 325
    aget-object v11, v6, v10

    .line 326
    .line 327
    new-instance v12, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 328
    .line 329
    invoke-direct {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_a
    iget-object v6, v1, Lxl/b;->s:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v6, :cond_b

    .line 344
    .line 345
    new-instance v9, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;

    .line 346
    .line 347
    invoke-direct {v9}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentImage;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6, v3}, Lzl/g;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v9, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setThumbnailPath(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_4
    if-eqz v5, :cond_12

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-gtz v6, :cond_c

    .line 367
    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :cond_c
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v9, v0, Lzl/g;->a:Landroid/content/Context;

    .line 375
    .line 376
    invoke-virtual {v6, v9}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v10, v9}, Lyl/a;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 397
    .line 398
    const-string/jumbo v11, "yyyyMMdd_HHmmss"

    .line 399
    .line 400
    .line 401
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 406
    .line 407
    .line 408
    new-instance v11, Ljava/util/Date;

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v12

    .line 414
    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v10, "["

    .line 425
    .line 426
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v10, "].sdoc"

    .line 433
    .line 434
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    :try_start_0
    new-instance v11, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 442
    .line 443
    invoke-direct {v11, v9, v12, v2, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lxl/b;->a:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getTitle()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_d
    iget-boolean v0, v1, Lxl/b;->g:Z

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setFavorite(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_e

    .line 471
    .line 472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 477
    .line 478
    :try_start_1
    invoke-virtual {v11, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->appendContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    :try_end_1
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException; {:try_start_1 .. :try_end_1} :catch_0

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :catch_0
    move-exception v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :catch_1
    move-exception v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_e
    const-string v2, "makeSDocWithMetaData - "

    .line 493
    .line 494
    if-eqz p2, :cond_10

    .line 495
    .line 496
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v9, v6}, Lyl/a;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-ne v0, v7, :cond_f

    .line 505
    .line 506
    move v7, v8

    .line 507
    :cond_f
    iget-object v0, v1, Lxl/b;->c:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {}, Lyd0/b2;->j()Llc/b;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iget-object v10, v5, Llc/b;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 514
    .line 515
    iget-object v13, v5, Llc/b;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 516
    .line 517
    iput-object v6, v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v5, v11}, Llc/b;->a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v12, v8}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    iget-object v6, v1, Lxl/b;->j:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v14

    .line 531
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    iget-object v8, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 536
    .line 537
    iput-object v6, v8, Lbm0/a;->c:Ljava/lang/Object;

    .line 538
    .line 539
    iget-object v1, v1, Lxl/b;->i:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v14

    .line 545
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v6, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 550
    .line 551
    iput-object v1, v6, Lbm0/a;->d:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->isFavorite()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iput v1, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 558
    .line 559
    iput-object v0, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 560
    .line 561
    iput-boolean v7, v5, Llc/b;->a:Z

    .line 562
    .line 563
    invoke-static {v9, v5}, Lyd0/b2;->y(Landroid/content/Context;Llc/b;)V

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_10
    :try_start_2
    iget-object v0, v1, Lxl/b;->j:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v14

    .line 573
    iget-object v0, v1, Lxl/b;->i:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v16

    .line 579
    const/4 v13, 0x0

    .line 580
    invoke-virtual/range {v11 .. v17}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->save(Ljava/lang/String;[Ljava/lang/String;JJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :catch_2
    move-exception v0

    .line 585
    invoke-static {v2, v0, v4}, Lyy/b;->c(Ljava/lang/String;Ljava/io/IOException;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_11

    .line 597
    .line 598
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    :try_start_3
    new-instance v3, Ljava/io/File;

    .line 605
    .line 606
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v3}, Lze0/c;->j(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :catch_3
    move-exception v0

    .line 614
    invoke-static {v2, v0, v4}, Lyy/b;->c(Ljava/lang/String;Ljava/io/IOException;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_11
    return-object v12

    .line 619
    :catch_4
    move-exception v0

    .line 620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v3, "makeSDocWithMetaData() - "

    .line 623
    .line 624
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v4, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :cond_12
    :goto_8
    return-object v2
.end method

.method public final i(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "newSDocFile - "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "ScrapBookConverter"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lzl/g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p0, "newSDocFile - metaDataStr is null"

    .line 28
    .line 29
    invoke-static {v2, p0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v5, p1, v0, v3}, Lzl/g;->c(Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v5, v0

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ge v5, v6, :cond_3

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "newSDocFile - Thread Interrupted! : "

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, "/"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v2, p0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :catch_0
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lxl/b;

    .line 108
    .line 109
    invoke-virtual {p0, v6, v0}, Lzl/g;->h(Lxl/b;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-object v4

    .line 122
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v2, p0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v3
.end method
