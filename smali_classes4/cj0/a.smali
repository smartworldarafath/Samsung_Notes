.class public final Lcj0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lej0/a;

.field public c:Landroid/util/ArrayMap;

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SPDToSDocXConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcj0/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ldj0/d;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldj0/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ldj0/d;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ldj0/a;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ldj0/d;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ldj0/a;

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Ldj0/b;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ldj0/a;

    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ldj0/f;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ldj0/a;

    .line 106
    .line 107
    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ldj0/c;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lyd0/t;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lfj0/a;

    .line 18
    .line 19
    iget-object v6, v6, Lfj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPageCount()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v5

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    check-cast v7, Lfj0/a;

    .line 34
    .line 35
    iget-object v7, v7, Lfj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v5

    .line 45
    :goto_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move-object/from16 v8, p2

    .line 48
    .line 49
    check-cast v8, Lfj0/a;

    .line 50
    .line 51
    iget-object v8, v8, Lfj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v8, v5

    .line 61
    :goto_2
    new-instance v9, Lej0/a;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v9, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultWidth(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-object v9, v1, Lcj0/a;->b:Lej0/a;

    .line 79
    .line 80
    new-instance v10, Lyd0/t;

    .line 81
    .line 82
    const/4 v11, 0x7

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-direct {v10, v1, v11, v2, v12}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v9, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 88
    .line 89
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Lcj0/a;->b:Lej0/a;

    .line 96
    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    move-object/from16 v12, p2

    .line 102
    .line 103
    check-cast v12, Lfj0/a;

    .line 104
    .line 105
    invoke-virtual {v12}, Lfj0/a;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v12, 0x0

    .line 111
    :goto_3
    iget-object v9, v9, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 112
    .line 113
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz p2, :cond_7

    .line 124
    .line 125
    move-object/from16 v9, p2

    .line 126
    .line 127
    check-cast v9, Lfj0/a;

    .line 128
    .line 129
    iget-object v9, v9, Lfj0/a;->g:Landroid/util/ArrayMap;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 v9, 0x0

    .line 133
    :goto_4
    iput-object v9, v1, Lcj0/a;->c:Landroid/util/ArrayMap;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    move-object/from16 v9, p2

    .line 138
    .line 139
    check-cast v9, Lfj0/a;

    .line 140
    .line 141
    iget-object v9, v9, Lfj0/a;->h:Ljava/util/ArrayList;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/4 v9, 0x0

    .line 145
    :goto_5
    iput-object v9, v1, Lcj0/a;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    sget v9, Lcom/samsung/android/support/senl/nt/platform/R$color;->base_background_color_white:I

    .line 150
    .line 151
    iget-object v2, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/content/Context;

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move v2, v5

    .line 175
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_7

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_1a

    .line 182
    .line 183
    :cond_a
    const/4 v2, 0x0

    .line 184
    :goto_7
    move v9, v5

    .line 185
    move v13, v9

    .line 186
    const/4 v12, 0x0

    .line 187
    :goto_8
    if-ge v9, v6, :cond_21

    .line 188
    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    move-object/from16 v12, p2

    .line 192
    .line 193
    check-cast v12, Lfj0/a;

    .line 194
    .line 195
    iget-object v13, v12, Lfj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 196
    .line 197
    if-eqz v13, :cond_b

    .line 198
    .line 199
    invoke-virtual {v13, v9}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    goto :goto_9

    .line 204
    :cond_b
    const/4 v13, 0x0

    .line 205
    :goto_9
    iput-object v13, v12, Lfj0/a;->e:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_c
    const/4 v13, 0x0

    .line 209
    :goto_a
    if-eqz v13, :cond_d

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    :cond_d
    iget-object v12, v1, Lcj0/a;->b:Lej0/a;

    .line 220
    .line 221
    if-eqz v12, :cond_e

    .line 222
    .line 223
    iget-object v14, v12, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 224
    .line 225
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    iput-object v14, v12, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 233
    .line 234
    :cond_e
    const/4 v12, 0x1

    .line 235
    if-eqz p2, :cond_f

    .line 236
    .line 237
    move-object/from16 v14, p2

    .line 238
    .line 239
    check-cast v14, Lfj0/a;

    .line 240
    .line 241
    iget-object v14, v14, Lfj0/a;->e:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 242
    .line 243
    if-eqz v14, :cond_f

    .line 244
    .line 245
    invoke-virtual {v14, v12}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectCount(Z)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    goto :goto_b

    .line 250
    :cond_f
    move v14, v5

    .line 251
    :goto_b
    if-lez v14, :cond_1c

    .line 252
    .line 253
    iget-object v14, v1, Lcj0/a;->b:Lej0/a;

    .line 254
    .line 255
    if-eqz v14, :cond_10

    .line 256
    .line 257
    sget-object v11, Lej0/a;->c:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v15, "transfer Object"

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v11, Landroid/graphics/PointF;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    invoke-direct {v11, v15, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v14, v14, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 272
    .line 273
    if-eqz v14, :cond_10

    .line 274
    .line 275
    const/high16 v15, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-virtual {v14, v13, v15, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->transferObjects(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;FLandroid/graphics/PointF;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    iget-object v11, v1, Lcj0/a;->b:Lej0/a;

    .line 281
    .line 282
    if-eqz v11, :cond_11

    .line 283
    .line 284
    iget-object v11, v11, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 285
    .line 286
    if-eqz v11, :cond_11

    .line 287
    .line 288
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    goto :goto_c

    .line 293
    :cond_11
    const/4 v11, 0x0

    .line 294
    :goto_c
    if-eqz v11, :cond_1c

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const-string v14, "iterator(...)"

    .line 301
    .line 302
    invoke-static {v11, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_1c

    .line 310
    .line 311
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 316
    .line 317
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    const/4 v12, 0x4

    .line 322
    if-ne v15, v12, :cond_13

    .line 323
    .line 324
    const-string v12, "Type"

    .line 325
    .line 326
    invoke-virtual {v14, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    const/16 v5, 0x17

    .line 331
    .line 332
    if-ne v12, v5, :cond_13

    .line 333
    .line 334
    invoke-virtual {v1, v14}, Lcj0/a;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v15, v14, v10}, Lcj0/a;->e(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    :goto_e
    const/4 v12, 0x1

    .line 341
    goto :goto_d

    .line 342
    :cond_13
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const/4 v12, 0x3

    .line 347
    if-eq v5, v12, :cond_15

    .line 348
    .line 349
    :cond_14
    const/4 v5, 0x0

    .line 350
    goto :goto_f

    .line 351
    :cond_15
    const-string v5, "Type"

    .line 352
    .line 353
    invoke-virtual {v14, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    const/16 v12, 0x27

    .line 358
    .line 359
    if-ne v5, v12, :cond_14

    .line 360
    .line 361
    const/4 v5, 0x1

    .line 362
    :goto_f
    if-nez v5, :cond_1b

    .line 363
    .line 364
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const/4 v12, 0x1

    .line 369
    if-eq v5, v12, :cond_16

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    goto :goto_12

    .line 373
    :cond_16
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.MagicPen"

    .line 374
    .line 375
    instance-of v12, v14, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 376
    .line 377
    if-eqz v12, :cond_17

    .line 378
    .line 379
    move-object v12, v14

    .line 380
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_17
    const/4 v12, 0x0

    .line 384
    :goto_10
    if-eqz v12, :cond_18

    .line 385
    .line 386
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    goto :goto_11

    .line 391
    :cond_18
    const/4 v12, 0x0

    .line 392
    :goto_11
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    :goto_12
    if-nez v5, :cond_1b

    .line 397
    .line 398
    const/4 v5, 0x2

    .line 399
    if-eq v15, v5, :cond_1a

    .line 400
    .line 401
    const/4 v12, 0x7

    .line 402
    if-eq v15, v12, :cond_1a

    .line 403
    .line 404
    const/4 v12, 0x4

    .line 405
    if-ne v15, v12, :cond_19

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_19
    const/4 v12, 0x0

    .line 409
    goto :goto_14

    .line 410
    :cond_1a
    :goto_13
    const/4 v12, 0x1

    .line 411
    :goto_14
    if-eqz v12, :cond_12

    .line 412
    .line 413
    goto :goto_15

    .line 414
    :cond_1b
    const/4 v5, 0x2

    .line 415
    :goto_15
    invoke-virtual {v1, v15, v14, v10}, Lcj0/a;->e(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)V

    .line 416
    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_1c
    const/4 v5, 0x2

    .line 420
    if-eqz p2, :cond_1d

    .line 421
    .line 422
    move-object/from16 v11, p2

    .line 423
    .line 424
    check-cast v11, Lfj0/a;

    .line 425
    .line 426
    iget-object v11, v11, Lfj0/a;->e:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 427
    .line 428
    if-eqz v11, :cond_1d

    .line 429
    .line 430
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImagePath()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    goto :goto_16

    .line 435
    :cond_1d
    const/4 v11, 0x0

    .line 436
    :goto_16
    if-eqz p2, :cond_1e

    .line 437
    .line 438
    move-object/from16 v12, p2

    .line 439
    .line 440
    check-cast v12, Lfj0/a;

    .line 441
    .line 442
    iget-object v12, v12, Lfj0/a;->e:Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 443
    .line 444
    if-eqz v12, :cond_1e

    .line 445
    .line 446
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getBackgroundImageMode()I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    goto :goto_17

    .line 451
    :cond_1e
    const/4 v12, 0x0

    .line 452
    :goto_17
    if-eqz v11, :cond_1f

    .line 453
    .line 454
    const/4 v14, 0x3

    .line 455
    if-ne v12, v14, :cond_1f

    .line 456
    .line 457
    move-object/from16 v14, p1

    .line 458
    .line 459
    invoke-virtual {v1, v14, v13, v11}, Lcj0/a;->b(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenPageDoc;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    move v13, v5

    .line 464
    :goto_18
    move-object v12, v11

    .line 465
    goto :goto_19

    .line 466
    :cond_1f
    move-object/from16 v14, p1

    .line 467
    .line 468
    move v13, v12

    .line 469
    goto :goto_18

    .line 470
    :goto_19
    if-eqz v2, :cond_20

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    iget-object v11, v1, Lcj0/a;->b:Lej0/a;

    .line 477
    .line 478
    if-eqz v11, :cond_20

    .line 479
    .line 480
    invoke-virtual {v11, v5, v13, v12}, Lej0/a;->a(IILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    goto/16 :goto_8

    .line 487
    .line 488
    :cond_21
    if-eqz v0, :cond_22

    .line 489
    .line 490
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/common/SpenDocumentInitializer;->setPageVerticalPadding(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 491
    .line 492
    .line 493
    :cond_22
    iget-object v0, v1, Lcj0/a;->b:Lej0/a;

    .line 494
    .line 495
    if-eqz v0, :cond_23

    .line 496
    .line 497
    iget-object v5, v0, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 498
    .line 499
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v7, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    iput-object v5, v0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 507
    .line 508
    :cond_23
    if-eqz v2, :cond_24

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iget-object v2, v1, Lcj0/a;->b:Lej0/a;

    .line 515
    .line 516
    if-eqz v2, :cond_24

    .line 517
    .line 518
    invoke-virtual {v2, v0, v13, v12}, Lej0/a;->a(IILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 522
    .line 523
    .line 524
    move-result-wide v5

    .line 525
    sget-object v0, Lcj0/a;->g:Ljava/lang/String;

    .line 526
    .line 527
    sub-long/2addr v5, v3

    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string v3, "entire converting time : "

    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    .line 547
    .line 548
    monitor-exit p0

    .line 549
    return-void

    .line 550
    :goto_1a
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 551
    throw v0
.end method

.method public final b(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenPageDoc;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcj0/a;->g:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "convertImageBackgroundModeTile : context null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v3, v2, :cond_1

    .line 32
    .line 33
    return-object p3

    .line 34
    :cond_1
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "separator"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p3, v2, v4, v3}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcj0/a;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "_temp"

    .line 56
    .line 57
    const-string/jumbo v7, "substring(...)"

    .line 58
    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {p3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcj0/a;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v4, 0x1

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ne v5, v4, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v4, :cond_5

    .line 105
    .line 106
    :goto_0
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v2, "toString(...)"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->removeAllObject()V

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v2, p0, Lcj0/a;->e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenCapturePage(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcj0/a;->e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 176
    .line 177
    :cond_8
    iget-object p1, p0, Lcj0/a;->e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iget-object p0, p0, Lcj0/a;->e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 185
    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->capturePage(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_a

    .line 193
    .line 194
    const-string p0, "convertImageBackgroundModeTile : capture page fail"

    .line 195
    .line 196
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object p3

    .line 200
    :cond_a
    :goto_2
    return-object v0
.end method

.method public final c(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lcj0/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "convert voice tag failed : filePath is empty"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcj0/a;->c:Landroid/util/ArrayMap;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lcj0/a;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setResizeOption(I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "separator"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    add-int/2addr v1, v2

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "substring(...)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcj0/a;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lcj0/a;->c:Landroid/util/ArrayMap;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p0, 0x0

    .line 82
    :goto_0
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->attachFile(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p0, "NOTES_APP_BOOKMARK_VOICE_IDENTIFIER"

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    :goto_1
    const-string p0, "convert voice tag failed : list voiceMemoPathMap or voiceMemoTable is null"

    .line 92
    .line 93
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ldj0/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcj0/a;->b:Lej0/a;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iput-object v1, v0, Lej0/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    iput-object v1, v0, Lej0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 46
    .line 47
    :cond_3
    iput-object v1, p0, Lcj0/a;->b:Lej0/a;

    .line 48
    .line 49
    iput-object v1, p0, Lcj0/a;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v1, p0, Lcj0/a;->c:Landroid/util/ArrayMap;

    .line 52
    .line 53
    iget-object v0, p0, Lcj0/a;->e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->setPageDoc(Lcom/samsung/android/sdk/pen/document/SpenPageDoc;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcj0/a;->e:Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/SpenCapturePage;->close()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object p0, p0, Lcj0/a;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    new-instance v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne p0, v1, :cond_6

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lze0/c;->j(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "fail to delete temp folder, e: "

    .line 93
    .line 94
    sget-object v1, Lcj0/a;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, p0, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public final e(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcj0/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ldj0/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, "not supported object : "

    .line 22
    .line 23
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcj0/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Ldj0/a;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lyd0/t;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    sget-object p1, Ldj0/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p2, "conversion type error : "

    .line 51
    .line 52
    invoke-static {p2, p0, p1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
