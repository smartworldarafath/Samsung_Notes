.class final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.support.senl.nt.aifeature.stt.presenter.STTUpdateDataTask$updateSTTData$1"
    f = "STTUpdateDataTask.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dataController:Lpn/e;

.field final synthetic $docPath:Ljava/lang/String;

.field final synthetic $readerCache:Lin/k;

.field final synthetic $sttContentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lae0/a0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uuid:Ljava/lang/String;

.field final synthetic $voiceDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lin/k;Lpn/e;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;",
            ">;",
            "Lin/k;",
            "Lpn/e;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;",
            "Ljava/util/ArrayList<",
            "Lae0/a0;",
            ">;",
            "Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$docPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$voiceDataList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$readerCache:Lin/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$dataController:Lpn/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$uuid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$sttContentList:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;Lin/k;Lpn/e;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 32

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_28

    .line 12
    .line 13
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "updateSTTData# load data from db to cache"

    .line 28
    .line 29
    .line 30
    const-string v4, "STTLoadDataTask"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lin/k;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    iget-object v5, v9, Lin/k;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v6, Lin/j;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-direct {v6, v10}, Lin/j;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Lin/j;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v0, "context"

    .line 76
    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "uuid"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "filePath"

    .line 89
    .line 90
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    new-instance v11, Lnf0/o;

    .line 97
    .line 98
    invoke-direct {v11}, Lnf0/o;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v12, Lnf0/o;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v13, "getEntities, docUuid: "

    .line 104
    .line 105
    const-string v14, ", filePath: "

    .line 106
    .line 107
    invoke-static {v13, v2, v14}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v6, v12, v13}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v11, Lnf0/o;->a:Lyd0/g2;

    .line 115
    .line 116
    check-cast v11, Lyd0/h2;

    .line 117
    .line 118
    iget-object v11, v11, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 119
    .line 120
    const/4 v12, 0x2

    .line 121
    const-string v13, "SELECT * FROM stt_content WHERE documentUUID=? AND filePath=?"

    .line 122
    .line 123
    invoke-static {v12, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/4 v14, 0x1

    .line 128
    invoke-virtual {v13, v14, v2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v12, v6}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Landroidx/room/b0;->b()V

    .line 135
    .line 136
    .line 137
    invoke-static {v11, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :try_start_0
    const-string v15, "_id"

    .line 142
    .line 143
    invoke-static {v11, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    const-string v12, "documentUUID"

    .line 148
    .line 149
    invoke-static {v11, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-static {v11, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const-string/jumbo v14, "type"

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    const-string v2, "index"

    .line 165
    .line 166
    invoke-static {v11, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move-object/from16 v17, v6

    .line 171
    .line 172
    const-string v6, "content"

    .line 173
    .line 174
    invoke-static {v11, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    move-object/from16 v18, v8

    .line 179
    .line 180
    const-string v8, "lastModifiedAt"

    .line 181
    .line 182
    invoke-static {v11, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    if-eqz v10, :cond_4

    .line 202
    .line 203
    new-instance v10, Lae0/a0;

    .line 204
    .line 205
    invoke-direct {v10}, Lae0/a0;-><init>()V

    .line 206
    .line 207
    .line 208
    move-object/from16 v20, v3

    .line 209
    .line 210
    move-object/from16 v21, v4

    .line 211
    .line 212
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, v10, Lae0/a0;->a:J

    .line 217
    .line 218
    invoke-interface {v11, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_1

    .line 223
    .line 224
    move-object/from16 v3, v19

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_1
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_2
    iput-object v3, v10, Lae0/a0;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v11, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_2

    .line 238
    .line 239
    move-object/from16 v3, v19

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_2
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_3
    iput-object v3, v10, Lae0/a0;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v10, Lae0/a0;->d:I

    .line 253
    .line 254
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iput v3, v10, Lae0/a0;->e:I

    .line 259
    .line 260
    invoke-interface {v11, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_3

    .line 265
    .line 266
    :goto_4
    move-object/from16 v3, v19

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_3
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v19

    .line 273
    goto :goto_4

    .line 274
    :goto_5
    iput-object v3, v10, Lae0/a0;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    iput-wide v3, v10, Lae0/a0;->g:J

    .line 281
    .line 282
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v20

    .line 286
    .line 287
    move-object/from16 v4, v21

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto/16 :goto_29

    .line 292
    .line 293
    :cond_4
    move-object/from16 v20, v3

    .line 294
    .line 295
    move-object/from16 v21, v4

    .line 296
    .line 297
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 301
    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_9

    .line 332
    .line 333
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lae0/a0;

    .line 338
    .line 339
    iget v9, v8, Lae0/a0;->d:I

    .line 340
    .line 341
    if-eqz v9, :cond_8

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    if-eq v9, v10, :cond_7

    .line 345
    .line 346
    const/4 v10, 0x2

    .line 347
    if-eq v9, v10, :cond_6

    .line 348
    .line 349
    const/4 v11, 0x3

    .line 350
    if-eq v9, v11, :cond_5

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_5
    iget-object v8, v8, Lae0/a0;->f:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_6
    iget-object v8, v8, Lae0/a0;->f:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_7
    const/4 v10, 0x2

    .line 366
    iget-object v8, v8, Lae0/a0;->f:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_8
    const/4 v10, 0x2

    .line 373
    iget-object v8, v8, Lae0/a0;->f:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const-string/jumbo v8, "toString(...)"

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v2, " "

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    const/4 v10, 0x0

    .line 403
    const-string v11, ""

    .line 404
    .line 405
    const-string v12, "STTVoiceDataController"

    .line 406
    .line 407
    if-nez v9, :cond_a

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_b

    .line 415
    .line 416
    :goto_7
    const-string v0, "loadSTTData# textData or extraData is null"

    .line 417
    .line 418
    invoke-static {v12, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v25, v3

    .line 422
    .line 423
    move-object/from16 v26, v4

    .line 424
    .line 425
    move/from16 p0, v10

    .line 426
    .line 427
    move-object/from16 v27, v11

    .line 428
    .line 429
    goto/16 :goto_1c

    .line 430
    .line 431
    :cond_b
    new-instance v9, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;

    .line 432
    .line 433
    invoke-direct {v9}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v13, Lcom/google/gson/e;

    .line 437
    .line 438
    invoke-direct {v13}, Lcom/google/gson/e;-><init>()V

    .line 439
    .line 440
    .line 441
    new-instance v14, Lcom/google/gson/d;

    .line 442
    .line 443
    invoke-direct {v14, v13}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 444
    .line 445
    .line 446
    new-instance v13, Lpn/b;

    .line 447
    .line 448
    invoke-direct {v13}, Lpn/b;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    :try_start_1
    invoke-virtual {v14, v0, v13}, Lcom/google/gson/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v13, "fromJson(...)"

    .line 460
    .line 461
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 465
    .line 466
    move-object v9, v0

    .line 467
    goto :goto_a

    .line 468
    :catch_0
    move-exception v0

    .line 469
    goto :goto_8

    .line 470
    :catch_1
    move-exception v0

    .line 471
    goto :goto_9

    .line 472
    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v14, "loadSTTData# Cannot convert from json: "

    .line 475
    .line 476
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v12, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v14, "loadSTTData# Cannot cast object: "

    .line 493
    .line 494
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v12, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_a
    :try_start_2
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;->getParagraphInfo()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v13, Lkotlin/text/Regex;

    .line 512
    .line 513
    invoke-direct {v13, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13, v0, v10}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    if-nez v13, :cond_d

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    invoke-interface {v0, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    :goto_b
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    if-eqz v14, :cond_d

    .line 539
    .line 540
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    check-cast v14, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    if-nez v14, :cond_c

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 554
    .line 555
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    const/16 v16, 0x1

    .line 560
    .line 561
    add-int/lit8 v13, v13, 0x1

    .line 562
    .line 563
    invoke-static {v0, v13}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    goto :goto_d

    .line 568
    :catch_2
    move-exception v0

    .line 569
    move-object/from16 v25, v3

    .line 570
    .line 571
    move-object/from16 v26, v4

    .line 572
    .line 573
    move/from16 p0, v10

    .line 574
    .line 575
    :goto_c
    move-object/from16 v27, v11

    .line 576
    .line 577
    goto/16 :goto_1b

    .line 578
    .line 579
    :cond_d
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 580
    .line 581
    :goto_d
    check-cast v0, Ljava/util/Collection;

    .line 582
    .line 583
    new-array v13, v10, [Ljava/lang/String;

    .line 584
    .line 585
    invoke-interface {v0, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, [Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/TranscriptExtraRawData;->getTimeStamp()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    new-instance v13, Lkotlin/text/Regex;

    .line 596
    .line 597
    invoke-direct {v13, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v9, v10}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-nez v9, :cond_f

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    invoke-interface {v2, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    :goto_e
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-eqz v13, :cond_f

    .line 623
    .line 624
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    check-cast v13, Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-nez v13, :cond_e

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    .line 638
    .line 639
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    const/16 v16, 0x1

    .line 644
    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 646
    .line 647
    invoke-static {v2, v9}, Lkotlin/collections/q;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    goto :goto_f

    .line 652
    :cond_f
    const/16 v16, 0x1

    .line 653
    .line 654
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 655
    .line 656
    :goto_f
    check-cast v2, Ljava/util/Collection;

    .line 657
    .line 658
    new-array v9, v10, [Ljava/lang/String;

    .line 659
    .line 660
    invoke-interface {v2, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, [Ljava/lang/String;

    .line 665
    .line 666
    array-length v9, v0

    .line 667
    if-nez v9, :cond_10

    .line 668
    .line 669
    move v9, v10

    .line 670
    goto :goto_10

    .line 671
    :cond_10
    aget-object v9, v0, v10

    .line 672
    .line 673
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    :goto_10
    new-array v13, v9, [I

    .line 678
    .line 679
    new-array v14, v9, [J

    .line 680
    .line 681
    new-array v15, v9, [J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 682
    .line 683
    move/from16 p0, v10

    .line 684
    .line 685
    :try_start_3
    array-length v10, v2

    .line 686
    if-nez v10, :cond_11

    .line 687
    .line 688
    move/from16 v10, p0

    .line 689
    .line 690
    :goto_11
    move-object/from16 v22, v0

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_11
    aget-object v10, v2, p0

    .line 694
    .line 695
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    goto :goto_11

    .line 700
    :goto_12
    new-array v0, v10, [I

    .line 701
    .line 702
    move-object/from16 v23, v0

    .line 703
    .line 704
    new-array v0, v10, [J

    .line 705
    .line 706
    move-object/from16 v24, v2

    .line 707
    .line 708
    new-array v2, v10, [J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_6

    .line 709
    .line 710
    move-object/from16 v25, v3

    .line 711
    .line 712
    :try_start_4
    new-array v3, v10, [I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_5

    .line 713
    .line 714
    move-object/from16 v26, v4

    .line 715
    .line 716
    :try_start_5
    new-array v4, v10, [Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 717
    .line 718
    move-object/from16 v27, v11

    .line 719
    .line 720
    move/from16 v11, p0

    .line 721
    .line 722
    :goto_13
    if-ge v11, v10, :cond_12

    .line 723
    .line 724
    :try_start_6
    aput-object v27, v4, v11

    .line 725
    .line 726
    add-int/lit8 v11, v11, 0x1

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :catch_3
    move-exception v0

    .line 730
    goto/16 :goto_1b

    .line 731
    .line 732
    :cond_12
    new-instance v11, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string v7, "loadSTTData# time stamp size ="

    .line 738
    .line 739
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v7, " paragraph size = "

    .line 746
    .line 747
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-static {v12, v7}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    move/from16 v7, p0

    .line 761
    .line 762
    :goto_14
    if-ge v7, v9, :cond_13

    .line 763
    .line 764
    mul-int/lit8 v11, v7, 0x3

    .line 765
    .line 766
    add-int/lit8 v28, v11, 0x1

    .line 767
    .line 768
    aget-object v28, v22, v28

    .line 769
    .line 770
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v28

    .line 774
    aput v28, v13, v7

    .line 775
    .line 776
    add-int/lit8 v28, v11, 0x2

    .line 777
    .line 778
    aget-object v28, v22, v28

    .line 779
    .line 780
    invoke-static/range {v28 .. v28}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v28

    .line 784
    aput-wide v28, v14, v7

    .line 785
    .line 786
    add-int/lit8 v11, v11, 0x3

    .line 787
    .line 788
    aget-object v11, v22, v11

    .line 789
    .line 790
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v28

    .line 794
    aput-wide v28, v15, v7

    .line 795
    .line 796
    add-int/lit8 v7, v7, 0x1

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_13
    move/from16 v7, p0

    .line 800
    .line 801
    move v11, v7

    .line 802
    move/from16 v22, v9

    .line 803
    .line 804
    move v9, v11

    .line 805
    :goto_15
    if-ge v7, v10, :cond_19

    .line 806
    .line 807
    mul-int/lit8 v28, v7, 0x3

    .line 808
    .line 809
    add-int/lit8 v29, v28, 0x1

    .line 810
    .line 811
    aget-object v29, v24, v29

    .line 812
    .line 813
    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v29

    .line 817
    aput-wide v29, v0, v7

    .line 818
    .line 819
    add-int/lit8 v29, v28, 0x2

    .line 820
    .line 821
    aget-object v29, v24, v29

    .line 822
    .line 823
    invoke-static/range {v29 .. v29}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v29

    .line 827
    aput-wide v29, v2, v7

    .line 828
    .line 829
    add-int/lit8 v28, v28, 0x3

    .line 830
    .line 831
    aget-object v28, v24, v28

    .line 832
    .line 833
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v28

    .line 837
    aput v28, v3, v7

    .line 838
    .line 839
    move/from16 v29, v7

    .line 840
    .line 841
    add-int v7, v11, v28

    .line 842
    .line 843
    invoke-virtual {v6, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    move-object/from16 v28, v6

    .line 848
    .line 849
    const-string/jumbo v6, "substring(...)"

    .line 850
    .line 851
    .line 852
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    aput-object v7, v4, v29

    .line 856
    .line 857
    aget v6, v3, v29

    .line 858
    .line 859
    invoke-static {v11, v6}, Ljava/lang/Math;->addExact(II)I

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    if-lez v22, :cond_18

    .line 864
    .line 865
    if-eqz v16, :cond_18

    .line 866
    .line 867
    if-nez v9, :cond_14

    .line 868
    .line 869
    aget-wide v6, v0, v29

    .line 870
    .line 871
    aget-wide v30, v14, v9

    .line 872
    .line 873
    cmp-long v6, v6, v30

    .line 874
    .line 875
    if-ltz v6, :cond_15

    .line 876
    .line 877
    :cond_14
    add-int/lit8 v6, v22, -0x1

    .line 878
    .line 879
    if-ne v9, v6, :cond_16

    .line 880
    .line 881
    aget-wide v6, v2, v29

    .line 882
    .line 883
    aget-wide v30, v15, v9

    .line 884
    .line 885
    cmp-long v6, v6, v30

    .line 886
    .line 887
    if-lez v6, :cond_16

    .line 888
    .line 889
    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    const-string v7, "loadSTTData# wrong paragraph info textInParagraphPos = "

    .line 895
    .line 896
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-static {v12, v6}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    move/from16 v16, p0

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_16
    aget-wide v6, v0, v29

    .line 913
    .line 914
    aget-wide v30, v14, v9

    .line 915
    .line 916
    cmp-long v6, v6, v30

    .line 917
    .line 918
    if-ltz v6, :cond_17

    .line 919
    .line 920
    aget-wide v6, v2, v29

    .line 921
    .line 922
    aget-wide v30, v15, v9

    .line 923
    .line 924
    cmp-long v6, v6, v30

    .line 925
    .line 926
    if-gtz v6, :cond_17

    .line 927
    .line 928
    aget v6, v13, v9

    .line 929
    .line 930
    aput v6, v23, v29

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 934
    .line 935
    aget v6, v13, v9

    .line 936
    .line 937
    aput v6, v23, v29

    .line 938
    .line 939
    :cond_18
    :goto_16
    add-int/lit8 v7, v29, 0x1

    .line 940
    .line 941
    move-object/from16 v6, v28

    .line 942
    .line 943
    goto/16 :goto_15

    .line 944
    .line 945
    :cond_19
    iput-object v4, v5, Lin/j;->j:[Ljava/lang/String;

    .line 946
    .line 947
    if-eqz v22, :cond_1b

    .line 948
    .line 949
    if-nez v16, :cond_1a

    .line 950
    .line 951
    goto :goto_17

    .line 952
    :cond_1a
    move-object/from16 v4, v23

    .line 953
    .line 954
    goto :goto_19

    .line 955
    :cond_1b
    :goto_17
    iget-object v4, v5, Lin/j;->a:Ljava/lang/String;

    .line 956
    .line 957
    if-nez v4, :cond_1c

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_1c
    new-instance v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;

    .line 961
    .line 962
    invoke-direct {v6, v4}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    iget-boolean v4, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->r:Z

    .line 966
    .line 967
    if-nez v4, :cond_1d

    .line 968
    .line 969
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a()V

    .line 970
    .line 971
    .line 972
    :cond_1d
    iget-object v4, v6, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->p:[I

    .line 973
    .line 974
    move-object/from16 v19, v4

    .line 975
    .line 976
    :goto_18
    move-object/from16 v4, v19

    .line 977
    .line 978
    :goto_19
    iput-object v4, v5, Lin/j;->o:[I

    .line 979
    .line 980
    iput-object v0, v5, Lin/j;->l:[J

    .line 981
    .line 982
    iput-object v2, v5, Lin/j;->m:[J

    .line 983
    .line 984
    iput-object v3, v5, Lin/j;->k:[I

    .line 985
    .line 986
    iput-object v13, v5, Lin/j;->p:[I

    .line 987
    .line 988
    iput-object v14, v5, Lin/j;->q:[J

    .line 989
    .line 990
    iput-object v15, v5, Lin/j;->r:[J

    .line 991
    .line 992
    invoke-virtual {v5}, Lin/j;->b()V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 993
    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :catch_4
    move-exception v0

    .line 997
    goto/16 :goto_c

    .line 998
    .line 999
    :catch_5
    move-exception v0

    .line 1000
    :goto_1a
    move-object/from16 v26, v4

    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :catch_6
    move-exception v0

    .line 1005
    move-object/from16 v25, v3

    .line 1006
    .line 1007
    goto :goto_1a

    .line 1008
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v2, "loadSTTData# exception: "

    .line 1013
    .line 1014
    invoke-static {v2, v0, v12}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_1c
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_1e

    .line 1029
    .line 1030
    const-string v0, "loadSpeakerMap# data is null"

    .line 1031
    .line 1032
    invoke-static {v12, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1f

    .line 1036
    :cond_1e
    new-instance v2, Lcom/google/gson/e;

    .line 1037
    .line 1038
    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    new-instance v3, Lcom/google/gson/d;

    .line 1042
    .line 1043
    invoke-direct {v3, v2}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v2, Lpn/c;

    .line 1047
    .line 1048
    invoke-direct {v2}, Lpn/c;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    :try_start_7
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lcn0/c;

    .line 1060
    .line 1061
    iget-object v0, v0, Lcn0/c;->mSpeakerNameMap:Ljava/util/Map;

    .line 1062
    .line 1063
    iput-object v0, v5, Lin/j;->d:Ljava/util/Map;
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1064
    .line 1065
    goto :goto_1f

    .line 1066
    :catch_7
    move-exception v0

    .line 1067
    goto :goto_1d

    .line 1068
    :catch_8
    move-exception v0

    .line 1069
    goto :goto_1e

    .line 1070
    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v3, "loadSpeakerMap# Cannot convert from json: "

    .line 1073
    .line 1074
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v12, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1f

    .line 1088
    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    const-string v3, "loadSpeakerMap# Cannot cast object: "

    .line 1091
    .line 1092
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v12, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_1f
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-nez v2, :cond_1f

    .line 1117
    .line 1118
    const-string v0, "loadSummaryData# data is null"

    .line 1119
    .line 1120
    invoke-static {v12, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_25

    .line 1124
    .line 1125
    :cond_1f
    new-instance v2, Lcom/google/gson/e;

    .line 1126
    .line 1127
    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    new-instance v3, Lcom/google/gson/d;

    .line 1131
    .line 1132
    invoke-direct {v3, v2}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v2, Lpn/d;

    .line 1136
    .line 1137
    invoke-direct {v2}, Lpn/d;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    :try_start_8
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    if-nez v0, :cond_20

    .line 1151
    .line 1152
    goto/16 :goto_25

    .line 1153
    .line 1154
    :cond_20
    move/from16 v2, p0

    .line 1155
    .line 1156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    check-cast v3, Lcn0/a;

    .line 1161
    .line 1162
    iget v3, v3, Lcn0/a;->style:I

    .line 1163
    .line 1164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    iput-object v3, v5, Lin/j;->h:Ljava/lang/Integer;

    .line 1169
    .line 1170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Lcn0/a;

    .line 1175
    .line 1176
    iget-object v3, v3, Lcn0/a;->jsonString:Ljava/lang/String;

    .line 1177
    .line 1178
    if-eqz v3, :cond_21

    .line 1179
    .line 1180
    iput-object v3, v5, Lin/j;->i:Ljava/lang/String;

    .line 1181
    .line 1182
    goto/16 :goto_25

    .line 1183
    .line 1184
    :catch_9
    move-exception v0

    .line 1185
    goto :goto_23

    .line 1186
    :catch_a
    move-exception v0

    .line 1187
    goto :goto_24

    .line 1188
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    add-int/lit8 v4, v3, 0x1

    .line 1193
    .line 1194
    new-array v6, v4, [Ljava/lang/String;

    .line 1195
    .line 1196
    move v7, v2

    .line 1197
    :goto_20
    if-ge v7, v4, :cond_22

    .line 1198
    .line 1199
    aput-object v27, v6, v7

    .line 1200
    .line 1201
    add-int/lit8 v7, v7, 0x1

    .line 1202
    .line 1203
    goto :goto_20

    .line 1204
    :cond_22
    new-array v7, v4, [Ljava/util/ArrayList;

    .line 1205
    .line 1206
    move v8, v2

    .line 1207
    :goto_21
    if-ge v8, v4, :cond_23

    .line 1208
    .line 1209
    new-instance v9, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    aput-object v9, v7, v8

    .line 1215
    .line 1216
    add-int/lit8 v8, v8, 0x1

    .line 1217
    .line 1218
    goto :goto_21

    .line 1219
    :cond_23
    new-array v4, v4, [J

    .line 1220
    .line 1221
    move v10, v2

    .line 1222
    :goto_22
    if-ge v10, v3, :cond_24

    .line 1223
    .line 1224
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    const-string v8, "get(...)"

    .line 1229
    .line 1230
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    check-cast v2, Lcn0/a;

    .line 1234
    .line 1235
    iget-object v8, v2, Lcn0/a;->sectionTitle:Ljava/lang/String;

    .line 1236
    .line 1237
    const-string/jumbo v9, "sectionTitle"

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    aput-object v8, v6, v10

    .line 1244
    .line 1245
    iget-object v8, v2, Lcn0/a;->summaryList:Ljava/util/ArrayList;

    .line 1246
    .line 1247
    const-string/jumbo v9, "summaryList"

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    aput-object v8, v7, v10

    .line 1254
    .line 1255
    iget-wide v8, v2, Lcn0/a;->timeStamp:J

    .line 1256
    .line 1257
    aput-wide v8, v4, v10

    .line 1258
    .line 1259
    add-int/lit8 v10, v10, 0x1

    .line 1260
    .line 1261
    goto :goto_22

    .line 1262
    :cond_24
    iput-object v7, v5, Lin/j;->f:[Ljava/util/ArrayList;

    .line 1263
    .line 1264
    iput-object v6, v5, Lin/j;->e:[Ljava/lang/String;

    .line 1265
    .line 1266
    iput-object v4, v5, Lin/j;->g:[J
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    .line 1267
    .line 1268
    goto :goto_25

    .line 1269
    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    const-string v3, "loadSummaryData# Cannot convert from json: "

    .line 1272
    .line 1273
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-static {v12, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_25

    .line 1287
    :goto_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    const-string v3, "loadSummaryData# Cannot cast object: "

    .line 1290
    .line 1291
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v12, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_25
    iget-object v0, v5, Lin/j;->j:[Ljava/lang/String;

    .line 1305
    .line 1306
    if-eqz v0, :cond_26

    .line 1307
    .line 1308
    array-length v0, v0

    .line 1309
    if-nez v0, :cond_25

    .line 1310
    .line 1311
    goto :goto_28

    .line 1312
    :cond_25
    :goto_26
    move-object/from16 v2, p4

    .line 1313
    .line 1314
    :goto_27
    move-object/from16 v8, v18

    .line 1315
    .line 1316
    goto/16 :goto_0

    .line 1317
    .line 1318
    :cond_26
    :goto_28
    const-string/jumbo v0, "updateSTTData# db not have data, load data from file to db"

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v2, v21

    .line 1322
    .line 1323
    invoke-static {v2, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v0, Ljava/io/File;

    .line 1327
    .line 1328
    move-object/from16 v3, v20

    .line 1329
    .line 1330
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    if-nez v4, :cond_27

    .line 1338
    .line 1339
    const-string/jumbo v0, "updateSTTData# file not exist: "

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    invoke-static {v2, v0}, Lln/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_26

    .line 1350
    :cond_27
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v2

    .line 1354
    invoke-virtual {v5, v1}, Lin/j;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    const/4 v4, 0x0

    .line 1361
    move-object v1, v5

    .line 1362
    move-wide v5, v2

    .line 1363
    move-object/from16 v3, v17

    .line 1364
    .line 1365
    move-object/from16 v2, p4

    .line 1366
    .line 1367
    invoke-static/range {v1 .. v6}, Lmn/c;->b(Lin/j;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/ArrayList;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    move-object/from16 v7, p6

    .line 1372
    .line 1373
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1374
    .line 1375
    .line 1376
    const/4 v4, 0x1

    .line 1377
    invoke-static/range {v1 .. v6}, Lmn/c;->b(Lin/j;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/ArrayList;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1382
    .line 1383
    .line 1384
    const/4 v4, 0x2

    .line 1385
    invoke-static/range {v1 .. v6}, Lmn/c;->b(Lin/j;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/ArrayList;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1390
    .line 1391
    .line 1392
    const/4 v4, 0x3

    .line 1393
    invoke-static/range {v1 .. v6}, Lmn/c;->b(Lin/j;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/util/ArrayList;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1398
    .line 1399
    .line 1400
    goto :goto_27

    .line 1401
    :goto_29
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 1405
    .line 1406
    .line 1407
    throw v0

    .line 1408
    :cond_28
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 1409
    .line 1410
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$docPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$voiceDataList:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$readerCache:Lin/k;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$dataController:Lpn/e;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$uuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$sttContentList:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;-><init>(Ljava/lang/String;Ljava/util/List;Lin/k;Lpn/e;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$docPath:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$voiceDataList:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$readerCache:Lin/k;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$dataController:Lpn/e;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$context:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$uuid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->this$0:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$sttContentList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v9}, Lvg0/b;->a(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;)Lvg0/d;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v10, v9, Lvg0/d;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v10

    .line 46
    :try_start_0
    invoke-virtual {v9}, Lvg0/d;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->invokeSuspend$lambda$0(Ljava/util/List;Lin/k;Lpn/e;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Ljava/util/ArrayList;)Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v9}, Lvg0/d;->a()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 60
    .line 61
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 62
    .line 63
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1$2;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;->$callback:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1$2;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    invoke-static {v0, p1, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    :try_start_3
    invoke-virtual {v9}, Lvg0/d;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lvg0/b;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :goto_0
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
