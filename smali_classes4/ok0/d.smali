.class public final Lok0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lok0/e;

.field public final b:Landroid/content/Context;

.field public c:Ljava/io/File;

.field public d:Z

.field public e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public o:Ljava/util/HashMap;

.field public final p:Ljava/util/HashMap;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lok0/e;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lok0/d;->a:Lok0/e;

    .line 10
    .line 11
    iput-object p2, p0, Lok0/d;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lok0/d;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lok0/d;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lok0/d;->i:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lok0/d;->j:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lok0/d;->k:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lok0/d;->l:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lok0/d;->m:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lok0/d;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lok0/d;->p:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lok0/d;->n:Ljava/util/HashMap;

    .line 82
    .line 83
    return-void
.end method

.method public static final a(Lok0/d;Ljava/io/File;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "insertBackground# close SpenWNote fail e : "

    .line 4
    .line 5
    iget-object v2, v0, Lok0/d;->a:Lok0/e;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v3, "FileInsertHelper"

    .line 10
    .line 11
    const-string v4, "insertBackground(), start"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lok0/d;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v4, :cond_b

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :try_start_0
    new-instance v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    iget-object v7, v0, Lok0/d;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v8, v2, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 34
    .line 35
    iget-object v9, v8, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v13, v9

    .line 38
    check-cast v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    iget-boolean v2, v2, Lok0/e;->h:Z

    .line 41
    .line 42
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v6 .. v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 61
    .line 62
    .line 63
    :try_start_1
    new-instance v7, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 64
    .line 65
    iget-object v8, v0, Lok0/d;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v9, v0, Lok0/d;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const-string v10, "iterator(...)"

    .line 88
    .line 89
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v10, v5

    .line 93
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_8

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v12, "next(...)"

    .line 104
    .line 105
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v11, Lrk0/a;

    .line 109
    .line 110
    iget-object v12, v11, Lrk0/a;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget v14, v11, Lrk0/a;->b:I

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    iget-object v4, v0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 118
    .line 119
    if-nez v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v13, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v2, v0

    .line 128
    move-object v5, v6

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_1
    iput-object v4, v0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 136
    .line 137
    iput-object v5, v0, Lok0/d;->q:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_2

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    iget-object v4, v0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lok0/d;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v4, v5

    .line 158
    :goto_2
    if-nez v2, :cond_4

    .line 159
    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v16, v2

    .line 164
    .line 165
    move-object v2, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    :goto_3
    invoke-virtual {v0, v10, v6}, Lok0/d;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    new-instance v14, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 174
    .line 175
    invoke-direct {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v10, v14, v15}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 179
    .line 180
    .line 181
    iget-object v14, v0, Lok0/d;->l:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Lrk0/c;

    .line 191
    .line 192
    if-eqz v12, :cond_5

    .line 193
    .line 194
    iget v14, v12, Lrk0/c;->a:I

    .line 195
    .line 196
    iget v12, v12, Lrk0/c;->b:I

    .line 197
    .line 198
    new-instance v15, Landroid/graphics/RectF;

    .line 199
    .line 200
    int-to-float v14, v14

    .line 201
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    int-to-float v12, v12

    .line 207
    move/from16 v16, v2

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-direct {v15, v2, v14, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move/from16 v16, v2

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move/from16 v16, v2

    .line 223
    .line 224
    new-instance v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 225
    .line 226
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10, v2, v14}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-virtual {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_4
    if-nez v16, :cond_7

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    :cond_7
    new-instance v5, Lkotlin/Triple;

    .line 242
    .line 243
    iget-object v12, v0, Lok0/d;->q:Ljava/lang/String;

    .line 244
    .line 245
    invoke-direct {v5, v12, v2, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move/from16 v2, v16

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_8
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v2}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v4, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 265
    .line 266
    const/16 v5, 0x10

    .line 267
    .line 268
    move-object/from16 v8, p1

    .line 269
    .line 270
    invoke-direct {v4, v0, v8, v5}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lbi0/c;

    .line 274
    .line 275
    const/16 v5, 0xc

    .line 276
    .line 277
    invoke-direct {v0, v4, v5}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x1

    .line 284
    :try_start_3
    invoke-virtual {v6, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_0
    move-exception v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v1, v0, v3}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 297
    .line 298
    .line 299
    const-string v0, "insertBackground(), end"

    .line 300
    .line 301
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move-object v2, v0

    .line 307
    move-object v5, v6

    .line 308
    :goto_6
    const/4 v7, 0x0

    .line 309
    goto :goto_7

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object v2, v0

    .line 312
    const/4 v5, 0x0

    .line 313
    goto :goto_6

    .line 314
    :goto_7
    if-eqz v5, :cond_9

    .line 315
    .line 316
    const/4 v4, 0x1

    .line 317
    :try_start_4
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :catch_1
    move-exception v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v1, v0, v3}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    :goto_8
    if-eqz v7, :cond_a

    .line 330
    .line 331
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 332
    .line 333
    .line 334
    :cond_a
    throw v2

    .line 335
    :cond_b
    :goto_9
    const-string v0, "Don\'t have any background"

    .line 336
    .line 337
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public static e(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x100000

    .line 17
    .line 18
    :try_start_2
    new-array v1, v1, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catchall_2
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 49
    :catchall_3
    move-exception v2

    .line 50
    :try_start_6
    invoke-static {p0, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 54
    :goto_2
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 55
    :catchall_4
    move-exception v1

    .line 56
    :try_start_8
    invoke-static {p1, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 60
    :goto_3
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 61
    :catchall_5
    move-exception p1

    .line 62
    invoke-static {v0, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method


# virtual methods
.method public final b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object v1, p0, Lok0/d;->a:Lok0/e;

    .line 4
    .line 5
    iget-object v7, v1, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 6
    .line 7
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    iget-object v1, p0, Lok0/d;->b:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 65
    .line 66
    iget-object p0, p0, Lok0/d;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPageIndex()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setBackgroundColorEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final c(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object p1, v0

    .line 40
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string p1, "TT"

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const-string p1, "IP"

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lok0/d;->q:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lok0/d;->p:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lok0/d;->q:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lok0/d;->p:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lok0/d;->q:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/String;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    return-object v0
.end method

.method public final d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2, p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->copyPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeAllObject()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p1, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImagePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundImageMode()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lok0/d;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-object p1
.end method
