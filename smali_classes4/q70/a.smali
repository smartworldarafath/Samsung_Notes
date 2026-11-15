.class public final Lq70/a;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Lq70/q;

.field public final h:Ljava/lang/String;

.field public i:Le70/a;

.field public j:F


# direct methods
.method public constructor <init>(Lq70/i;Lq70/q;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lq70/a;->f:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x5

    .line 7
    invoke-direct {p0, p4}, Lav0/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lq70/a;->g:Lq70/q;

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lq70/i;->b()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lq70/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput p3, p0, Lq70/a;->j:F

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    const/4 p4, 0x5

    .line 43
    invoke-direct {p0, p4}, Lav0/c;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lq70/a;->g:Lq70/q;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lq70/i;->b()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lq70/a;->h:Ljava/lang/String;

    .line 74
    .line 75
    iput p3, p0, Lq70/a;->j:F

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    const/4 p4, 0x5

    .line 79
    invoke-direct {p0, p4}, Lav0/c;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lq70/a;->g:Lq70/q;

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lq70/i;->b()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lq70/a;->h:Ljava/lang/String;

    .line 110
    .line 111
    iput p3, p0, Lq70/a;->j:F

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    const/4 p4, 0x5

    .line 115
    invoke-direct {p0, p4}, Lav0/c;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lq70/a;->g:Lq70/q;

    .line 119
    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lq70/i;->b()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lq70/a;->h:Ljava/lang/String;

    .line 146
    .line 147
    iput p3, p0, Lq70/a;->j:F

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final E(Landroid/content/Context;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lq70/a;->f:I

    .line 6
    .line 7
    const-string/jumbo v3, "updateBasicItems# exception"

    .line 8
    .line 9
    .line 10
    const-string v4, "PlanItemPresenter"

    .line 11
    .line 12
    const v5, 0x7f03001f

    .line 13
    .line 14
    .line 15
    const v7, 0x7f03002e

    .line 16
    .line 17
    .line 18
    const/4 v9, -0x1

    .line 19
    iget-object v10, v0, Lq70/a;->h:Ljava/lang/String;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ld70/f;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lq70/n;->g(Landroid/content/Context;)[[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v11, v0, Lq70/a;->j:F

    .line 36
    .line 37
    invoke-static {v11}, Lq70/n;->d(F)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 42
    .line 43
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v13, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v13, v0, Lq70/a;->j:F

    .line 52
    .line 53
    invoke-static {v1, v13}, Lq70/n;->c(Landroid/content/Context;F)[I

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    iget v14, v0, Lq70/a;->j:F

    .line 58
    .line 59
    invoke-static {v14}, Lq70/n;->e(F)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    iget v15, v0, Lq70/a;->j:F

    .line 64
    .line 65
    invoke-static {v15}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v12, Lyf0/b;

    .line 78
    .line 79
    const/16 v12, 0x10

    .line 80
    .line 81
    invoke-static {v12}, Lyf0/b;->d(I)Landroid/content/res/TypedArray;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v17, Lyf0/b;

    .line 86
    .line 87
    invoke-static {v12}, Lyf0/b;->e(I)Landroid/content/res/TypedArray;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v12, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 92
    .line 93
    invoke-direct {v12, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v18, v13

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-lez v16, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6, v13, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 106
    .line 107
    .line 108
    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    if-nez v16, :cond_0

    .line 110
    .line 111
    const/16 v9, 0x10

    .line 112
    .line 113
    :goto_1
    move-object/from16 v25, v6

    .line 114
    .line 115
    const/4 v6, -0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_0
    const/16 v9, 0x11

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    :try_start_1
    invoke-virtual {v8, v13, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v6, 0x10

    .line 125
    .line 126
    if-ne v9, v6, :cond_2

    .line 127
    .line 128
    new-instance v19, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    const-string v23, ""

    .line 135
    .line 136
    const/4 v6, -0x1

    .line 137
    invoke-virtual {v15, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 138
    .line 139
    .line 140
    move-result v24

    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    move/from16 v20, v9

    .line 144
    .line 145
    invoke-direct/range {v19 .. v24}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v19

    .line 149
    .line 150
    iget-object v6, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Ld70/f;

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    move-object/from16 v19, v5

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_2
    const/16 v6, 0x11

    .line 165
    .line 166
    if-ne v9, v6, :cond_1

    .line 167
    .line 168
    new-instance v6, Lbt/h;

    .line 169
    .line 170
    invoke-direct {v6, v10}, Lbt/h;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    aget-object v16, v2, v14

    .line 182
    .line 183
    aget-object v16, v16, v1

    .line 184
    .line 185
    move-object/from16 v19, v5

    .line 186
    .line 187
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_3

    .line 203
    .line 204
    iput-object v5, v6, Lbt/h;->b:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v26, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v29

    .line 212
    sget-object v9, Ll70/a;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object/from16 v30, v5

    .line 219
    .line 220
    const v5, 0x7f0701e3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    int-to-float v5, v9

    .line 228
    invoke-static {v12, v6, v5}, Ll70/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;F)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v31

    .line 232
    const/16 v32, 0x1

    .line 233
    .line 234
    const/16 v27, 0x11

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    invoke-direct/range {v26 .. v32}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v5, v26

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    move-object/from16 v30, v5

    .line 245
    .line 246
    new-instance v26, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 247
    .line 248
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v29

    .line 252
    const/4 v6, -0x1

    .line 253
    invoke-virtual {v11, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 254
    .line 255
    .line 256
    move-result v31

    .line 257
    const/16 v27, 0x11

    .line 258
    .line 259
    const/16 v28, 0x2

    .line 260
    .line 261
    invoke-direct/range {v26 .. v31}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v5, v26

    .line 265
    .line 266
    invoke-static {v2, v1}, Lq70/n;->j([[Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v5, v6, v14}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPdfUris(Ljava/util/List;I)V

    .line 271
    .line 272
    .line 273
    :goto_3
    aget v1, v18, v1

    .line 274
    .line 275
    invoke-virtual {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPageCount(I)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Ld70/f;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    .line 285
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move-object/from16 v5, v19

    .line 290
    .line 291
    move-object/from16 v6, v25

    .line 292
    .line 293
    const/4 v9, -0x1

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :catchall_1
    move-exception v0

    .line 297
    move-object/from16 v25, v6

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :catch_0
    move-object/from16 v25, v6

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_4
    move-object/from16 v25, v6

    .line 304
    .line 305
    :goto_5
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->recycle()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catch_1
    :goto_6
    :try_start_2
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_7
    return-void

    .line 326
    :goto_8
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->recycle()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :pswitch_0
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Ld70/f;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lq70/n;->g(Landroid/content/Context;)[[Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget v2, v0, Lq70/a;->j:F

    .line 354
    .line 355
    invoke-static {v2}, Lq70/n;->d(F)Landroid/content/res/TypedArray;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iget v8, v0, Lq70/a;->j:F

    .line 370
    .line 371
    move-object/from16 v9, p1

    .line 372
    .line 373
    invoke-static {v9, v8}, Lq70/n;->c(Landroid/content/Context;F)[I

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget v11, v0, Lq70/a;->j:F

    .line 378
    .line 379
    invoke-static {v11}, Lq70/n;->e(F)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    iget v12, v0, Lq70/a;->j:F

    .line 384
    .line 385
    invoke-static {v12}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v6, Lyf0/b;

    .line 398
    .line 399
    const/16 v6, 0x13

    .line 400
    .line 401
    invoke-static {v6}, Lyf0/b;->d(I)Landroid/content/res/TypedArray;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    new-instance v14, Lyf0/b;

    .line 406
    .line 407
    invoke-static {v6}, Lyf0/b;->e(I)Landroid/content/res/TypedArray;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    new-instance v15, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 412
    .line 413
    invoke-direct {v15, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    :goto_9
    :try_start_3
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->length()I

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-lez v16, :cond_9

    .line 422
    .line 423
    move-object/from16 v18, v8

    .line 424
    .line 425
    const/4 v8, -0x1

    .line 426
    invoke-virtual {v14, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 427
    .line 428
    .line 429
    move-result v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 430
    if-nez v16, :cond_5

    .line 431
    .line 432
    const/16 v8, 0x13

    .line 433
    .line 434
    :goto_a
    move-object/from16 v25, v14

    .line 435
    .line 436
    const/4 v14, -0x1

    .line 437
    goto :goto_b

    .line 438
    :cond_5
    const/16 v8, 0x14

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :goto_b
    :try_start_4
    invoke-virtual {v13, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    const/16 v14, 0x13

    .line 446
    .line 447
    if-ne v8, v14, :cond_7

    .line 448
    .line 449
    new-instance v19, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 450
    .line 451
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v22

    .line 455
    const-string v23, ""

    .line 456
    .line 457
    const/4 v14, -0x1

    .line 458
    invoke-virtual {v12, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 459
    .line 460
    .line 461
    move-result v24

    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move/from16 v20, v8

    .line 465
    .line 466
    invoke-direct/range {v19 .. v24}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v8, v19

    .line 470
    .line 471
    iget-object v9, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v9, Ld70/f;

    .line 474
    .line 475
    invoke-virtual {v9, v8}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 476
    .line 477
    .line 478
    :cond_6
    move-object/from16 v19, v5

    .line 479
    .line 480
    goto/16 :goto_d

    .line 481
    .line 482
    :catchall_2
    move-exception v0

    .line 483
    goto/16 :goto_11

    .line 484
    .line 485
    :cond_7
    const/16 v14, 0x14

    .line 486
    .line 487
    if-ne v8, v14, :cond_6

    .line 488
    .line 489
    new-instance v8, Lbt/h;

    .line 490
    .line 491
    invoke-direct {v8, v10}, Lbt/h;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v14, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    aget-object v16, v1, v11

    .line 503
    .line 504
    aget-object v16, v16, v9

    .line 505
    .line 506
    move-object/from16 v19, v5

    .line 507
    .line 508
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-eqz v14, :cond_8

    .line 524
    .line 525
    iput-object v5, v8, Lbt/h;->b:Ljava/lang/String;

    .line 526
    .line 527
    new-instance v26, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 528
    .line 529
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v29

    .line 533
    sget-object v14, Ll70/a;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    move-object/from16 v30, v5

    .line 540
    .line 541
    const v5, 0x7f0701e3

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    int-to-float v5, v14

    .line 549
    invoke-static {v15, v8, v5}, Ll70/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;F)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v31

    .line 553
    const/16 v32, 0x1

    .line 554
    .line 555
    const/16 v27, 0x14

    .line 556
    .line 557
    const/16 v28, 0x0

    .line 558
    .line 559
    invoke-direct/range {v26 .. v32}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v5, v26

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_8
    move-object/from16 v30, v5

    .line 566
    .line 567
    new-instance v26, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 568
    .line 569
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v29

    .line 573
    const/4 v14, -0x1

    .line 574
    invoke-virtual {v2, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 575
    .line 576
    .line 577
    move-result v31

    .line 578
    const/16 v27, 0x14

    .line 579
    .line 580
    const/16 v28, 0x2

    .line 581
    .line 582
    invoke-direct/range {v26 .. v31}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v5, v26

    .line 586
    .line 587
    invoke-static {v1, v9}, Lq70/n;->j([[Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-virtual {v5, v8, v11}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPdfUris(Ljava/util/List;I)V

    .line 592
    .line 593
    .line 594
    :goto_c
    aget v8, v18, v9

    .line 595
    .line 596
    invoke-virtual {v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPageCount(I)V

    .line 597
    .line 598
    .line 599
    iget-object v8, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v8, Ld70/f;

    .line 602
    .line 603
    invoke-virtual {v8, v5}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 604
    .line 605
    .line 606
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    move-object/from16 v9, p1

    .line 609
    .line 610
    move-object/from16 v8, v18

    .line 611
    .line 612
    move-object/from16 v5, v19

    .line 613
    .line 614
    move-object/from16 v14, v25

    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :catchall_3
    move-exception v0

    .line 619
    move-object/from16 v25, v14

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :catch_2
    move-object/from16 v25, v14

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_9
    move-object/from16 v25, v14

    .line 626
    .line 627
    :goto_e
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->recycle()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :catch_3
    :goto_f
    :try_start_5
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :goto_10
    return-void

    .line 648
    :goto_11
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->recycle()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :pswitch_1
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Ld70/f;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, Lq70/n;->g(Landroid/content/Context;)[[Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget v2, v0, Lq70/a;->j:F

    .line 676
    .line 677
    invoke-static {v2}, Lq70/n;->d(F)Landroid/content/res/TypedArray;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 682
    .line 683
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    iget v8, v0, Lq70/a;->j:F

    .line 692
    .line 693
    move-object/from16 v9, p1

    .line 694
    .line 695
    invoke-static {v9, v8}, Lq70/n;->c(Landroid/content/Context;F)[I

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    iget v11, v0, Lq70/a;->j:F

    .line 700
    .line 701
    invoke-static {v11}, Lq70/n;->e(F)I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    iget v12, v0, Lq70/a;->j:F

    .line 706
    .line 707
    invoke-static {v12}, Lq70/k;->a(F)Landroid/content/res/TypedArray;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    new-instance v6, Lyf0/b;

    .line 720
    .line 721
    const/16 v6, 0x16

    .line 722
    .line 723
    invoke-static {v6}, Lyf0/b;->d(I)Landroid/content/res/TypedArray;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    new-instance v14, Lyf0/b;

    .line 728
    .line 729
    invoke-static {v6}, Lyf0/b;->e(I)Landroid/content/res/TypedArray;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    new-instance v15, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 734
    .line 735
    invoke-direct {v15, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    :goto_12
    :try_start_6
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->length()I

    .line 740
    .line 741
    .line 742
    move-result v16

    .line 743
    if-lez v16, :cond_e

    .line 744
    .line 745
    move-object/from16 v18, v8

    .line 746
    .line 747
    const/4 v8, -0x1

    .line 748
    invoke-virtual {v14, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 749
    .line 750
    .line 751
    move-result v16
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 752
    if-nez v16, :cond_a

    .line 753
    .line 754
    const/16 v8, 0x16

    .line 755
    .line 756
    :goto_13
    move-object/from16 v25, v14

    .line 757
    .line 758
    const/4 v14, -0x1

    .line 759
    goto :goto_14

    .line 760
    :cond_a
    const/16 v8, 0x17

    .line 761
    .line 762
    goto :goto_13

    .line 763
    :goto_14
    :try_start_7
    invoke-virtual {v13, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    const/16 v14, 0x16

    .line 768
    .line 769
    if-ne v8, v14, :cond_c

    .line 770
    .line 771
    new-instance v19, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 772
    .line 773
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v22

    .line 777
    const-string v23, ""

    .line 778
    .line 779
    const/4 v14, -0x1

    .line 780
    invoke-virtual {v12, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 781
    .line 782
    .line 783
    move-result v24

    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    move/from16 v20, v8

    .line 787
    .line 788
    invoke-direct/range {v19 .. v24}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v8, v19

    .line 792
    .line 793
    iget-object v9, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v9, Ld70/f;

    .line 796
    .line 797
    invoke-virtual {v9, v8}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 798
    .line 799
    .line 800
    :cond_b
    move-object/from16 v19, v5

    .line 801
    .line 802
    goto/16 :goto_16

    .line 803
    .line 804
    :catchall_4
    move-exception v0

    .line 805
    goto/16 :goto_1a

    .line 806
    .line 807
    :cond_c
    const/16 v14, 0x17

    .line 808
    .line 809
    if-ne v8, v14, :cond_b

    .line 810
    .line 811
    new-instance v8, Lbt/h;

    .line 812
    .line 813
    invoke-direct {v8, v10}, Lbt/h;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v14, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    aget-object v16, v1, v11

    .line 825
    .line 826
    aget-object v16, v16, v9

    .line 827
    .line 828
    move-object/from16 v19, v5

    .line 829
    .line 830
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v14

    .line 845
    if-eqz v14, :cond_d

    .line 846
    .line 847
    iput-object v5, v8, Lbt/h;->b:Ljava/lang/String;

    .line 848
    .line 849
    new-instance v26, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 850
    .line 851
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v29

    .line 855
    sget-object v14, Ll70/a;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    move-object/from16 v30, v5

    .line 862
    .line 863
    const v5, 0x7f0701e3

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 867
    .line 868
    .line 869
    move-result v14

    .line 870
    int-to-float v5, v14

    .line 871
    invoke-static {v15, v8, v5}, Ll70/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;F)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v31

    .line 875
    const/16 v32, 0x1

    .line 876
    .line 877
    const/16 v27, 0x17

    .line 878
    .line 879
    const/16 v28, 0x0

    .line 880
    .line 881
    invoke-direct/range {v26 .. v32}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v5, v26

    .line 885
    .line 886
    goto :goto_15

    .line 887
    :cond_d
    move-object/from16 v30, v5

    .line 888
    .line 889
    new-instance v26, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 890
    .line 891
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v29

    .line 895
    const/4 v14, -0x1

    .line 896
    invoke-virtual {v2, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 897
    .line 898
    .line 899
    move-result v31

    .line 900
    const/16 v27, 0x17

    .line 901
    .line 902
    const/16 v28, 0x2

    .line 903
    .line 904
    invoke-direct/range {v26 .. v31}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v5, v26

    .line 908
    .line 909
    invoke-static {v1, v9}, Lq70/n;->j([[Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    invoke-virtual {v5, v8, v11}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPdfUris(Ljava/util/List;I)V

    .line 914
    .line 915
    .line 916
    :goto_15
    aget v8, v18, v9

    .line 917
    .line 918
    invoke-virtual {v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPageCount(I)V

    .line 919
    .line 920
    .line 921
    iget-object v8, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v8, Ld70/f;

    .line 924
    .line 925
    invoke-virtual {v8, v5}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 926
    .line 927
    .line 928
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 929
    .line 930
    move-object/from16 v9, p1

    .line 931
    .line 932
    move-object/from16 v8, v18

    .line 933
    .line 934
    move-object/from16 v5, v19

    .line 935
    .line 936
    move-object/from16 v14, v25

    .line 937
    .line 938
    goto/16 :goto_12

    .line 939
    .line 940
    :catchall_5
    move-exception v0

    .line 941
    move-object/from16 v25, v14

    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :catch_4
    move-object/from16 v25, v14

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_e
    move-object/from16 v25, v14

    .line 948
    .line 949
    :goto_17
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->recycle()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 962
    .line 963
    .line 964
    goto :goto_19

    .line 965
    :catch_5
    :goto_18
    :try_start_8
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 966
    .line 967
    .line 968
    goto :goto_17

    .line 969
    :goto_19
    return-void

    .line 970
    :goto_1a
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 971
    .line 972
    .line 973
    invoke-virtual/range {v25 .. v25}, Landroid/content/res/TypedArray;->recycle()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 983
    .line 984
    .line 985
    throw v0

    .line 986
    :pswitch_2
    iget-object v1, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Ld70/f;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static/range {p1 .. p1}, Lq70/n;->g(Landroid/content/Context;)[[Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    iget v2, v0, Lq70/a;->j:F

    .line 998
    .line 999
    move-object/from16 v9, p1

    .line 1000
    .line 1001
    invoke-static {v9, v2}, Lq70/n;->c(Landroid/content/Context;F)[I

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    iget v3, v0, Lq70/a;->j:F

    .line 1006
    .line 1007
    invoke-static {v3}, Lq70/n;->e(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    iget v4, v0, Lq70/a;->j:F

    .line 1012
    .line 1013
    invoke-static {v4}, Lq70/n;->d(F)Landroid/content/res/TypedArray;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    const/16 v6, 0xe

    .line 1028
    .line 1029
    invoke-static {v6}, Lq70/n;->b(I)Landroid/content/res/TypedArray;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    new-instance v7, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 1034
    .line 1035
    invoke-direct {v7, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 1036
    .line 1037
    .line 1038
    :try_start_9
    new-instance v8, Lbt/h;

    .line 1039
    .line 1040
    invoke-direct {v8, v10}, Lbt/h;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v11

    .line 1047
    const/4 v12, 0x0

    .line 1048
    :goto_1b
    if-ge v12, v11, :cond_10

    .line 1049
    .line 1050
    const/4 v14, -0x1

    .line 1051
    invoke-virtual {v6, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1052
    .line 1053
    .line 1054
    move-result v13

    .line 1055
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    aget-object v15, v1, v3

    .line 1064
    .line 1065
    aget-object v15, v15, v13

    .line 1066
    .line 1067
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v15

    .line 1071
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v15

    .line 1082
    if-eqz v15, :cond_f

    .line 1083
    .line 1084
    iput-object v14, v8, Lbt/h;->b:Ljava/lang/String;

    .line 1085
    .line 1086
    new-instance v19, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 1087
    .line 1088
    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v22

    .line 1092
    sget-object v15, Ll70/a;->a:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v15

    .line 1098
    move-object/from16 v16, v2

    .line 1099
    .line 1100
    const v2, 0x7f0701e3

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v15

    .line 1107
    int-to-float v15, v15

    .line 1108
    invoke-static {v7, v8, v15}, Ll70/a;->a(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;Lbt/h;F)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v24

    .line 1112
    const/16 v25, 0x1

    .line 1113
    .line 1114
    const/16 v20, 0xe

    .line 1115
    .line 1116
    const/16 v21, 0x0

    .line 1117
    .line 1118
    move-object/from16 v23, v14

    .line 1119
    .line 1120
    invoke-direct/range {v19 .. v25}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v15, v19

    .line 1124
    .line 1125
    const/4 v14, -0x1

    .line 1126
    goto :goto_1c

    .line 1127
    :catchall_6
    move-exception v0

    .line 1128
    goto :goto_1f

    .line 1129
    :cond_f
    move-object/from16 v16, v2

    .line 1130
    .line 1131
    move-object/from16 v23, v14

    .line 1132
    .line 1133
    const v2, 0x7f0701e3

    .line 1134
    .line 1135
    .line 1136
    new-instance v19, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 1137
    .line 1138
    invoke-virtual {v5, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v22

    .line 1142
    const/4 v14, -0x1

    .line 1143
    invoke-virtual {v4, v13, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1144
    .line 1145
    .line 1146
    move-result v24

    .line 1147
    const/16 v20, 0xe

    .line 1148
    .line 1149
    const/16 v21, 0x2

    .line 1150
    .line 1151
    invoke-direct/range {v19 .. v24}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v15, v19

    .line 1155
    .line 1156
    invoke-static {v1, v13}, Lq70/n;->j([[Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v15, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPdfUris(Ljava/util/List;I)V

    .line 1161
    .line 1162
    .line 1163
    :goto_1c
    aget v2, v16, v13

    .line 1164
    .line 1165
    invoke-virtual {v15, v2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->setPageCount(I)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v0, Lav0/c;->c:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v2, Ld70/f;

    .line 1171
    .line 1172
    invoke-virtual {v2, v15}, Ld70/f;->a(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1173
    .line 1174
    .line 1175
    add-int/lit8 v12, v12, 0x1

    .line 1176
    .line 1177
    move-object/from16 v2, v16

    .line 1178
    .line 1179
    goto/16 :goto_1b

    .line 1180
    .line 1181
    :cond_10
    :goto_1d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1e

    .line 1194
    :catch_6
    :try_start_a
    const-string v0, "AcademicItemPresenter"

    .line 1195
    .line 1196
    const-string v1, "loadDefaultPdfUrlItem# exception"

    .line 1197
    .line 1198
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1199
    .line 1200
    .line 1201
    goto :goto_1d

    .line 1202
    :goto_1e
    return-void

    .line 1203
    :goto_1f
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    nop

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z
    .locals 7

    .line 1
    iget v0, p0, Lq70/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lq70/d;

    .line 10
    .line 11
    iget-object v0, p0, Lav0/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ld70/i;

    .line 15
    .line 16
    iget-object v4, p0, Lq70/a;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lq70/a;->g:Lq70/q;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v1 .. v6}, Lq70/n;->k(Landroid/content/Context;Lq70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;Lq70/q;Ld70/i;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    move-object v0, p1

    .line 28
    move-object v2, p2

    .line 29
    iget-object p1, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lq70/d;

    .line 33
    .line 34
    iget-object p1, p0, Lav0/c;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ld70/i;

    .line 38
    .line 39
    iget-object v3, p0, Lq70/a;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lq70/a;->g:Lq70/q;

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lq70/n;->k(Landroid/content/Context;Lq70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;Lq70/q;Ld70/i;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_1
    move-object v0, p1

    .line 49
    move-object v2, p2

    .line 50
    iget-object p1, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lq70/d;

    .line 54
    .line 55
    iget-object p1, p0, Lav0/c;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Ld70/i;

    .line 59
    .line 60
    iget-object v3, p0, Lq70/a;->h:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lq70/a;->g:Lq70/q;

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lq70/n;->k(Landroid/content/Context;Lq70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;Lq70/q;Ld70/i;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_2
    move-object v0, p1

    .line 70
    move-object v2, p2

    .line 71
    iget-object p1, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lq70/d;

    .line 75
    .line 76
    iget-object p1, p0, Lav0/c;->d:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Ld70/i;

    .line 80
    .line 81
    iget-object v3, p0, Lq70/a;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lq70/a;->g:Lq70/q;

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lq70/n;->k(Landroid/content/Context;Lq70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;Lq70/q;Ld70/i;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 3

    .line 1
    iget v0, p0, Lq70/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getMode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lq70/d;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getMode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lq70/d;

    .line 48
    .line 49
    invoke-interface {p0, p1, p2}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0x17

    .line 58
    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getMode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object p0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lq70/d;

    .line 71
    .line 72
    invoke-interface {p0, p1, p2}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void

    .line 76
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "onSelectTemplate# mode:"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ld70/f;

    .line 86
    .line 87
    invoke-virtual {v2}, Ld70/f;->c()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    const-string v2, "AcademicItemPresenter"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getMode()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget-object p0, p0, Lav0/c;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lq70/d;

    .line 115
    .line 116
    invoke-interface {p0, p1, p2}, Lq70/f;->e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 3

    .line 1
    iget v0, p0, Lq70/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld70/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ld70/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ld70/g;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "initPlanItem"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Ld70/h;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ld70/f;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ld70/h;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "initJournalItemData"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    new-instance v0, Ld70/d;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ld70/f;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Ld70/d;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "initCreativeItemData"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    new-instance v0, Ld70/a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Ld70/f;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Ld70/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "initAcademicItemData#"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lav0/c;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
