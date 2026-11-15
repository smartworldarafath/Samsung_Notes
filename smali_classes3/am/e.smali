.class public final Lam/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

.field public final c:Lam/f;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "SNoteConverter"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 8
    .line 9
    iput-object v1, p0, Lam/e;->c:Lam/f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lam/e;->d:I

    .line 13
    .line 14
    iput v2, p0, Lam/e;->e:I

    .line 15
    .line 16
    iput-object p1, p0, Lam/e;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v2, Lam/f;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lam/f;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, v2, Lam/f;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 36
    .line 37
    iput-object v2, p0, Lam/e;->c:Lam/f;

    .line 38
    .line 39
    new-instance v1, Leh/l;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Leh/l;-><init>(Lam/e;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 50
    .line 51
    const-string/jumbo v1, "window"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/WindowManager;

    .line 59
    .line 60
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Landroid/graphics/Point;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 70
    .line 71
    .line 72
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 73
    .line 74
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lam/e;->d:I

    .line 81
    .line 82
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, p0, Lam/e;->e:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    const/high16 v4, 0x41800000    # 16.0f

    .line 94
    .line 95
    mul-float/2addr v1, v4

    .line 96
    const/high16 v4, 0x41100000    # 9.0f

    .line 97
    .line 98
    div-float/2addr v1, v4

    .line 99
    int-to-float v3, v3

    .line 100
    cmpg-float v3, v1, v3

    .line 101
    .line 102
    if-gez v3, :cond_0

    .line 103
    .line 104
    float-to-int v1, v1

    .line 105
    iput v1, p0, Lam/e;->e:I

    .line 106
    .line 107
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/pen/Spen;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/Spen;-><init>()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    const-string v3, "initSpenSdk() start"

    .line 113
    .line 114
    invoke-static {v0, v3}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0xc8

    .line 118
    .line 119
    invoke-virtual {v1, p1, v3}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;I)V

    .line 120
    .line 121
    .line 122
    const-string p1, "initSpenSdk() end"

    .line 123
    .line 124
    invoke-static {v0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/SsdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Lcom/samsung/android/sdk/SsdkUnsupportedException;->getType()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "Vendor is not SAMSUNG"

    .line 138
    .line 139
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "Device is not supported"

    .line 156
    .line 157
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object p1, p0, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 171
    .line 172
    iget-object p0, p0, Lam/e;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 183
    .line 184
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2, p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->c(IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p0, "SNoteConverter()"

    .line 190
    .line 191
    invoke-static {v0, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SnoteData/"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "SMemo2/"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v1, "SMemo/"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v1, "SNote3/"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v1, "SNote/"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const-string v1, "SDocData/"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-lez v1, :cond_14

    .line 71
    .line 72
    const-string v8, "/"

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int/lit8 v10, v9, -0x1

    .line 79
    .line 80
    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    add-int/2addr v10, v7

    .line 85
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const-string v12, "], folderName : "

    .line 90
    .line 91
    const-string v13, "getCategoryByPath() : subCatPosStart["

    .line 92
    .line 93
    const-string v14, "] subCatPosEnd["

    .line 94
    .line 95
    invoke-static {v13, v14, v12, v10, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v15, "SNoteConverter"

    .line 107
    .line 108
    invoke-static {v15, v12}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v12, "SnoteData"

    .line 112
    .line 113
    if-ne v1, v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_13

    .line 120
    .line 121
    :cond_6
    const-string v7, "SMemo"

    .line 122
    .line 123
    if-ne v1, v6, :cond_7

    .line 124
    .line 125
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    if-eqz v17, :cond_13

    .line 130
    .line 131
    :cond_7
    const-string v6, "SMemo2"

    .line 132
    .line 133
    if-ne v1, v5, :cond_8

    .line 134
    .line 135
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    if-eqz v18, :cond_13

    .line 140
    .line 141
    :cond_8
    const-string v5, "SNote"

    .line 142
    .line 143
    if-ne v1, v3, :cond_9

    .line 144
    .line 145
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_13

    .line 150
    .line 151
    :cond_9
    const-string v3, "SNote3"

    .line 152
    .line 153
    if-ne v1, v4, :cond_a

    .line 154
    .line 155
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    if-eqz v20, :cond_13

    .line 160
    .line 161
    :cond_a
    const-string v4, "SDocData"

    .line 162
    .line 163
    if-ne v1, v2, :cond_b

    .line 164
    .line 165
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v21

    .line 169
    if-nez v21, :cond_b

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    const/4 v2, 0x1

    .line 173
    if-ne v1, v2, :cond_c

    .line 174
    .line 175
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_11

    .line 180
    .line 181
    :cond_c
    const/4 v2, 0x2

    .line 182
    if-ne v1, v2, :cond_d

    .line 183
    .line 184
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_11

    .line 189
    .line 190
    :cond_d
    const/4 v2, 0x3

    .line 191
    if-ne v1, v2, :cond_e

    .line 192
    .line 193
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_11

    .line 198
    .line 199
    :cond_e
    const/4 v2, 0x4

    .line 200
    if-ne v1, v2, :cond_f

    .line 201
    .line 202
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_11

    .line 207
    .line 208
    :cond_f
    const/4 v2, 0x5

    .line 209
    if-ne v1, v2, :cond_10

    .line 210
    .line 211
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_11

    .line 216
    .line 217
    :cond_10
    const/4 v2, 0x6

    .line 218
    if-ne v1, v2, :cond_14

    .line 219
    .line 220
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_14

    .line 225
    .line 226
    :cond_11
    if-lez v10, :cond_14

    .line 227
    .line 228
    if-lez v9, :cond_14

    .line 229
    .line 230
    add-int/lit8 v9, v10, -0x1

    .line 231
    .line 232
    add-int/lit8 v10, v10, -0x2

    .line 233
    .line 234
    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    add-int/lit8 v10, v1, 0x1

    .line 241
    .line 242
    if-ltz v10, :cond_12

    .line 243
    .line 244
    if-le v9, v10, :cond_12

    .line 245
    .line 246
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_1

    .line 251
    :cond_12
    const-string v1, ""

    .line 252
    .line 253
    :goto_1
    const-string v2, "], parentFolder : "

    .line 254
    .line 255
    invoke-static {v13, v14, v2, v10, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v15, v2}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_11

    .line 274
    .line 275
    :cond_13
    :goto_2
    return-object v11

    .line 276
    :cond_14
    const/4 v0, 0x0

    .line 277
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwl/b;

    .line 16
    .line 17
    check-cast v0, Llc/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxm0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "1"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lyl/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lwl/b;

    .line 41
    .line 42
    check-cast v0, Llc/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Landroidx/loader/content/i;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Landroidx/loader/content/i;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    return-object v0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->getLastModifiedTime(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gtz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/util/Date;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    div-long/2addr v0, v2

    .line 24
    return-wide v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;JJZILjava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "saveLockMemo - lockType :  "

    .line 4
    .line 5
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "saveLockFile : "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "SNoteConverter"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lam/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v2, p0}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v2, v2, Lyl/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lwl/a;

    .line 47
    .line 48
    if-nez p8, :cond_0

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object/from16 v7, p8

    .line 53
    .line 54
    :goto_0
    const/4 v8, 0x0

    .line 55
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10, p0}, Lyl/a;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v10, "["

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v7, "]_"

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v7, ".sdoc"

    .line 97
    .line 98
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    new-instance v9, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 106
    .line 107
    invoke-direct {v9, p0, v7, v8, v8}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x2

    .line 114
    if-ne v0, v10, :cond_1

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setDocumentType(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x3

    .line 127
    if-ne v0, v10, :cond_2

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setDocumentType(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    if-ne v0, v2, :cond_3

    .line 138
    .line 139
    const-string v5, ""

    .line 140
    .line 141
    invoke-virtual {v9, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setDocumentType(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " / title : "

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v4, v1}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getTitle()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->bindFile(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lam/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {}, Lyd0/b2;->j()Llc/b;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v9}, Llc/b;->a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Llc/b;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v2, v7, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    iput-boolean v3, v1, Llc/b;->a:Z

    .line 198
    .line 199
    move/from16 v3, p6

    .line 200
    .line 201
    iput v3, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 202
    .line 203
    iput v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 204
    .line 205
    iput-object p1, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 212
    .line 213
    iput-object p1, v0, Lbm0/a;->c:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 220
    .line 221
    iput-object p1, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p0, v1}, Lyd0/b2;->y(Landroid/content/Context;Llc/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v0, "Fail to make new SDOC"

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v4, p0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v8
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Ljava/util/ArrayList;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    const-string v3, "convert"

    const-string v4, "SNoteConverter"

    .line 2
    iget-object v5, v1, Lam/e;->c:Lam/f;

    iget-object v6, v5, Lam/f;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "requestExtract start : "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v7

    invoke-virtual {v7, v2}, Lyl/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "SpdExtractor"

    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v10, 0x0

    invoke-direct {v0, v10, v10, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "measurePageDoc screen rect = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    move v9, v8

    move v8, v0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    .line 11
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ".spd"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "File path : "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v14, v13}, Lze0/c;->f(Ljava/io/File;Ljava/io/File;)V

    .line 16
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 17
    new-instance v14, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    invoke-direct {v14, v6}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v15, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    move/from16 v16, v10

    float-to-int v10, v9

    move-object/from16 v17, v13

    float-to-int v13, v8

    invoke-direct {v15, v6, v0, v10, v13}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 19
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 20
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getOrientation()I

    move-result v10

    .line 21
    const-string v0, "VoiceMemo"

    invoke-virtual {v15, v0}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getExtraDataStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 22
    const-string v13, "["

    move-object/from16 v18, v3

    if-eqz v0, :cond_5

    const/16 v20, 0x1

    array-length v3, v0

    if-eqz v3, :cond_1

    aget-object v3, v0, v16

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v21, v12

    move-object/from16 v24, v14

    goto/16 :goto_4

    .line 23
    :cond_2
    iget-object v3, v5, Lam/f;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    .line 25
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v5, Lam/f;->b:Ljava/util/ArrayList;

    .line 26
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v21

    move-object/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 27
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    move-object/from16 v21, v12

    move/from16 v1, v16

    .line 28
    :goto_3
    array-length v12, v0

    if-ge v1, v12, :cond_4

    .line 29
    aget-object v12, v0, v1

    invoke-virtual {v15, v12}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getAttachedFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v23, v0

    .line 30
    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v24, v14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v0, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-virtual {v12, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v6

    move/from16 v6, v16

    invoke-virtual {v12, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v26, v3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v12, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "initVoicecopy file :"

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    :try_start_0
    invoke-static {v3, v6}, Lze0/c;->f(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget-object v3, v5, Lam/f;->b:Ljava/util/ArrayList;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v23, v1

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v23, v1

    .line 39
    invoke-static {v6, v0, v3}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v26 .. v26}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 40
    aget-object v12, v23, v1

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v3, "] fileName = "

    .line 42
    invoke-static {v1, v13, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 43
    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v14, v23, v1

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lyl/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, v23

    move-object/from16 v14, v24

    move-object/from16 v6, v25

    move-object/from16 v3, v26

    const/16 v16, 0x0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 44
    const-string v1, "initVoiceMemo fail copy voice file"

    invoke-static {v7, v1, v0}, Lyd0/z1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v25, v6

    move-object/from16 v24, v14

    goto :goto_5

    :cond_5
    move-object/from16 v22, v4

    move-object/from16 v25, v6

    move-object/from16 v21, v12

    move-object/from16 v24, v14

    const/16 v20, 0x1

    goto :goto_4

    .line 45
    :goto_5
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPageCount()I

    move-result v1

    .line 46
    new-instance v3, Lgg/f;

    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lgg/f;->a:Ljava/lang/Object;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lgg/f;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    .line 52
    :goto_6
    const-string v12, "_"

    const-string v14, " / "

    if-ge v6, v1, :cond_1a

    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v23

    if-eqz v23, :cond_b

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Thread Interrupted! : "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lyl/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v20

    .line 55
    invoke-virtual {v15, v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V

    .line 56
    invoke-virtual/range {v24 .. v24}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->close()V

    .line 57
    iget-object v1, v3, Lgg/f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 58
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getAttachedFile()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 60
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 61
    :cond_7
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 63
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    .line 64
    iput-object v4, v3, Lgg/f;->a:Ljava/lang/Object;

    .line 65
    iget-object v1, v3, Lgg/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    .line 66
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->getAttachedFile()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 68
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    .line 69
    iput-object v4, v3, Lgg/f;->b:Ljava/lang/Object;

    move-object/from16 v30, v13

    const/4 v3, 0x0

    goto/16 :goto_19

    .line 70
    :cond_b
    new-instance v23, Ljava/util/Date;

    invoke-direct/range {v23 .. v23}, Ljava/util/Date;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v26, v1

    const-string v1, "DrawText requestExtract : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    float-to-int v0, v9

    float-to-int v14, v8

    move/from16 v27, v8

    move-object/from16 v8, v25

    invoke-direct {v1, v8, v10, v0, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;-><init>(Landroid/content/Context;III)V

    .line 73
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 74
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    const/4 v14, 0x0

    .line 75
    invoke-virtual {v15, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object v0

    move/from16 v25, v9

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getId()Ljava/lang/String;

    move-result-object v9

    .line 76
    invoke-virtual {v15, v1, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->transferPage(Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;I)V

    move/from16 v28, v10

    .line 77
    invoke-virtual {v1, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    move-result-object v10

    .line 78
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 79
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v29, v0

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v30, v13

    const-string v13, "objectCount:"

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v13, -0x1000000

    if-nez v14, :cond_c

    .line 82
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImagePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    .line 83
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundColor()I

    move-result v0

    and-int/2addr v0, v13

    if-nez v0, :cond_c

    .line 84
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close()V

    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v25

    move/from16 v1, v26

    move/from16 v10, v28

    move-object/from16 v13, v30

    const/16 v20, 0x1

    move-object/from16 v25, v8

    :goto_9
    move/from16 v8, v27

    goto/16 :goto_6

    .line 85
    :cond_c
    new-instance v14, Landroid/graphics/RectF;

    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v31, v13

    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    move-result v13

    int-to-float v13, v13

    move-object/from16 v32, v15

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v0, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "Drawn Rect:"

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    .line 87
    invoke-virtual {v4}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-lez v0, :cond_e

    .line 88
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 89
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v15

    move-object/from16 v33, v0

    const/4 v0, 0x4

    if-ne v15, v0, :cond_d

    const-string v0, "Type"

    invoke-virtual {v13, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    move-result v0

    const/16 v15, 0x17

    if-ne v0, v15, :cond_d

    .line 90
    const-string v0, "filePath"

    invoke-virtual {v13, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v15

    const/16 v20, 0x1

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 92
    iget-object v15, v5, Lam/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    .line 93
    invoke-virtual {v4, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->attachFile(Ljava/lang/String;)V

    .line 94
    const-string v15, "NOTES_APP_BOOKMARK_VOICE_IDENTIFIER"

    invoke-virtual {v13, v15, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v34, v5

    const-string v5, "attach voice file : "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v5

    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getAttachedFile()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lyl/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " / name : "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v5

    invoke-virtual {v5, v0}, Lyl/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    move-object/from16 v34, v5

    :goto_b
    move-object/from16 v0, v33

    move-object/from16 v5, v34

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_e
    move-object/from16 v34, v5

    .line 96
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-object/from16 v5, v24

    .line 97
    invoke-virtual {v5, v10}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 98
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImagePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundColor()I

    move-result v0

    if-nez v0, :cond_f

    .line 99
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 100
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;

    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;-><init>()V

    const/4 v13, 0x0

    .line 101
    iput v13, v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;->margin:F

    .line 102
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f060b97

    const/4 v2, 0x0

    .line 103
    invoke-virtual {v13, v15, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v15

    iput v15, v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;->color:I

    const v2, 0x7f07111e

    .line 104
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;->width:F

    .line 105
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v15, 0x7f07111f

    move-object/from16 v24, v4

    const/4 v4, 0x1

    .line 106
    invoke-virtual {v13, v15, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 107
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v2

    const v4, 0x7f071120

    .line 108
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v13

    .line 109
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v13

    mul-float/2addr v4, v2

    iput v4, v0, Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;->space:F

    .line 110
    invoke-virtual {v10, v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->setBackgroundEffect(Lcom/samsung/android/sdk/pen/document/SpenPageDoc$BackgroundEffect;)Z

    goto :goto_c

    :cond_f
    move-object/from16 v24, v4

    .line 111
    :goto_c
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundColor()I

    move-result v2

    const/4 v4, 0x0

    .line 112
    invoke-virtual {v10, v4}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->setBackgroundColor(I)V

    .line 113
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImagePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v4, 0x1

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    .line 115
    :goto_d
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 116
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->capturePage(F)Landroid/graphics/Bitmap;

    move-result-object v35

    .line 118
    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v13

    float-to-int v13, v13

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v15

    float-to-int v15, v15

    .line 119
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    check-cast v0, Lwl/a;

    .line 120
    check-cast v0, Lqd0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    move/from16 v29, v4

    .line 122
    const-string v4, "mounted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 123
    sget-object v4, Lqd0/a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v33, v10

    const-string v10, "getCropBitmap w:"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " h:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "getCropBitmap 0 0 "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v13, v0, :cond_11

    .line 128
    const-string v0, "left + width must be <= bitmap.width()"

    .line 129
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move-object/from16 v0, v35

    goto :goto_f

    .line 130
    :cond_11
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v15, v0, :cond_12

    .line 131
    const-string/jumbo v0, "y + height must be <= bitmap.height()"

    .line 132
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    .line 133
    :cond_12
    new-instance v40, Landroid/graphics/Matrix;

    invoke-direct/range {v40 .. v40}, Landroid/graphics/Matrix;-><init>()V

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v38, v13

    move/from16 v39, v15

    .line 134
    invoke-static/range {v35 .. v41}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 135
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->recycle()V

    :goto_f
    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v36, v8

    goto :goto_13

    .line 136
    :cond_14
    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 137
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    .line 138
    invoke-virtual {v8, v13}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    if-eqz v15, :cond_13

    .line 139
    new-instance v13, Ljava/io/File;

    move-object/from16 v36, v8

    const-string v8, ".jpg"

    .line 140
    invoke-static {v10, v8}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 141
    invoke-direct {v13, v15, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    :try_start_2
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v15, 0x64

    invoke-virtual {v0, v10, v15, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v10

    if-nez v10, :cond_15

    .line 144
    const-string v10, "image not saved"

    .line 145
    invoke-static {v4, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object v10, v0

    goto :goto_11

    .line 146
    :cond_15
    :goto_10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_14

    .line 148
    :goto_11
    :try_start_4
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 149
    :catch_1
    const-string v0, "Can\'t save image"

    .line 150
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_16
    move-object/from16 v36, v8

    move-object/from16 v33, v10

    :goto_13
    const/4 v13, 0x0

    .line 151
    :goto_14
    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->recycle()V

    .line 152
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 153
    invoke-virtual/range {v33 .. v33}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 154
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    const/4 v4, 0x0

    .line 155
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 156
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    if-eqz v13, :cond_17

    .line 157
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    move-object v8, v5

    move-object/from16 v4, v21

    goto/16 :goto_16

    .line 158
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    move-object v8, v5

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    const/4 v5, 0x0

    .line 160
    invoke-virtual {v1, v0, v5}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->save(Ljava/lang/String;Z)V

    .line 161
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close()V

    .line 162
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "thumbnailFile :"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v5

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lyl/a;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 165
    new-instance v1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    invoke-direct {v1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;-><init>()V

    .line 166
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setThumbnailPath(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v1, v14}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->setObjectRect(Landroid/graphics/RectF;)V

    .line 169
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->attachFile(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 170
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->setThumbnailCount(I)V

    if-nez v29, :cond_19

    and-int v5, v2, v31

    if-eqz v5, :cond_19

    .line 171
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->setBackgroundColor(I)V

    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "set HWC BG color :"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :cond_19
    iget-object v2, v3, Lgg/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 175
    iget-object v1, v3, Lgg/f;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    iget-object v1, v3, Lgg/f;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    iget-object v0, v3, Lgg/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v21, v4

    move-object/from16 v4, v24

    move/from16 v9, v25

    move/from16 v1, v26

    move/from16 v10, v28

    move-object/from16 v13, v30

    move-object/from16 v15, v32

    move-object/from16 v5, v34

    move-object/from16 v25, v36

    const/16 v20, 0x1

    move-object/from16 v24, v8

    goto/16 :goto_9

    .line 178
    :goto_16
    const-string/jumbo v0, "thumbnailFile is null. skip."

    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1a
    move-object/from16 v30, v13

    move-object/from16 v32, v15

    move-object/from16 v8, v24

    move-object/from16 v24, v4

    if-eqz v24, :cond_1c

    .line 179
    invoke-virtual/range {v24 .. v24}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-lez v0, :cond_1c

    .line 180
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM/dd/yyyy H:m"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x0

    .line 181
    :goto_17
    invoke-virtual/range {v24 .. v24}, Landroid/util/ArrayMap;->size()I

    move-result v2

    if-ge v1, v2, :cond_1c

    move-object/from16 v4, v24

    .line 182
    invoke-virtual {v4, v1}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 183
    new-instance v5, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    invoke-direct {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;-><init>()V

    .line 184
    invoke-static {v2}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 185
    const-string v6, "SMemo"

    move-object/from16 v9, p1

    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_1b

    .line 186
    :try_start_6
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x2

    invoke-virtual {v6, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v24, v8

    :try_start_7
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 187
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 188
    invoke-virtual {v6, v8, v9}, Ljava/util/Date;->setTime(J)V

    .line 189
    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_18

    :catch_2
    move-object/from16 v24, v8

    .line 190
    :catch_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "save voice file : "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " / fail to parse title"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_1b
    move-object/from16 v24, v8

    .line 191
    :goto_18
    invoke-virtual {v5, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->attachFile(Ljava/lang/String;)V

    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "attach voice file to ContentVoice: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-static {v2}, Lam/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->setPlayTime(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v2, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 195
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 196
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->setBookmarkID(Ljava/lang/String;)V

    .line 197
    iget-object v6, v3, Lgg/f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    iget-object v5, v3, Lgg/f;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v8, v24

    move-object/from16 v24, v4

    goto/16 :goto_17

    :cond_1c
    move-object/from16 v24, v8

    .line 199
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-object/from16 v1, v32

    const/4 v10, 0x1

    .line 200
    invoke-virtual {v1, v10}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V

    .line 201
    invoke-static/range {v17 .. v17}, Lze0/c;->j(Ljava/io/File;)V

    .line 202
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 203
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 204
    invoke-virtual/range {v24 .. v24}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->close()V

    .line 205
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    :goto_19
    if-nez v3, :cond_1d

    const/16 v19, 0x0

    return-object v19

    .line 206
    :cond_1d
    iget-object v0, v3, Lgg/f;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    .line 207
    iget-object v0, v3, Lgg/f;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    .line 208
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isFavorite(Ljava/lang/String;)Z

    move-result v4

    .line 209
    invoke-static/range {p1 .. p1}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_1e

    move-object/from16 v5, p5

    goto :goto_1a

    :cond_1e
    move-object v5, v0

    .line 210
    :goto_1a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 211
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    const/16 v23, 0x64

    .line 213
    div-int/lit8 v8, v8, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1b
    if-gt v10, v8, :cond_23

    .line 214
    const-string v11, "]_"

    const-string v13, ".sdoc"

    move-object/from16 v14, p0

    iget-object v15, v14, Lam/e;->a:Landroid/content/Context;

    if-lez v10, :cond_1f

    move-object/from16 v17, v2

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v8

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v8

    invoke-virtual {v8, v15}, Lyl/a;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v30

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    move-object/from16 v21, v1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static {v10, v5, v12}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move-object/from16 p5, v9

    move-object v1, v0

    goto :goto_1c

    :cond_1f
    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move/from16 p1, v8

    move-object/from16 v8, v30

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v2

    invoke-virtual {v2, v15}, Lyl/a;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    move-object/from16 p5, v9

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    .line 218
    :goto_1c
    :try_start_8
    new-instance v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_8 .. :try_end_8} :catch_5

    const/4 v13, 0x0

    :try_start_9
    invoke-direct {v0, v15, v1, v13, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocInvalidPasswordException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_9 .. :try_end_9} :catch_4

    move-object v11, v0

    move-object/from16 v8, v18

    move-object/from16 v9, v22

    goto :goto_1f

    :catch_4
    move-exception v0

    :goto_1d
    move-object/from16 v8, v18

    move-object/from16 v9, v22

    goto :goto_1e

    :catch_5
    move-exception v0

    const/4 v13, 0x0

    goto :goto_1d

    .line 219
    :goto_1e
    invoke-static {v9, v8, v0}, Lyd0/z1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v11, p5

    .line 220
    :goto_1f
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getTitle()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 221
    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setFavorite(Z)V

    const/4 v13, 0x0

    .line 222
    invoke-virtual {v11, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setDocumentType(I)V

    mul-int/lit8 v0, v10, 0x64

    move v13, v0

    :goto_20
    if-ge v13, v7, :cond_21

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    .line 223
    :try_start_a
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 224
    invoke-virtual {v11, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->appendContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    :try_end_a
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_21

    :catch_6
    move-exception v0

    .line 225
    invoke-static {v9, v8, v0}, Lyd0/z1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_21
    add-int/lit8 v13, v13, 0x1

    .line 226
    rem-int/lit8 v0, v13, 0x64

    if-nez v0, :cond_20

    goto :goto_22

    :cond_20
    move-object/from16 v21, v2

    move-object/from16 v2, v18

    goto :goto_20

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v2, v21

    .line 227
    :goto_22
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    move-object/from16 v21, v2

    .line 228
    :try_start_b
    new-instance v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    invoke-direct {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;-><init>()V

    .line 229
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->copy(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V

    .line 230
    invoke-virtual {v11, v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->appendContent(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V
    :try_end_b
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedImageLimitException; {:try_start_b .. :try_end_b} :catch_7
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenExceedTextLimitException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_24

    :catch_7
    move-exception v0

    .line 231
    invoke-static {v9, v8, v0}, Lyd0/z1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_24
    move-object/from16 v2, v21

    goto :goto_23

    :cond_22
    move-object/from16 v21, v2

    .line 232
    invoke-static/range {p2 .. p2}, Lam/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 233
    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v2

    invoke-virtual {v2, v15}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 234
    invoke-static {v0}, Lam/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-static {}, Lyl/a;->s()Lyl/a;

    move-result-object v13

    invoke-virtual {v13, v15, v2}, Lyl/a;->y(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    const/16 v20, 0x1

    xor-int/lit8 v13, v13, 0x1

    move-object/from16 v22, v5

    .line 236
    invoke-static {}, Lyd0/b2;->j()Llc/b;

    move-result-object v5

    move/from16 p5, v7

    .line 237
    iget-object v7, v5, Llc/b;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    move-object/from16 v23, v8

    iget-object v8, v5, Llc/b;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 238
    iput-object v2, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 239
    invoke-virtual {v5, v11}, Llc/b;->a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;)V

    const/4 v2, 0x0

    .line 240
    invoke-virtual {v8, v1, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 241
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 242
    iget-object v2, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 243
    iput-object v7, v2, Lbm0/a;->c:Ljava/lang/Object;

    .line 244
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 245
    iget-object v7, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 246
    iput-object v2, v7, Lbm0/a;->d:Ljava/lang/Object;

    .line 247
    iput v4, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 248
    iput-object v0, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 249
    iput-boolean v13, v5, Llc/b;->a:Z

    .line 250
    invoke-static {v15, v5}, Lyd0/b2;->y(Landroid/content/Context;Llc/b;)V

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateToDB() - "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is saved"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, p1

    move/from16 v7, p5

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    move-object/from16 v1, v21

    move-object/from16 v5, v22

    move-object/from16 v18, v23

    move-object/from16 v22, v9

    move-object v9, v11

    goto/16 :goto_1b

    .line 253
    :cond_23
    iget-object v0, v3, Lgg/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 254
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 256
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_25

    :cond_25
    return-object v6
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    invoke-static {p1}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lyl/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lwl/b;

    .line 19
    .line 20
    check-cast v1, Llc/a;

    .line 21
    .line 22
    iget-object p0, p0, Lam/e;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Llc/a;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_8

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string v3, "["

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "]"

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v3, :cond_7

    .line 64
    .line 65
    if-ltz v4, :cond_7

    .line 66
    .line 67
    if-gt v4, v3, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    sub-int v5, v4, v3

    .line 73
    .line 74
    if-gtz v5, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-gtz v3, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-virtual {v2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    :goto_2
    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SAMSUNGNOTES_SNB_CONVERTER_FG_IMAGE_CROP_DATA_B"

    .line 4
    .line 5
    const-string v2, "SAMSUNGNOTES_SNB_CONVERTER_FG_IMAGE_CROP_DATA_T"

    .line 6
    .line 7
    const-string v3, "SAMSUNGNOTES_SNB_CONVERTER_FG_IMAGE_CROP_DATA_L"

    .line 8
    .line 9
    const-string v4, "SAMSUNGNOTES_SNB_CONVERTER_FG_IMAGE_CROP_DATA_R"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "SNoteConverter"

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string v0, "path is invalid"

    .line 17
    .line 18
    invoke-static {v6, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    invoke-static/range {p1 .. p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    const-string v0, "file is invalid"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v9, v0, Lam/e;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_f

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v10, "/"

    .line 59
    .line 60
    const-string v11, ".spd"

    .line 61
    .line 62
    invoke-static {v8, v10, v7, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const-string v7, "convert snb start"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    iget v7, v0, Lam/e;->d:I

    .line 80
    .line 81
    iget v8, v0, Lam/e;->e:I

    .line 82
    .line 83
    iget-object v12, v0, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 84
    .line 85
    iget-object v0, v0, Lam/e;->a:Landroid/content/Context;

    .line 86
    .line 87
    move-object/from16 v13, p1

    .line 88
    .line 89
    move-object/from16 v16, p2

    .line 90
    .line 91
    move-object/from16 v17, v0

    .line 92
    .line 93
    move/from16 v18, v7

    .line 94
    .line 95
    move/from16 v19, v8

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v19}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const-string v0, "convert snb done"

    .line 102
    .line 103
    invoke-static {v6, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    const-string v0, "fail to convert snb. make a empty spd"

    .line 109
    .line 110
    invoke-static {v6, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :try_start_0
    const-string v0, "new SpenNoteDoc"

    .line 114
    .line 115
    invoke-static {v6, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 119
    .line 120
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v12, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 129
    .line 130
    const/4 v13, 0x1

    .line 131
    move-object/from16 v11, p2

    .line 132
    .line 133
    invoke-direct/range {v8 .. v13}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    move v9, v0

    .line 138
    move-object v7, v5

    .line 139
    :goto_0
    :try_start_1
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPageCount()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/4 v12, 0x1

    .line 144
    if-ge v9, v11, :cond_b

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eqz v11, :cond_a

    .line 151
    .line 152
    move v13, v0

    .line 153
    :goto_1
    invoke-virtual {v11, v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectCount(Z)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-ge v13, v14, :cond_a

    .line 158
    .line 159
    invoke-virtual {v11, v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_9

    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    const/4 v0, 0x3

    .line 170
    if-ne v15, v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v14, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataInt(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ne v0, v12, :cond_8

    .line 177
    .line 178
    move-object v0, v14

    .line 179
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImage()Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_4

    .line 186
    .line 187
    move-object/from16 v16, v1

    .line 188
    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    move-object/from16 p1, v7

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    new-instance v15, Landroid/graphics/Rect;

    .line 209
    .line 210
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 211
    .line 212
    .line 213
    move-object/from16 p1, v7

    .line 214
    .line 215
    :try_start_2
    invoke-virtual {v14, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    iput v7, v15, Landroid/graphics/Rect;->right:I

    .line 220
    .line 221
    invoke-virtual {v14, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    iput v7, v15, Landroid/graphics/Rect;->left:I

    .line 226
    .line 227
    invoke-virtual {v14, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    iput v7, v15, Landroid/graphics/Rect;->top:I

    .line 232
    .line 233
    invoke-virtual {v14, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iput v7, v15, Landroid/graphics/Rect;->bottom:I

    .line 238
    .line 239
    invoke-virtual {v14, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->removeExtraDataInt(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->removeExtraDataInt(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->removeExtraDataInt(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->removeExtraDataInt(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v7, v15, Landroid/graphics/Rect;->left:I

    .line 252
    .line 253
    move-object/from16 v16, v1

    .line 254
    .line 255
    iget v1, v15, Landroid/graphics/Rect;->right:I

    .line 256
    .line 257
    if-ge v7, v1, :cond_5

    .line 258
    .line 259
    iget v1, v15, Landroid/graphics/Rect;->top:I

    .line 260
    .line 261
    iget v7, v15, Landroid/graphics/Rect;->bottom:I

    .line 262
    .line 263
    if-lt v1, v7, :cond_6

    .line 264
    .line 265
    :cond_5
    move-object/from16 v17, v2

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v7, "Start Corp Foreground Bitmap "

    .line 276
    .line 277
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v6, v1}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget v1, v15, Landroid/graphics/Rect;->left:I

    .line 291
    .line 292
    iget v7, v15, Landroid/graphics/Rect;->top:I

    .line 293
    .line 294
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    move-object/from16 v17, v2

    .line 299
    .line 300
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v5, v1, v7, v11, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 308
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v7, "createBitmap "

    .line 314
    .line 315
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v6, v2}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    if-eqz v1, :cond_7

    .line 329
    .line 330
    new-instance v2, Landroid/graphics/RectF;

    .line 331
    .line 332
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    int-to-float v0, v0

    .line 340
    div-float/2addr v7, v0

    .line 341
    iget v11, v15, Landroid/graphics/Rect;->left:I

    .line 342
    .line 343
    int-to-float v11, v11

    .line 344
    mul-float/2addr v7, v11

    .line 345
    iget v11, v13, Landroid/graphics/RectF;->left:F

    .line 346
    .line 347
    add-float/2addr v7, v11

    .line 348
    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 349
    .line 350
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    div-float/2addr v7, v0

    .line 355
    iget v0, v15, Landroid/graphics/Rect;->right:I

    .line 356
    .line 357
    int-to-float v0, v0

    .line 358
    mul-float/2addr v7, v0

    .line 359
    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 360
    .line 361
    add-float/2addr v7, v0

    .line 362
    iput v7, v2, Landroid/graphics/RectF;->right:F

    .line 363
    .line 364
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    int-to-float v7, v12

    .line 369
    div-float/2addr v0, v7

    .line 370
    iget v11, v15, Landroid/graphics/Rect;->top:I

    .line 371
    .line 372
    int-to-float v11, v11

    .line 373
    mul-float/2addr v0, v11

    .line 374
    iget v11, v13, Landroid/graphics/RectF;->top:F

    .line 375
    .line 376
    add-float/2addr v0, v11

    .line 377
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 378
    .line 379
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    div-float/2addr v0, v7

    .line 384
    iget v7, v15, Landroid/graphics/Rect;->bottom:I

    .line 385
    .line 386
    int-to-float v7, v7

    .line 387
    mul-float/2addr v0, v7

    .line 388
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 389
    .line 390
    add-float/2addr v0, v7

    .line 391
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 392
    .line 393
    move-object v0, v14

    .line 394
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Landroid/graphics/Bitmap;)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-virtual {v14, v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string v7, "End Corp Foreground Bitmap "

    .line 409
    .line 410
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v6, v2}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catch_0
    move-exception v0

    .line 428
    move-object v2, v1

    .line 429
    :goto_2
    move-object v1, v5

    .line 430
    move-object v5, v8

    .line 431
    goto :goto_9

    .line 432
    :cond_7
    const/4 v0, 0x0

    .line 433
    :goto_3
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 434
    .line 435
    .line 436
    move-object v7, v1

    .line 437
    goto :goto_8

    .line 438
    :catch_1
    move-exception v0

    .line 439
    :goto_4
    move-object/from16 v2, p1

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :goto_5
    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v14}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 446
    .line 447
    .line 448
    :goto_6
    move-object/from16 v7, p1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :catch_2
    move-exception v0

    .line 452
    move-object/from16 p1, v7

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_8
    move-object/from16 v16, v1

    .line 456
    .line 457
    move-object/from16 v17, v2

    .line 458
    .line 459
    move-object/from16 p1, v7

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    goto :goto_7

    .line 463
    :cond_9
    move-object/from16 v16, v1

    .line 464
    .line 465
    move-object/from16 v17, v2

    .line 466
    .line 467
    move-object/from16 p1, v7

    .line 468
    .line 469
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 470
    .line 471
    move-object/from16 v7, p1

    .line 472
    .line 473
    move-object/from16 v1, v16

    .line 474
    .line 475
    move-object/from16 v2, v17

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_a
    move-object/from16 v16, v1

    .line 480
    .line 481
    move-object/from16 v17, v2

    .line 482
    .line 483
    move-object/from16 p1, v7

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    move-object/from16 v1, v16

    .line 489
    .line 490
    move-object/from16 v2, v17

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_b
    move-object/from16 p1, v7

    .line 495
    .line 496
    invoke-virtual {v8, v10, v12}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->save(Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    const-string v0, "new note save"

    .line 500
    .line 501
    invoke-static {v6, v0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 505
    .line 506
    .line 507
    return-object v10

    .line 508
    :catch_3
    move-exception v0

    .line 509
    move-object v1, v5

    .line 510
    move-object v2, v1

    .line 511
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v4, "Fail to resize stroke image "

    .line 514
    .line 515
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v6, v3}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    if-eqz v5, :cond_c

    .line 529
    .line 530
    :try_start_5
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close()V

    .line 531
    .line 532
    .line 533
    :cond_c
    if-eqz v1, :cond_d

    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 536
    .line 537
    .line 538
    :cond_d
    if-eqz v2, :cond_e

    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :catch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v6, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    :goto_a
    return-object v10

    .line 560
    :cond_f
    :goto_b
    const-string v0, "Can\'t Write To Cache folder"

    .line 561
    .line 562
    invoke-static {v6, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-object v5
.end method
