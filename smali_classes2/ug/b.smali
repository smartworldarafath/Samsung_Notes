.class public final Lug/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfn0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLem0/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lug/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;->DATA_DELETE:Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;

    iput-object v0, p0, Lug/b;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lug/b;->d:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lug/b;->f:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lug/b;->i:Ljava/lang/String;

    .line 6
    iput-wide p3, p0, Lug/b;->g:J

    .line 7
    iput-object p5, p0, Lug/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvg/a;Lvg/b;Lt20/i0;I)V
    .locals 0

    iput p4, p0, Lug/b;->a:I

    packed-switch p4, :pswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 9
    iput-object p4, p0, Lug/b;->i:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lug/b;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lug/b;->c:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lug/b;->d:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lug/b;->f:Ljava/lang/String;

    .line 14
    iget-wide p1, p1, Lzg/b;->f:J

    .line 15
    iput-wide p1, p0, Lug/b;->g:J

    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 17
    iput-object p4, p0, Lug/b;->i:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lug/b;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lug/b;->c:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lug/b;->d:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lug/b;->f:Ljava/lang/String;

    .line 22
    iget-wide p1, p1, Lzg/b;->f:J

    .line 23
    iput-wide p1, p0, Lug/b;->g:J

    return-void

    .line 24
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 25
    iput-object p4, p0, Lug/b;->i:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lug/b;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lug/b;->c:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lug/b;->d:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvg/a;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lug/b;->f:Ljava/lang/String;

    .line 30
    iget-wide p1, p1, Lzg/b;->f:J

    .line 31
    iput-wide p1, p0, Lug/b;->g:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "[UEIL] Failed to makeFileInfoJSON() - "

    .line 4
    .line 5
    const-string v2, "SyncOldNote$SyncExtraListInfo"

    .line 6
    .line 7
    iget-object v3, v0, Lug/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lvg/a;

    .line 10
    .line 11
    :try_start_0
    iget-object v5, v0, Lug/b;->i:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-instance v5, Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v7, v0, Lug/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :catch_1
    move-exception v0

    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v5, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v7, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v9, Lbz/c;

    .line 78
    .line 79
    iget-object v10, v3, Lzg/b;->e:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v11, v3, Lvg/a;->l:Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v3, v3, Lvg/a;->p:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v9, v10, v8}, Lbz/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Lbz/c;->o()V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    const-string v12, "lastMappedAt"

    .line 104
    .line 105
    const-string v13, "timestamp"

    .line 106
    .line 107
    const-string v14, "uuid"

    .line 108
    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    if-nez v15, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Ljava/lang/String;

    .line 140
    .line 141
    new-instance v6, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v6, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v6, 0x0

    .line 151
    :goto_3
    if-nez v6, :cond_4

    .line 152
    .line 153
    new-instance v6, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v9, v10}, Lbz/c;->h(Ljava/lang/String;)Lio/netty/channel/x1;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    iget-object v15, v15, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Lwe0/c;

    .line 165
    .line 166
    invoke-virtual {v6, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-wide/16 v16, 0x0

    .line 170
    .line 171
    if-eqz v15, :cond_5

    .line 172
    .line 173
    iget-object v10, v15, Lwe0/c;->b:Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v18

    .line 179
    move-object v10, v5

    .line 180
    move-wide/from16 v4, v18

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move-object v10, v5

    .line 184
    move-wide/from16 v4, v16

    .line 185
    .line 186
    :goto_4
    invoke-virtual {v6, v13, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    if-eqz v15, :cond_6

    .line 190
    .line 191
    iget-wide v4, v15, Lwe0/c;->g:J

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move-wide/from16 v4, v16

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v6, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-object v5, v10

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-object v10, v5

    .line 205
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lxe/c;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    new-instance v9, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    const/4 v9, 0x0

    .line 271
    :goto_7
    if-nez v9, :cond_9

    .line 272
    .line 273
    new-instance v9, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-virtual {v9, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-object v6, v3

    .line 282
    move-object/from16 p1, v4

    .line 283
    .line 284
    iget-wide v3, v5, Lxe/c;->b:J

    .line 285
    .line 286
    invoke-virtual {v9, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    iget-wide v3, v5, Lxe/c;->c:J

    .line 290
    .line 291
    invoke-virtual {v9, v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 295
    .line 296
    .line 297
    move-object/from16 v4, p1

    .line 298
    .line 299
    move-object v3, v6

    .line 300
    goto :goto_6

    .line 301
    :cond_a
    const-string v3, "file_info"

    .line 302
    .line 303
    invoke-virtual {v10, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lug/b;->f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, "extra_info.list"

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v4, ".json"

    .line 334
    .line 335
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, Ljava/io/File;

    .line 343
    .line 344
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 351
    const-string v6, "[UEIL] failed to delete makeFileInfoJSON"

    .line 352
    .line 353
    if-eqz v5, :cond_b

    .line 354
    .line 355
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_b

    .line 360
    .line 361
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_d

    .line 369
    .line 370
    new-instance v5, Ljava/io/FileOutputStream;

    .line 371
    .line 372
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 373
    .line 374
    .line 375
    :try_start_3
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v8, "UTF-8"

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v5, v7}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 386
    .line 387
    .line 388
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v0}, Lhw/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_c

    .line 408
    .line 409
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 410
    .line 411
    .line 412
    :cond_c
    return-void

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    move-object v3, v0

    .line 415
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_8
    throw v3

    .line 424
    :cond_d
    const-string v0, "[UEIL] Failed to create makeFileInfoJSON"

    .line 425
    .line 426
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 430
    .line 431
    const/16 v4, 0x138

    .line 432
    .line 433
    invoke-direct {v3, v4, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 437
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 457
    .line 458
    const/16 v4, 0x138

    .line 459
    .line 460
    invoke-direct {v1, v4, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 484
    .line 485
    const/16 v2, 0x130

    .line 486
    .line 487
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1
.end method

.method private final f()Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lug/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lt20/i0;

    .line 7
    .line 8
    iget-object v0, v1, Lug/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lvg/a;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lug/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "extra.list"

    .line 21
    .line 22
    invoke-static {v4, v5, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v8, "SyncOldNote$SyncExtraList"

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, "[DEL] failed to delete SyncExtraList"

    .line 46
    .line 47
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v2, Lt20/i0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lyg/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "[DEL] Cancelled in Extra List"

    .line 62
    .line 63
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v9

    .line 67
    :cond_1
    :try_start_0
    iget-object v0, v1, Lug/b;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lvg/b;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lvg/b;->e(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v3, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 78
    .line 79
    const-string v5, "extra_uuid_version"

    .line 80
    .line 81
    invoke-static {v0, v5, v4}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v10, "[DEL] Fail to download extra list : "

    .line 89
    .line 90
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v5, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v0, v2, Lt20/i0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lyg/b;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-string v0, "[DEL] Cancelled in Extra List!"

    .line 107
    .line 108
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v9

    .line 112
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1e

    .line 117
    .line 118
    const-string v5, "[DEL] InputStream close - Exception = "

    .line 119
    .line 120
    const-string v0, "favorite"

    .line 121
    .line 122
    const-string v7, "deleted"

    .line 123
    .line 124
    const-string v10, "uuid"

    .line 125
    .line 126
    const-string v11, "extra_timestamp"

    .line 127
    .line 128
    const-string v12, "file_info"

    .line 129
    .line 130
    const-string v13, "[DEL] Fail to read extra list - "

    .line 131
    .line 132
    const-string v14, "category_uuid"

    .line 133
    .line 134
    const-string v15, "[DEL] Failed to read extra list of server : "

    .line 135
    .line 136
    move/from16 v16, v9

    .line 137
    .line 138
    const-string v9, "[DEL] unzipped file is not extra.list.json : "

    .line 139
    .line 140
    const-string v2, "[DEL] Start to get extra list of server"

    .line 141
    .line 142
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :try_start_1
    new-instance v2, Ljava/io/File;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_27
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_26
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_23
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 146
    .line 147
    :try_start_2
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_25
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_24
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_23
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 148
    .line 149
    .line 150
    move-object/from16 v18, v13

    .line 151
    .line 152
    :try_start_3
    new-instance v13, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_22
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_21
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_20
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 155
    .line 156
    .line 157
    move-object/from16 v19, v5

    .line 158
    .line 159
    :try_start_4
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-static {v13, v2, v5}, Lhw/c;->B(Ljava/io/File;Ljava/io/File;Z)V

    .line 170
    .line 171
    .line 172
    const-string v2, "[DEL] Finished to unzip!"

    .line 173
    .line 174
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v5, ".json"

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v5, Lih/n;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v6, "extra.list.json"

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1e
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 211
    if-nez v6, :cond_5

    .line 212
    .line 213
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v4, "e"

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_4

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 268
    .line 269
    const/16 v2, 0x130

    .line 270
    .line 271
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    move-object v2, v0

    .line 277
    move-object v1, v8

    .line 278
    move-object/from16 v4, v19

    .line 279
    .line 280
    :goto_1
    const/16 v20, 0x0

    .line 281
    .line 282
    goto/16 :goto_2d

    .line 283
    .line 284
    :catch_1
    move-exception v0

    .line 285
    move-object v1, v8

    .line 286
    move-object/from16 v4, v19

    .line 287
    .line 288
    :goto_2
    const/4 v2, 0x0

    .line 289
    goto/16 :goto_2a

    .line 290
    .line 291
    :catch_2
    move-exception v0

    .line 292
    move-object v1, v8

    .line 293
    move-object/from16 v5, v18

    .line 294
    .line 295
    move-object/from16 v4, v19

    .line 296
    .line 297
    :goto_3
    const/4 v2, 0x0

    .line 298
    goto/16 :goto_2b

    .line 299
    .line 300
    :catch_3
    move-exception v0

    .line 301
    move-object v1, v8

    .line 302
    move-object/from16 v5, v18

    .line 303
    .line 304
    move-object/from16 v4, v19

    .line 305
    .line 306
    :goto_4
    const/4 v2, 0x0

    .line 307
    goto/16 :goto_2c

    .line 308
    .line 309
    :cond_5
    :goto_5
    :try_start_6
    new-instance v4, Ljava/io/FileInputStream;

    .line 310
    .line 311
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1e
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 312
    .line 313
    .line 314
    :try_start_7
    invoke-static {v4}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_1c

    .line 319
    .line 320
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    new-instance v9, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 331
    .line 332
    .line 333
    move/from16 v13, v16

    .line 334
    .line 335
    :goto_6
    if-ge v13, v6, :cond_8

    .line 336
    .line 337
    :try_start_8
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v15
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 341
    move-object/from16 v20, v4

    .line 342
    .line 343
    move-object/from16 v21, v5

    .line 344
    .line 345
    :try_start_9
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v26

    .line 353
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v23

    .line 357
    move/from16 v28, v13

    .line 358
    .line 359
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v22
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 367
    if-eqz v22, :cond_6

    .line 368
    .line 369
    :try_start_a
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v22
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 373
    move/from16 v29, v6

    .line 374
    .line 375
    :goto_7
    move-object/from16 v6, v22

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    move-object v2, v0

    .line 380
    move-object v1, v8

    .line 381
    move-object/from16 v4, v19

    .line 382
    .line 383
    goto/16 :goto_2d

    .line 384
    .line 385
    :catch_4
    move-exception v0

    .line 386
    :goto_8
    move-object v1, v8

    .line 387
    :goto_9
    move-object/from16 v4, v19

    .line 388
    .line 389
    :goto_a
    move-object/from16 v2, v20

    .line 390
    .line 391
    goto/16 :goto_2a

    .line 392
    .line 393
    :catch_5
    move-exception v0

    .line 394
    move-object v1, v8

    .line 395
    move-object/from16 v5, v18

    .line 396
    .line 397
    move-object/from16 v4, v19

    .line 398
    .line 399
    :goto_b
    move-object/from16 v2, v20

    .line 400
    .line 401
    goto/16 :goto_2b

    .line 402
    .line 403
    :catch_6
    move-exception v0

    .line 404
    move-object v1, v8

    .line 405
    move-object/from16 v5, v18

    .line 406
    .line 407
    move-object/from16 v4, v19

    .line 408
    .line 409
    :goto_c
    move-object/from16 v2, v20

    .line 410
    .line 411
    goto/16 :goto_2c

    .line 412
    .line 413
    :cond_6
    move/from16 v29, v6

    .line 414
    .line 415
    :try_start_b
    const-string v6, "[DEL] No category uuid!"

    .line 416
    .line 417
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v22, "1"

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :goto_d
    new-instance v22, Lxe/h;

    .line 424
    .line 425
    const-string v27, "extra.list"

    .line 426
    .line 427
    const-wide/16 v24, 0x0

    .line 428
    .line 429
    invoke-direct/range {v22 .. v27}, Lxe/h;-><init>(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 430
    .line 431
    .line 432
    move-object/from16 v23, v8

    .line 433
    .line 434
    move-object/from16 v1, v22

    .line 435
    .line 436
    move-object/from16 v8, v26

    .line 437
    .line 438
    :try_start_c
    iput-boolean v13, v1, Lxe/h;->g:Z

    .line 439
    .line 440
    iput-object v6, v1, Lxe/h;->h:Ljava/lang/String;

    .line 441
    .line 442
    iput-wide v4, v1, Lxe/h;->i:J

    .line 443
    .line 444
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15}, Lorg/json/JSONObject;->length()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-lez v4, :cond_7

    .line 464
    .line 465
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget-object v5, v3, Lvg/a;->o:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    :goto_e
    move-object v2, v0

    .line 477
    move-object/from16 v4, v19

    .line 478
    .line 479
    move-object/from16 v1, v23

    .line 480
    .line 481
    goto/16 :goto_2d

    .line 482
    .line 483
    :catch_7
    move-exception v0

    .line 484
    :goto_f
    move-object/from16 v4, v19

    .line 485
    .line 486
    move-object/from16 v2, v20

    .line 487
    .line 488
    move-object/from16 v1, v23

    .line 489
    .line 490
    goto/16 :goto_2a

    .line 491
    .line 492
    :catch_8
    move-exception v0

    .line 493
    :goto_10
    move-object/from16 v5, v18

    .line 494
    .line 495
    move-object/from16 v4, v19

    .line 496
    .line 497
    move-object/from16 v2, v20

    .line 498
    .line 499
    move-object/from16 v1, v23

    .line 500
    .line 501
    goto/16 :goto_2b

    .line 502
    .line 503
    :catch_9
    move-exception v0

    .line 504
    :goto_11
    move-object/from16 v5, v18

    .line 505
    .line 506
    move-object/from16 v4, v19

    .line 507
    .line 508
    move-object/from16 v2, v20

    .line 509
    .line 510
    move-object/from16 v1, v23

    .line 511
    .line 512
    goto/16 :goto_2c

    .line 513
    .line 514
    :cond_7
    :goto_12
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 515
    .line 516
    .line 517
    add-int/lit8 v13, v28, 0x1

    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v4, v20

    .line 522
    .line 523
    move-object/from16 v5, v21

    .line 524
    .line 525
    move-object/from16 v8, v23

    .line 526
    .line 527
    move/from16 v6, v29

    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :catchall_3
    move-exception v0

    .line 532
    :goto_13
    move-object/from16 v23, v8

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :catch_a
    move-exception v0

    .line 536
    :goto_14
    move-object/from16 v23, v8

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :catch_b
    move-exception v0

    .line 540
    :goto_15
    move-object/from16 v23, v8

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :catch_c
    move-exception v0

    .line 544
    :goto_16
    move-object/from16 v23, v8

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :catchall_4
    move-exception v0

    .line 548
    move-object/from16 v20, v4

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :catch_d
    move-exception v0

    .line 552
    move-object/from16 v20, v4

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :catch_e
    move-exception v0

    .line 556
    move-object/from16 v20, v4

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :catch_f
    move-exception v0

    .line 560
    move-object/from16 v20, v4

    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_8
    move-object/from16 v20, v4

    .line 564
    .line 565
    move/from16 v29, v6

    .line 566
    .line 567
    move-object/from16 v23, v8

    .line 568
    .line 569
    :try_start_d
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 573
    .line 574
    .line 575
    move-result v0
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_16
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_15
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 576
    if-lez v0, :cond_9

    .line 577
    .line 578
    :try_start_e
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    move-object/from16 v1, p0

    .line 583
    .line 584
    iput-object v0, v1, Lug/b;->i:Ljava/lang/String;
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 585
    .line 586
    :cond_9
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string v1, "[DEL] Finished to get serverCList #: "

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    move/from16 v1, v29

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_16
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 605
    move-object/from16 v1, v23

    .line 606
    .line 607
    :try_start_10
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_14
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 608
    .line 609
    .line 610
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10

    .line 611
    .line 612
    .line 613
    goto :goto_17

    .line 614
    :catch_10
    move-exception v0

    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    move-object/from16 v4, v19

    .line 618
    .line 619
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v2, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v2, "[DEL] Handle the extra list : "

    .line 628
    .line 629
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_a

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lxe/h;

    .line 666
    .line 667
    iget-object v4, v4, Lxe/h;->a:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    goto :goto_18

    .line 673
    :cond_a
    new-instance v2, Lbz/c;

    .line 674
    .line 675
    iget-object v4, v3, Lzg/b;->e:Landroid/content/Context;

    .line 676
    .line 677
    iget-object v5, v3, Lzg/b;->e:Landroid/content/Context;

    .line 678
    .line 679
    invoke-direct {v2, v4, v0}, Lbz/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Lbz/c;->o()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_1b

    .line 694
    .line 695
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move-object v6, v0

    .line 700
    check-cast v6, Lxe/h;

    .line 701
    .line 702
    iget-object v9, v6, Lxe/h;->a:Ljava/lang/String;

    .line 703
    .line 704
    iget v7, v6, Lxe/h;->e:I

    .line 705
    .line 706
    invoke-virtual {v2, v9}, Lbz/c;->h(Ljava/lang/String;)Lio/netty/channel/x1;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-object v8, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v8, Lwe0/c;

    .line 713
    .line 714
    if-eqz v8, :cond_1a

    .line 715
    .line 716
    if-eqz v8, :cond_b

    .line 717
    .line 718
    iget-object v10, v8, Lwe0/c;->c:Ljava/lang/Long;

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 721
    .line 722
    .line 723
    move-result-wide v10

    .line 724
    goto :goto_1a

    .line 725
    :cond_b
    const-wide/16 v10, 0x0

    .line 726
    .line 727
    :goto_1a
    iget-wide v12, v6, Lxe/h;->i:J

    .line 728
    .line 729
    cmp-long v14, v12, v10

    .line 730
    .line 731
    const-string v15, "[DEL] Move to the recycle bin"

    .line 732
    .line 733
    move-object/from16 p0, v0

    .line 734
    .line 735
    const-string v0, "[DEL] restoreSDoc"

    .line 736
    .line 737
    move-object/from16 v18, v2

    .line 738
    .line 739
    const-string v2, " , serverTime = "

    .line 740
    .line 741
    if-lez v14, :cond_16

    .line 742
    .line 743
    new-instance v14, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    move-object/from16 v19, v4

    .line 746
    .line 747
    const-string v4, "[DEL] "

    .line 748
    .line 749
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v4, " : localTime = "

    .line 756
    .line 757
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v4, "[DEL] Update deleted state : deleted in server = "

    .line 779
    .line 780
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual/range {p0 .. p0}, Lio/netty/channel/x1;->u0()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eq v2, v7, :cond_d

    .line 798
    .line 799
    if-nez v7, :cond_c

    .line 800
    .line 801
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 809
    .line 810
    invoke-virtual {v0, v5, v9}, Lhw/d;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_1b

    .line 814
    :cond_c
    const/4 v0, 0x2

    .line 815
    if-ne v7, v0, :cond_d

    .line 816
    .line 817
    invoke-static {v1, v15}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 825
    .line 826
    invoke-virtual {v0, v5, v7, v9}, Lhw/d;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :cond_d
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v2, "[DEL] Update favorite : isFavorite in server is "

    .line 832
    .line 833
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget-boolean v2, v6, Lxe/h;->g:Z

    .line 837
    .line 838
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const/4 v2, 0x1

    .line 849
    new-array v4, v2, [I

    .line 850
    .line 851
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 856
    .line 857
    iget-boolean v2, v6, Lxe/h;->g:Z

    .line 858
    .line 859
    invoke-virtual {v0, v5, v9, v2}, Lhw/d;->m(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    aput v0, v4, v16

    .line 864
    .line 865
    if-nez v0, :cond_e

    .line 866
    .line 867
    const-string v0, "[DEL] Fail to set favorite. There is no field"

    .line 868
    .line 869
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :cond_e
    if-eqz v8, :cond_f

    .line 873
    .line 874
    :try_start_12
    iget-object v0, v8, Lwe0/c;->a:Ljava/lang/String;

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :catch_11
    move-exception v0

    .line 878
    goto :goto_1d

    .line 879
    :cond_f
    const/4 v0, 0x0

    .line 880
    :goto_1c
    if-eqz v0, :cond_10

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-nez v2, :cond_10

    .line 887
    .line 888
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->isFavorite(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    iget-boolean v8, v6, Lxe/h;->g:Z

    .line 893
    .line 894
    if-eq v2, v8, :cond_10

    .line 895
    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 899
    .line 900
    .line 901
    const-string v8, "[DEL] Update favorite in file : isFavorite = "

    .line 902
    .line 903
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    iget-boolean v8, v6, Lxe/h;->g:Z

    .line 907
    .line 908
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    iget-boolean v8, v6, Lxe/h;->g:Z

    .line 927
    .line 928
    invoke-virtual {v2, v0, v8}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->setFavorite(Ljava/lang/String;Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    .line 929
    .line 930
    .line 931
    goto :goto_1e

    .line 932
    :goto_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    const-string v8, "[DEL] Fail to save favorite to the file : "

    .line 935
    .line 936
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_10
    :goto_1e
    const-string v0, "[DEL] Update category in server"

    .line 943
    .line 944
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 952
    .line 953
    iget-object v2, v6, Lxe/h;->h:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v0, v2}, Lhw/c;->p(Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    const-string v2, "[DEL] succeed to set as a valid category!"

    .line 960
    .line 961
    const-string v14, "[DEL] Fail to set as a valid category."

    .line 962
    .line 963
    if-eqz v0, :cond_12

    .line 964
    .line 965
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 970
    .line 971
    iget-object v8, v6, Lxe/h;->h:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v0, v8}, Lhw/c;->g(Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_12

    .line 978
    .line 979
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iget-object v7, v0, Lsd/e;->o:Lhw/c;

    .line 984
    .line 985
    iget-object v8, v3, Lzg/b;->e:Landroid/content/Context;

    .line 986
    .line 987
    iget-object v10, v6, Lxe/h;->h:Ljava/lang/String;

    .line 988
    .line 989
    const/4 v11, 0x0

    .line 990
    iget-wide v12, v6, Lxe/h;->i:J

    .line 991
    .line 992
    invoke-virtual/range {v7 .. v13}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 993
    .line 994
    .line 995
    const/16 v17, 0x1

    .line 996
    .line 997
    aput v17, v4, v16

    .line 998
    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v7, "[DEL] Update category in server - deleted no, category = "

    .line 1002
    .line 1003
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v6, v6, Lxe/h;->h:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    aget v0, v4, v16

    .line 1019
    .line 1020
    if-gtz v0, :cond_11

    .line 1021
    .line 1022
    invoke-static {v1, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_1f

    .line 1026
    .line 1027
    :cond_11
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_1f

    .line 1031
    .line 1032
    :cond_12
    if-nez v7, :cond_14

    .line 1033
    .line 1034
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iget-object v7, v0, Lsd/e;->o:Lhw/c;

    .line 1039
    .line 1040
    iget-object v8, v3, Lzg/b;->e:Landroid/content/Context;

    .line 1041
    .line 1042
    const/4 v11, 0x0

    .line 1043
    iget-wide v12, v6, Lxe/h;->i:J

    .line 1044
    .line 1045
    const-string v10, "1"

    .line 1046
    .line 1047
    invoke-virtual/range {v7 .. v13}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v17, 0x1

    .line 1051
    .line 1052
    aput v17, v4, v16

    .line 1053
    .line 1054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    const-string v2, "[DEL] Update category "

    .line 1057
    .line 1058
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v6, Lxe/h;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    const-string v2, " to 1 for note = "

    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    aget v0, v4, v16

    .line 1082
    .line 1083
    if-gtz v0, :cond_13

    .line 1084
    .line 1085
    const-string v0, "[DEL] Fail to set as 1 category."

    .line 1086
    .line 1087
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_1f

    .line 1091
    .line 1092
    :cond_13
    const-string v0, "[DEL] succeed to set as 1 category!"

    .line 1093
    .line 1094
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_1f

    .line 1098
    .line 1099
    :cond_14
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    iget-object v7, v0, Lsd/e;->o:Lhw/c;

    .line 1104
    .line 1105
    iget-object v8, v3, Lzg/b;->e:Landroid/content/Context;

    .line 1106
    .line 1107
    const/4 v11, 0x0

    .line 1108
    iget-wide v12, v6, Lxe/h;->i:J

    .line 1109
    .line 1110
    const-string v10, "trash:///"

    .line 1111
    .line 1112
    invoke-virtual/range {v7 .. v13}, Lhw/c;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1113
    .line 1114
    .line 1115
    const/16 v17, 0x1

    .line 1116
    .line 1117
    aput v17, v4, v16

    .line 1118
    .line 1119
    const-string v0, "[DEL] Update category in server - deleted "

    .line 1120
    .line 1121
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    aget v0, v4, v16

    .line 1125
    .line 1126
    if-gtz v0, :cond_15

    .line 1127
    .line 1128
    invoke-static {v1, v14}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1f

    .line 1132
    :cond_15
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :cond_16
    move-object/from16 v19, v4

    .line 1137
    .line 1138
    if-nez v14, :cond_18

    .line 1139
    .line 1140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v4, "[DEL] Check deleted state in server : "

    .line 1143
    .line 1144
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {p0 .. p0}, Lio/netty/channel/x1;->u0()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eq v2, v7, :cond_19

    .line 1162
    .line 1163
    if-nez v7, :cond_17

    .line 1164
    .line 1165
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 1173
    .line 1174
    invoke-virtual {v0, v5, v9}, Lhw/d;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1f

    .line 1178
    :cond_17
    const/4 v0, 0x2

    .line 1179
    if-ne v7, v0, :cond_19

    .line 1180
    .line 1181
    invoke-static {v1, v15}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget-object v0, v0, Lsd/e;->q:Lhw/d;

    .line 1189
    .line 1190
    invoke-virtual {v0, v5, v7, v9}, Lhw/d;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_18
    const-string v0, "[DEL] not updated : localTime = "

    .line 1195
    .line 1196
    invoke-static {v10, v11, v0, v2}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_19
    :goto_1f
    move-object/from16 v2, v18

    .line 1211
    .line 1212
    move-object/from16 v4, v19

    .line 1213
    .line 1214
    goto/16 :goto_19

    .line 1215
    .line 1216
    :cond_1a
    move-object/from16 v18, v2

    .line 1217
    .line 1218
    move-object/from16 v19, v4

    .line 1219
    .line 1220
    iget-object v0, v3, Lvg/a;->k:Ljava/util/HashMap;

    .line 1221
    .line 1222
    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_19

    .line 1226
    .line 1227
    :cond_1b
    const-string v0, "[DEL] Finished to Handle the extra list"

    .line 1228
    .line 1229
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_20
    const/16 v17, 0x1

    .line 1233
    .line 1234
    goto/16 :goto_2f

    .line 1235
    .line 1236
    :catchall_5
    move-exception v0

    .line 1237
    :goto_21
    move-object/from16 v4, v19

    .line 1238
    .line 1239
    :goto_22
    move-object v2, v0

    .line 1240
    goto/16 :goto_2d

    .line 1241
    .line 1242
    :catch_12
    move-exception v0

    .line 1243
    goto/16 :goto_9

    .line 1244
    .line 1245
    :catch_13
    move-exception v0

    .line 1246
    :goto_23
    move-object/from16 v4, v19

    .line 1247
    .line 1248
    :goto_24
    move-object/from16 v5, v18

    .line 1249
    .line 1250
    goto/16 :goto_b

    .line 1251
    .line 1252
    :catch_14
    move-exception v0

    .line 1253
    :goto_25
    move-object/from16 v4, v19

    .line 1254
    .line 1255
    :goto_26
    move-object/from16 v5, v18

    .line 1256
    .line 1257
    goto/16 :goto_c

    .line 1258
    .line 1259
    :catchall_6
    move-exception v0

    .line 1260
    move-object/from16 v4, v19

    .line 1261
    .line 1262
    move-object/from16 v1, v23

    .line 1263
    .line 1264
    goto :goto_22

    .line 1265
    :catch_15
    move-exception v0

    .line 1266
    move-object/from16 v4, v19

    .line 1267
    .line 1268
    move-object/from16 v1, v23

    .line 1269
    .line 1270
    goto/16 :goto_a

    .line 1271
    .line 1272
    :catch_16
    move-exception v0

    .line 1273
    move-object/from16 v4, v19

    .line 1274
    .line 1275
    move-object/from16 v1, v23

    .line 1276
    .line 1277
    goto :goto_24

    .line 1278
    :catch_17
    move-exception v0

    .line 1279
    move-object/from16 v4, v19

    .line 1280
    .line 1281
    move-object/from16 v1, v23

    .line 1282
    .line 1283
    goto :goto_26

    .line 1284
    :catchall_7
    move-exception v0

    .line 1285
    move-object/from16 v20, v4

    .line 1286
    .line 1287
    move-object v1, v8

    .line 1288
    goto :goto_21

    .line 1289
    :catch_18
    move-exception v0

    .line 1290
    move-object/from16 v20, v4

    .line 1291
    .line 1292
    goto/16 :goto_8

    .line 1293
    .line 1294
    :catch_19
    move-exception v0

    .line 1295
    move-object/from16 v20, v4

    .line 1296
    .line 1297
    move-object v1, v8

    .line 1298
    goto :goto_23

    .line 1299
    :catch_1a
    move-exception v0

    .line 1300
    move-object/from16 v20, v4

    .line 1301
    .line 1302
    move-object v1, v8

    .line 1303
    goto :goto_25

    .line 1304
    :cond_1c
    move-object/from16 v20, v4

    .line 1305
    .line 1306
    move-object v1, v8

    .line 1307
    move-object/from16 v4, v19

    .line 1308
    .line 1309
    :try_start_13
    const-string v0, "[DEL] Failed to read extra list of server!"

    .line 1310
    .line 1311
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1315
    .line 1316
    const/16 v3, 0x130

    .line 1317
    .line 1318
    invoke-direct {v2, v3, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    throw v2
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_1d
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1c
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_1b
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1322
    :catchall_8
    move-exception v0

    .line 1323
    goto :goto_22

    .line 1324
    :catch_1b
    move-exception v0

    .line 1325
    goto/16 :goto_a

    .line 1326
    .line 1327
    :catch_1c
    move-exception v0

    .line 1328
    goto :goto_24

    .line 1329
    :catch_1d
    move-exception v0

    .line 1330
    goto :goto_26

    .line 1331
    :catchall_9
    move-exception v0

    .line 1332
    move-object v1, v8

    .line 1333
    move-object/from16 v4, v19

    .line 1334
    .line 1335
    :goto_27
    move-object v2, v0

    .line 1336
    goto/16 :goto_1

    .line 1337
    .line 1338
    :catch_1e
    move-exception v0

    .line 1339
    move-object v1, v8

    .line 1340
    move-object/from16 v4, v19

    .line 1341
    .line 1342
    :goto_28
    move-object/from16 v5, v18

    .line 1343
    .line 1344
    goto/16 :goto_3

    .line 1345
    .line 1346
    :catch_1f
    move-exception v0

    .line 1347
    move-object v1, v8

    .line 1348
    move-object/from16 v4, v19

    .line 1349
    .line 1350
    :goto_29
    move-object/from16 v5, v18

    .line 1351
    .line 1352
    goto/16 :goto_4

    .line 1353
    .line 1354
    :catchall_a
    move-exception v0

    .line 1355
    move-object v4, v5

    .line 1356
    move-object v1, v8

    .line 1357
    goto :goto_27

    .line 1358
    :catch_20
    move-exception v0

    .line 1359
    move-object v4, v5

    .line 1360
    move-object v1, v8

    .line 1361
    goto/16 :goto_2

    .line 1362
    .line 1363
    :catch_21
    move-exception v0

    .line 1364
    move-object v4, v5

    .line 1365
    move-object v1, v8

    .line 1366
    goto :goto_28

    .line 1367
    :catch_22
    move-exception v0

    .line 1368
    move-object v4, v5

    .line 1369
    move-object v1, v8

    .line 1370
    goto :goto_29

    .line 1371
    :catch_23
    move-exception v0

    .line 1372
    move-object v4, v5

    .line 1373
    move-object v1, v8

    .line 1374
    move-object/from16 v18, v13

    .line 1375
    .line 1376
    goto/16 :goto_2

    .line 1377
    .line 1378
    :catch_24
    move-exception v0

    .line 1379
    move-object v4, v5

    .line 1380
    move-object v1, v8

    .line 1381
    move-object/from16 v18, v13

    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :catch_25
    move-exception v0

    .line 1385
    move-object v4, v5

    .line 1386
    move-object v1, v8

    .line 1387
    move-object/from16 v18, v13

    .line 1388
    .line 1389
    goto :goto_29

    .line 1390
    :goto_2a
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v5, v18

    .line 1396
    .line 1397
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v3, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1415
    .line 1416
    const/16 v5, 0x130

    .line 1417
    .line 1418
    invoke-direct {v3, v5, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v3

    .line 1422
    :catchall_b
    move-exception v0

    .line 1423
    move-object/from16 v20, v2

    .line 1424
    .line 1425
    goto/16 :goto_22

    .line 1426
    .line 1427
    :catch_26
    move-exception v0

    .line 1428
    move-object v4, v5

    .line 1429
    move-object v1, v8

    .line 1430
    move-object v5, v13

    .line 1431
    goto/16 :goto_3

    .line 1432
    .line 1433
    :goto_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v3, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1456
    .line 1457
    const/16 v5, 0x138

    .line 1458
    .line 1459
    invoke-direct {v3, v5, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    throw v3

    .line 1463
    :catch_27
    move-exception v0

    .line 1464
    move-object v4, v5

    .line 1465
    move-object v1, v8

    .line 1466
    move-object v5, v13

    .line 1467
    goto/16 :goto_4

    .line 1468
    .line 1469
    :goto_2c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v3, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1492
    .line 1493
    const/16 v5, 0x13f

    .line 1494
    .line 1495
    invoke-direct {v3, v5, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1499
    :goto_2d
    if-eqz v20, :cond_1d

    .line 1500
    .line 1501
    :try_start_15
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_28

    .line 1502
    .line 1503
    .line 1504
    goto :goto_2e

    .line 1505
    :catch_28
    move-exception v0

    .line 1506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v0, v3, v1}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_1d
    :goto_2e
    throw v2

    .line 1515
    :cond_1e
    move-object v1, v8

    .line 1516
    const-string v0, "[DEL] No downloaded file!"

    .line 1517
    .line 1518
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_20

    .line 1522
    .line 1523
    :goto_2f
    return v17
.end method

.method private final g()Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lug/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lvg/a;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lug/b;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "extra_info.list"

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v6, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v7, "SyncOldNote$SyncExtraListInfo"

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "[DEIL] failed to delete SyncExtraListInfo"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :try_start_0
    iget-object v0, v1, Lug/b;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lvg/b;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lvg/b;->e(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 56
    .line 57
    const-string v4, "extra_info_version"

    .line 58
    .line 59
    invoke-static {v0, v4, v3}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v8, "[DEIL] Fail to download mapped list : "

    .line 67
    .line 68
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object v0, v1, Lug/b;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lt20/i0;

    .line 77
    .line 78
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lyg/b;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string v0, "[DEIL] Cancelled in mapped List"

    .line 90
    .line 91
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v4

    .line 95
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_15

    .line 100
    .line 101
    const-string v8, "[DEIL] InputStream close - Exception = "

    .line 102
    .line 103
    const-string v0, "lastMappedAt"

    .line 104
    .line 105
    const-string v9, "timestamp"

    .line 106
    .line 107
    const-string v10, "uuid"

    .line 108
    .line 109
    const-string v11, "file_info"

    .line 110
    .line 111
    const-string v12, "[DEIL] Fail to read extra info list - "

    .line 112
    .line 113
    const-string v13, "[DEIL] Failed to read extra list info of server : "

    .line 114
    .line 115
    const-string v14, "[DEIL] unzipped file is not extra_info.list.json : "

    .line 116
    .line 117
    const-string v15, "[DEIL] Start to get extra info list of server"

    .line 118
    .line 119
    invoke-static {v7, v15}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v15, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v15, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v6, v6, Lsd/e;->b:Lhw/c;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    invoke-static {v15, v4, v6}, Lhw/c;->B(Ljava/io/File;Ljava/io/File;Z)V

    .line 145
    .line 146
    .line 147
    const-string v4, "[DEIL] Finished to unzip!"

    .line 148
    .line 149
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v5, ".json"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v5, Lih/n;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string v6, "extra_info.list.json"

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_4

    .line 187
    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, "e"

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 243
    .line 244
    const/16 v2, 0x130

    .line 245
    .line 246
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object v1, v0

    .line 252
    goto/16 :goto_16

    .line 253
    .line 254
    :catch_1
    move-exception v0

    .line 255
    goto/16 :goto_13

    .line 256
    .line 257
    :catch_2
    move-exception v0

    .line 258
    goto/16 :goto_14

    .line 259
    .line 260
    :catch_3
    move-exception v0

    .line 261
    goto/16 :goto_15

    .line 262
    .line 263
    :cond_4
    :goto_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 264
    .line 265
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    :try_start_2
    invoke-static {v3}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v4, :cond_13

    .line 273
    .line 274
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    new-instance v13, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    :goto_2
    if-ge v14, v6, :cond_6

    .line 289
    .line 290
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v21

    .line 298
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v22

    .line 302
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v24

    .line 306
    new-instance v20, Lxe/c;

    .line 307
    .line 308
    invoke-direct/range {v20 .. v25}, Lxe/c;-><init>(Ljava/lang/String;JJ)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v3

    .line 312
    .line 313
    move-object/from16 v16, v5

    .line 314
    .line 315
    move-object/from16 v5, v20

    .line 316
    .line 317
    move-object/from16 v3, v21

    .line 318
    .line 319
    :try_start_3
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15}, Lorg/json/JSONObject;->length()I

    .line 329
    .line 330
    .line 331
    move-result v20

    .line 332
    if-lez v20, :cond_5

    .line 333
    .line 334
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    move-object/from16 v20, v0

    .line 339
    .line 340
    iget-object v0, v2, Lvg/a;->p:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-virtual {v0, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    :goto_3
    move-object v1, v0

    .line 348
    move-object/from16 v16, v17

    .line 349
    .line 350
    goto/16 :goto_16

    .line 351
    .line 352
    :catch_4
    move-exception v0

    .line 353
    :goto_4
    move-object/from16 v16, v17

    .line 354
    .line 355
    goto/16 :goto_13

    .line 356
    .line 357
    :catch_5
    move-exception v0

    .line 358
    :goto_5
    move-object/from16 v16, v17

    .line 359
    .line 360
    goto/16 :goto_14

    .line 361
    .line 362
    :catch_6
    move-exception v0

    .line 363
    :goto_6
    move-object/from16 v16, v17

    .line 364
    .line 365
    goto/16 :goto_15

    .line 366
    .line 367
    :cond_5
    move-object/from16 v20, v0

    .line 368
    .line 369
    :goto_7
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    add-int/lit8 v14, v14, 0x1

    .line 373
    .line 374
    move-object/from16 v5, v16

    .line 375
    .line 376
    move-object/from16 v3, v17

    .line 377
    .line 378
    move-object/from16 v0, v20

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    move-object/from16 v17, v3

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :catch_7
    move-exception v0

    .line 386
    move-object/from16 v17, v3

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :catch_8
    move-exception v0

    .line 390
    move-object/from16 v17, v3

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catch_9
    move-exception v0

    .line 394
    move-object/from16 v17, v3

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_6
    move-object/from16 v17, v3

    .line 398
    .line 399
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-lez v0, :cond_7

    .line 407
    .line 408
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v1, Lug/b;->i:Ljava/lang/String;

    .line 413
    .line 414
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v1, "[DEIL] Finished to get serverCList #: "

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 432
    .line 433
    .line 434
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :catch_a
    move-exception v0

    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1, v7}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_8
    new-instance v0, Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v1, Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 455
    .line 456
    .line 457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v4, "[DEIL] Handle the extra info list : "

    .line 460
    .line 461
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_8

    .line 492
    .line 493
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lxe/c;

    .line 498
    .line 499
    iget-object v5, v5, Lxe/c;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_8
    new-instance v4, Lbz/c;

    .line 506
    .line 507
    iget-object v5, v2, Lzg/b;->e:Landroid/content/Context;

    .line 508
    .line 509
    iget-object v6, v2, Lzg/b;->e:Landroid/content/Context;

    .line 510
    .line 511
    invoke-direct {v4, v5, v3}, Lbz/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Lbz/c;->o()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_11

    .line 526
    .line 527
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lxe/c;

    .line 532
    .line 533
    iget-object v8, v5, Lxe/c;->a:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v4, v8}, Lbz/c;->h(Ljava/lang/String;)Lio/netty/channel/x1;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iget-object v9, v9, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v9, Lwe0/c;

    .line 542
    .line 543
    if-eqz v9, :cond_10

    .line 544
    .line 545
    if-eqz v9, :cond_9

    .line 546
    .line 547
    iget-object v12, v9, Lwe0/c;->b:Ljava/lang/Long;

    .line 548
    .line 549
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v12

    .line 553
    goto :goto_b

    .line 554
    :cond_9
    const-wide/16 v12, 0x0

    .line 555
    .line 556
    :goto_b
    iget-wide v14, v5, Lxe/c;->b:J

    .line 557
    .line 558
    if-eqz v9, :cond_a

    .line 559
    .line 560
    const-wide/16 v16, 0x0

    .line 561
    .line 562
    iget-wide v10, v9, Lwe0/c;->g:J

    .line 563
    .line 564
    :goto_c
    move-object v9, v3

    .line 565
    move-object/from16 p0, v4

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_a
    const-wide/16 v16, 0x0

    .line 569
    .line 570
    move-wide/from16 v10, v16

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :goto_d
    iget-wide v3, v5, Lxe/c;->c:J

    .line 574
    .line 575
    move-object/from16 v18, v6

    .line 576
    .line 577
    const-string v6, "[Converted] performDownload() : localSDocServerTime = "

    .line 578
    .line 579
    move-object/from16 v20, v9

    .line 580
    .line 581
    const-string v9, " , serverSDocServerTime = "

    .line 582
    .line 583
    invoke-static {v12, v13, v6, v9}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string v9, " , localSDocLastMappedAt = "

    .line 591
    .line 592
    move-wide/from16 v21, v12

    .line 593
    .line 594
    const-string v12, " , serverSDocLastMappedAt = "

    .line 595
    .line 596
    invoke-static {v10, v11, v9, v12, v6}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    cmp-long v6, v14, v21

    .line 610
    .line 611
    if-lez v6, :cond_b

    .line 612
    .line 613
    iget-object v6, v2, Lvg/a;->m:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_b
    if-nez v6, :cond_d

    .line 620
    .line 621
    cmp-long v5, v3, v16

    .line 622
    .line 623
    if-eqz v5, :cond_d

    .line 624
    .line 625
    cmp-long v5, v3, v10

    .line 626
    .line 627
    if-lez v5, :cond_c

    .line 628
    .line 629
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_c
    if-nez v5, :cond_d

    .line 645
    .line 646
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    :cond_d
    :goto_e
    cmp-long v5, v10, v3

    .line 654
    .line 655
    if-lez v5, :cond_e

    .line 656
    .line 657
    cmp-long v5, v3, v16

    .line 658
    .line 659
    if-eqz v5, :cond_f

    .line 660
    .line 661
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    new-instance v5, Lnf0/k;

    .line 665
    .line 666
    invoke-direct {v5}, Lnf0/k;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v3, v4, v8}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_e
    cmp-long v3, v10, v16

    .line 674
    .line 675
    if-eqz v3, :cond_f

    .line 676
    .line 677
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    new-instance v3, Lnf0/k;

    .line 681
    .line 682
    invoke-direct {v3}, Lnf0/k;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v10, v11, v8}, Lnf0/k;->a(JLjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    :cond_f
    :goto_f
    move-object/from16 v4, p0

    .line 689
    .line 690
    move-object/from16 v6, v18

    .line 691
    .line 692
    :goto_10
    move-object/from16 v3, v20

    .line 693
    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :cond_10
    move-object/from16 v20, v3

    .line 697
    .line 698
    move-object/from16 p0, v4

    .line 699
    .line 700
    move-object/from16 v18, v6

    .line 701
    .line 702
    iget-object v3, v2, Lvg/a;->l:Ljava/util/HashMap;

    .line 703
    .line 704
    invoke-virtual {v3, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_11
    move-object/from16 v18, v6

    .line 709
    .line 710
    invoke-static/range {v18 .. v18}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 719
    .line 720
    .line 721
    sget-object v3, Ltf0/a;->e:Ljava/lang/String;

    .line 722
    .line 723
    const-string v4, "insertLastMappedAtList"

    .line 724
    .line 725
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v2, Ltf0/a;->d:Lyd0/w0;

    .line 729
    .line 730
    check-cast v2, Lyd0/y0;

    .line 731
    .line 732
    iget-object v4, v2, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 733
    .line 734
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 735
    .line 736
    .line 737
    :try_start_5
    invoke-static {v2, v1}, Lyd0/y0;->f(Lyd0/y0;Ljava/util/HashMap;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    new-instance v1, Ltf0/a;

    .line 750
    .line 751
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 759
    .line 760
    .line 761
    const-string v2, "setLastMappedAtList"

    .line 762
    .line 763
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v1, Ltf0/a;->a:Lve0/m;

    .line 767
    .line 768
    iget-object v2, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 769
    .line 770
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 771
    .line 772
    .line 773
    :try_start_6
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_12

    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Ljava/util/Map$Entry;

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Ljava/lang/String;

    .line 798
    .line 799
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Ljava/lang/Long;

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    invoke-virtual {v1, v5, v6, v4}, Lve0/m;->m0(JLjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_12
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 817
    .line 818
    .line 819
    const-string v0, "[DEIL] Finished to Handle the extra info list"

    .line 820
    .line 821
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    :goto_12
    const/16 v19, 0x1

    .line 825
    .line 826
    goto/16 :goto_18

    .line 827
    .line 828
    :catchall_3
    move-exception v0

    .line 829
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :catchall_4
    move-exception v0

    .line 834
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :cond_13
    move-object/from16 v17, v3

    .line 839
    .line 840
    :try_start_7
    const-string v0, "[DEIL] Failed to read extra info list of server!"

    .line 841
    .line 842
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 846
    .line 847
    const/16 v2, 0x130

    .line 848
    .line 849
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 853
    :goto_13
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 876
    .line 877
    const/16 v2, 0x130

    .line 878
    .line 879
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v1

    .line 883
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 906
    .line 907
    const/16 v2, 0x138

    .line 908
    .line 909
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v1

    .line 913
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 936
    .line 937
    const/16 v2, 0x13f

    .line 938
    .line 939
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 943
    :goto_16
    if-eqz v16, :cond_14

    .line 944
    .line 945
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b

    .line 946
    .line 947
    .line 948
    goto :goto_17

    .line 949
    :catch_b
    move-exception v0

    .line 950
    new-instance v2, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v0, v2, v7}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :cond_14
    :goto_17
    throw v1

    .line 959
    :cond_15
    const-string v0, "[DEIL] No downloaded file!"

    .line 960
    .line 961
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_12

    .line 965
    .line 966
    :goto_18
    return v19
.end method


# virtual methods
.method public a(Ljava/io/BufferedReader;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object p0, p0, Lug/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-void

    .line 24
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "[Register Client] "

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lug/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v1, "[UELT] Failed to makeFileInfoJSON() - "

    .line 9
    .line 10
    iget-object v2, v0, Lug/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lvg/a;

    .line 13
    .line 14
    const-string v3, "SyncOldNote$SyncExtraListTag"

    .line 15
    .line 16
    :try_start_0
    iget-object v5, v0, Lug/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    new-instance v5, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v6, v0, Lug/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object/from16 v17, v1

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object v2, v1

    .line 35
    goto/16 :goto_d

    .line 36
    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-instance v5, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    const-string v10, "extra_timestamp"

    .line 63
    .line 64
    const-string v11, "tag_uuid_list"

    .line 65
    .line 66
    const-string v12, "uuid"

    .line 67
    .line 68
    const-string v13, "timestamp"

    .line 69
    .line 70
    const-string v14, "deleted"

    .line 71
    .line 72
    const-string v15, "tag_extra_info"

    .line 73
    .line 74
    const-string v4, "tag_uuid"

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v9, v9, Lsd/e;->p:Lhw/e;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Lw5/j;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 103
    move-object/from16 v16, v7

    .line 104
    .line 105
    :try_start_4
    new-instance v7, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 108
    .line 109
    .line 110
    move-object/from16 v17, v1

    .line 111
    .line 112
    :try_start_5
    new-instance v1, Lorg/json/JSONArray;

    .line 113
    .line 114
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    if-eqz v19, :cond_2

    .line 126
    .line 127
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v19
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 131
    move-object/from16 v20, v3

    .line 132
    .line 133
    :try_start_6
    move-object/from16 v3, v19

    .line 134
    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v19, v5

    .line 138
    .line 139
    new-instance v5, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-object/from16 v21, v4

    .line 148
    .line 149
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 154
    .line 155
    invoke-virtual {v4, v8, v3}, Lhw/e;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v5, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 167
    .line 168
    invoke-virtual {v4, v8, v3}, Lhw/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {v5, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v4, v4, Lsd/e;->p:Lhw/e;

    .line 180
    .line 181
    invoke-virtual {v4, v8, v3}, Lhw/e;->f(Ljava/lang/String;Ljava/lang/String;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v5, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 189
    .line 190
    .line 191
    move-object/from16 v5, v19

    .line 192
    .line 193
    move-object/from16 v3, v20

    .line 194
    .line 195
    move-object/from16 v4, v21

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move-exception v0

    .line 199
    :goto_3
    move-object/from16 v3, v20

    .line 200
    .line 201
    goto/16 :goto_c

    .line 202
    .line 203
    :catch_3
    move-exception v0

    .line 204
    :goto_4
    move-object/from16 v2, v17

    .line 205
    .line 206
    move-object/from16 v3, v20

    .line 207
    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :catch_4
    move-exception v0

    .line 211
    :goto_5
    move-object/from16 v20, v3

    .line 212
    .line 213
    goto/16 :goto_c

    .line 214
    .line 215
    :catch_5
    move-exception v0

    .line 216
    :goto_6
    move-object/from16 v20, v3

    .line 217
    .line 218
    :goto_7
    move-object/from16 v2, v17

    .line 219
    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :cond_2
    move-object/from16 v20, v3

    .line 223
    .line 224
    move-object/from16 v19, v5

    .line 225
    .line 226
    invoke-virtual {v7, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lsd/e;->p:Lhw/e;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v8, v3}, Lhw/e;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-virtual {v7, v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 253
    .line 254
    .line 255
    move-object/from16 v7, v16

    .line 256
    .line 257
    move-object/from16 v1, v17

    .line 258
    .line 259
    move-object/from16 v5, v19

    .line 260
    .line 261
    move-object/from16 v3, v20

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :catch_6
    move-exception v0

    .line 266
    move-object/from16 v17, v1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catch_7
    move-exception v0

    .line 270
    move-object/from16 v17, v1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :catch_8
    move-exception v0

    .line 274
    move-object/from16 v17, v1

    .line 275
    .line 276
    move-object/from16 v20, v3

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catch_9
    move-exception v0

    .line 280
    move-object/from16 v17, v1

    .line 281
    .line 282
    move-object/from16 v20, v3

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move-object/from16 v17, v1

    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    move-object/from16 v21, v4

    .line 290
    .line 291
    move-object/from16 v19, v5

    .line 292
    .line 293
    :try_start_7
    iget-object v1, v2, Lvg/a;->n:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 299
    if-nez v1, :cond_5

    .line 300
    .line 301
    :try_start_8
    iget-object v1, v2, Lvg/a;->n:Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_5

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/util/Map$Entry;

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/util/ArrayList;

    .line 334
    .line 335
    new-instance v4, Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v5, Lorg/json/JSONArray;

    .line 341
    .line 342
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_4

    .line 354
    .line 355
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;

    .line 360
    .line 361
    new-instance v9, Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v16, v1

    .line 367
    .line 368
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->getTagUUID()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object/from16 v18, v7

    .line 373
    .line 374
    move-object/from16 v7, v21

    .line 375
    .line 376
    invoke-virtual {v9, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->getExtraInfo()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v9, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->isDeleted()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v9, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-object/from16 v21, v7

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->getTagModifiedTime()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-virtual {v9, v13, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v16

    .line 406
    .line 407
    move-object/from16 v7, v18

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_4
    move-object/from16 v16, v1

    .line 411
    .line 412
    invoke-virtual {v4, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;->getTagServerTime()J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-virtual {v4, v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 433
    .line 434
    .line 435
    move-object/from16 v1, v16

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_5
    :try_start_9
    const-string v1, "file_info"

    .line 439
    .line 440
    move-object/from16 v5, v19

    .line 441
    .line 442
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, Lug/b;->f:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v0, "extra_tag.list"

    .line 456
    .line 457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v2, ".json"

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v2, Ljava/io/File;

    .line 482
    .line 483
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 487
    .line 488
    .line 489
    move-result v3
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 490
    const-string v4, "[UELT] failed to delete makeFileInfoJSON"

    .line 491
    .line 492
    if-eqz v3, :cond_6

    .line 493
    .line 494
    :try_start_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 495
    .line 496
    .line 497
    move-result v3
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 498
    if-nez v3, :cond_6

    .line 499
    .line 500
    move-object/from16 v3, v20

    .line 501
    .line 502
    :try_start_b
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :catch_a
    move-exception v0

    .line 507
    goto :goto_c

    .line 508
    :catch_b
    move-exception v0

    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :cond_6
    move-object/from16 v3, v20

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :catch_c
    move-exception v0

    .line 515
    move-object/from16 v3, v20

    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_8

    .line 524
    .line 525
    new-instance v6, Ljava/io/FileOutputStream;

    .line 526
    .line 527
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 528
    .line 529
    .line 530
    :try_start_c
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const-string v7, "UTF-8"

    .line 535
    .line 536
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v6, v5}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 541
    .line 542
    .line 543
    :try_start_d
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0}, Lhw/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_7

    .line 563
    .line 564
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 565
    .line 566
    .line 567
    :cond_7
    return-void

    .line 568
    :catchall_0
    move-exception v0

    .line 569
    move-object v1, v0

    .line 570
    :try_start_e
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :catchall_1
    move-exception v0

    .line 575
    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    :goto_b
    throw v1

    .line 579
    :cond_8
    const-string v0, "[UELT] Failed to create makeFileInfoJSON"

    .line 580
    .line 581
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 585
    .line 586
    const/16 v2, 0x138

    .line 587
    .line 588
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v1
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 592
    :catch_d
    move-exception v0

    .line 593
    move-object/from16 v17, v1

    .line 594
    .line 595
    goto/16 :goto_7

    .line 596
    .line 597
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    move-object/from16 v2, v17

    .line 600
    .line 601
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 619
    .line 620
    const/16 v2, 0x138

    .line 621
    .line 622
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v1

    .line 626
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 646
    .line 647
    const/16 v2, 0x130

    .line 648
    .line 649
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v1

    .line 653
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lug/b;->c(Ljava/util/HashMap;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_1
    const-string v1, "[UEL] Failed to makeFileInfoJSON() - "

    .line 658
    .line 659
    const-string v2, "SyncOldNote$SyncExtraList"

    .line 660
    .line 661
    iget-object v3, v0, Lug/b;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v3, Lvg/a;

    .line 664
    .line 665
    :try_start_10
    iget-object v5, v0, Lug/b;->i:Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v5, :cond_9

    .line 668
    .line 669
    new-instance v5, Lorg/json/JSONObject;

    .line 670
    .line 671
    iget-object v7, v0, Lug/b;->i:Ljava/lang/String;

    .line 672
    .line 673
    invoke-direct {v5, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :catch_e
    move-exception v0

    .line 678
    goto/16 :goto_17

    .line 679
    .line 680
    :catch_f
    move-exception v0

    .line 681
    goto/16 :goto_18

    .line 682
    .line 683
    :cond_9
    const/4 v5, 0x0

    .line 684
    :goto_e
    if-nez v5, :cond_a

    .line 685
    .line 686
    new-instance v5, Lorg/json/JSONObject;

    .line 687
    .line 688
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 689
    .line 690
    .line 691
    :cond_a
    new-instance v7, Lorg/json/JSONArray;

    .line 692
    .line 693
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 694
    .line 695
    .line 696
    new-instance v8, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    if-eqz v10, :cond_b

    .line 714
    .line 715
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    check-cast v10, Ljava/util/Map$Entry;

    .line 720
    .line 721
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_b
    new-instance v9, Lbz/c;

    .line 732
    .line 733
    iget-object v10, v3, Lzg/b;->e:Landroid/content/Context;

    .line 734
    .line 735
    iget-object v11, v3, Lvg/a;->k:Ljava/util/HashMap;

    .line 736
    .line 737
    iget-object v12, v3, Lvg/a;->o:Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-direct {v9, v10, v8}, Lbz/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9}, Lbz/c;->o()V

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v10
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_e

    .line 757
    const-string v13, "extra_timestamp"

    .line 758
    .line 759
    const-string v14, "category_uuid"

    .line 760
    .line 761
    const-string v15, "favorite"

    .line 762
    .line 763
    const-string v6, "deleted"

    .line 764
    .line 765
    const-string v4, "uuid"

    .line 766
    .line 767
    if-eqz v10, :cond_11

    .line 768
    .line 769
    :try_start_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    check-cast v10, Ljava/util/Map$Entry;

    .line 774
    .line 775
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v17

    .line 785
    if-nez v17, :cond_c

    .line 786
    .line 787
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v17

    .line 791
    if-eqz v17, :cond_c

    .line 792
    .line 793
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v17

    .line 797
    move-object/from16 p1, v8

    .line 798
    .line 799
    move-object/from16 v8, v17

    .line 800
    .line 801
    check-cast v8, Ljava/lang/String;

    .line 802
    .line 803
    move-object/from16 v17, v11

    .line 804
    .line 805
    new-instance v11, Lorg/json/JSONObject;

    .line 806
    .line 807
    invoke-direct {v11, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_c
    move-object/from16 p1, v8

    .line 815
    .line 816
    move-object/from16 v17, v11

    .line 817
    .line 818
    const/4 v11, 0x0

    .line 819
    :goto_11
    if-nez v11, :cond_d

    .line 820
    .line 821
    new-instance v11, Lorg/json/JSONObject;

    .line 822
    .line 823
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 824
    .line 825
    .line 826
    :cond_d
    invoke-virtual {v9, v10}, Lbz/c;->h(Ljava/lang/String;)Lio/netty/channel/x1;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    move-object/from16 v18, v9

    .line 831
    .line 832
    iget-object v9, v8, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v9, Lwe0/c;

    .line 835
    .line 836
    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v8}, Lio/netty/channel/x1;->u0()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    invoke-virtual {v11, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 844
    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    if-eqz v9, :cond_e

    .line 848
    .line 849
    iget v6, v9, Lwe0/c;->d:I

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_e
    move v6, v4

    .line 853
    :goto_12
    const/4 v8, 0x1

    .line 854
    if-ne v6, v8, :cond_f

    .line 855
    .line 856
    move v4, v8

    .line 857
    :cond_f
    invoke-virtual {v11, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 858
    .line 859
    .line 860
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    iget-object v4, v4, Lsd/e;->o:Lhw/c;

    .line 865
    .line 866
    iget-object v6, v3, Lzg/b;->e:Landroid/content/Context;

    .line 867
    .line 868
    invoke-virtual {v4, v6, v10}, Lhw/c;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v11, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 873
    .line 874
    .line 875
    if-eqz v9, :cond_10

    .line 876
    .line 877
    iget-object v4, v9, Lwe0/c;->c:Ljava/lang/Long;

    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 880
    .line 881
    .line 882
    move-result-wide v8

    .line 883
    goto :goto_13

    .line 884
    :cond_10
    const-wide/16 v8, 0x0

    .line 885
    .line 886
    :goto_13
    invoke-virtual {v11, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 890
    .line 891
    .line 892
    move-object/from16 v8, p1

    .line 893
    .line 894
    move-object/from16 v11, v17

    .line 895
    .line 896
    move-object/from16 v9, v18

    .line 897
    .line 898
    goto/16 :goto_10

    .line 899
    .line 900
    :cond_11
    move-object/from16 v17, v11

    .line 901
    .line 902
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->isEmpty()Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-nez v3, :cond_14

    .line 907
    .line 908
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-eqz v8, :cond_14

    .line 921
    .line 922
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    check-cast v8, Ljava/util/Map$Entry;

    .line 927
    .line 928
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    check-cast v9, Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Lxe/h;

    .line 939
    .line 940
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    if-nez v10, :cond_12

    .line 945
    .line 946
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    if-eqz v10, :cond_12

    .line 951
    .line 952
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    check-cast v10, Ljava/lang/String;

    .line 957
    .line 958
    new-instance v11, Lorg/json/JSONObject;

    .line 959
    .line 960
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v12, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_12
    const/4 v11, 0x0

    .line 968
    :goto_15
    if-nez v11, :cond_13

    .line 969
    .line 970
    new-instance v11, Lorg/json/JSONObject;

    .line 971
    .line 972
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 973
    .line 974
    .line 975
    :cond_13
    invoke-virtual {v11, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 976
    .line 977
    .line 978
    iget v9, v8, Lxe/h;->e:I

    .line 979
    .line 980
    invoke-virtual {v11, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 981
    .line 982
    .line 983
    iget-boolean v9, v8, Lxe/h;->g:Z

    .line 984
    .line 985
    invoke-virtual {v11, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    iget-object v9, v8, Lxe/h;->h:Ljava/lang/String;

    .line 989
    .line 990
    invoke-virtual {v11, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 991
    .line 992
    .line 993
    iget-wide v8, v8, Lxe/h;->i:J

    .line 994
    .line 995
    invoke-virtual {v11, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 999
    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :cond_14
    const-string v3, "file_info"

    .line 1003
    .line 1004
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1005
    .line 1006
    .line 1007
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v0, Lug/b;->f:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "extra.list"

    .line 1018
    .line 1019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v4, ".json"

    .line 1035
    .line 1036
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    new-instance v4, Ljava/io/File;

    .line 1044
    .line 1045
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e

    .line 1052
    const-string v7, "[UEL] failed to delete makeFileInfoJSON"

    .line 1053
    .line 1054
    if-eqz v6, :cond_15

    .line 1055
    .line 1056
    :try_start_12
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v6

    .line 1060
    if-nez v6, :cond_15

    .line 1061
    .line 1062
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_15
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_17

    .line 1070
    .line 1071
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1072
    .line 1073
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e

    .line 1074
    .line 1075
    .line 1076
    :try_start_13
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1081
    .line 1082
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    invoke-virtual {v6, v5}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1087
    .line 1088
    .line 1089
    :try_start_14
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    iget-object v5, v5, Lsd/e;->b:Lhw/c;

    .line 1097
    .line 1098
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v3, v0}, Lhw/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_16

    .line 1109
    .line 1110
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    .line 1111
    .line 1112
    .line 1113
    :cond_16
    return-void

    .line 1114
    :catchall_2
    move-exception v0

    .line 1115
    move-object v3, v0

    .line 1116
    :try_start_15
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1117
    .line 1118
    .line 1119
    goto :goto_16

    .line 1120
    :catchall_3
    move-exception v0

    .line 1121
    :try_start_16
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_16
    throw v3

    .line 1125
    :cond_17
    const-string v0, "[UEL] Failed to create makeFileInfoJSON"

    .line 1126
    .line 1127
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v3, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1131
    .line 1132
    const/16 v4, 0x138

    .line 1133
    .line 1134
    invoke-direct {v3, v4, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v3
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_e

    .line 1138
    :goto_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1158
    .line 1159
    const/16 v4, 0x138

    .line 1160
    .line 1161
    invoke-direct {v1, v4, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw v1

    .line 1165
    :goto_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1185
    .line 1186
    const/16 v2, 0x130

    .line 1187
    .line 1188
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v1

    .line 1192
    nop

    .line 1193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "tid"

    .line 7
    .line 8
    iget-object v2, p0, Lug/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "lid"

    .line 14
    .line 15
    iget-object v2, p0, Lug/b;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "ts"

    .line 21
    .line 22
    iget-wide v2, p0, Lug/b;->g:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "failed to make body"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lyd0/w1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public e()Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lug/b;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lug/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lvg/a;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lug/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "extra_tag.list"

    .line 21
    .line 22
    invoke-static {v3, v4, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v7, "SyncOldNote$SyncExtraListTag"

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, "[DELT] failed to delete SyncExtraList"

    .line 46
    .line 47
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :try_start_0
    iget-object v0, v1, Lug/b;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lvg/b;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lvg/b;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v2, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 61
    .line 62
    const-string v4, "extra_tag_uuid_version"

    .line 63
    .line 64
    invoke-static {v0, v4, v3}, Lcom/samsung/android/app/notes/sync/network/l;->b(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v8, "[DELT] Fail to download extra tag list : "

    .line 72
    .line 73
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, v1, Lug/b;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lt20/i0;

    .line 82
    .line 83
    iget-object v0, v0, Lt20/i0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lyg/b;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-string v0, "[DELT] Cancelled in Extra tag List"

    .line 94
    .line 95
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    goto/16 :goto_11

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v6, 0x1

    .line 106
    if-eqz v0, :cond_10

    .line 107
    .line 108
    const-string v8, "[DELT] InputStream close - Exception = "

    .line 109
    .line 110
    const-string v0, "tag_extra_info"

    .line 111
    .line 112
    const-string v9, "tag_uuid"

    .line 113
    .line 114
    const-string v10, "file_info"

    .line 115
    .line 116
    const-string v11, "[DELT] Fail to read extra tag list - "

    .line 117
    .line 118
    const-string v12, "[DELT] Start to get extra tag list of server"

    .line 119
    .line 120
    invoke-static {v7, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :try_start_1
    new-instance v14, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v14, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    iget-object v15, v15, Lsd/e;->b:Lhw/c;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v14, v6}, Lhw/c;->B(Ljava/io/File;Ljava/io/File;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/io/FileInputStream;

    .line 146
    .line 147
    new-instance v14, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v5, ".json"

    .line 156
    .line 157
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-static {v3}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_e

    .line 172
    .line 173
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    :goto_1
    if-ge v6, v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const-string v12, "uuid"

    .line 194
    .line 195
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const-string v12, "tag_uuid_list"

    .line 200
    .line 201
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    move-result-object v12
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    move-object/from16 v25, v3

    .line 206
    .line 207
    :try_start_3
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    move/from16 v26, v6

    .line 212
    .line 213
    const-string v6, "extra_timestamp"

    .line 214
    .line 215
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v23

    .line 219
    new-instance v6, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    :goto_2
    if-ge v13, v3, :cond_6

    .line 226
    .line 227
    move/from16 v27, v3

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_5

    .line 238
    .line 239
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_3

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    move-object/from16 v28, v0

    .line 254
    .line 255
    move-object/from16 v29, v9

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    :goto_3
    move-object v1, v0

    .line 260
    move-object/from16 v13, v25

    .line 261
    .line 262
    goto/16 :goto_e

    .line 263
    .line 264
    :catch_1
    move-exception v0

    .line 265
    :goto_4
    move-object/from16 v13, v25

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :catch_2
    move-exception v0

    .line 270
    :goto_5
    move-object/from16 v13, v25

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :catch_3
    move-exception v0

    .line 275
    :goto_6
    move-object/from16 v13, v25

    .line 276
    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_3
    move-object/from16 v28, v0

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v29, v9

    .line 287
    .line 288
    const-string v9, "[DELT] No tag extra info : "

    .line 289
    .line 290
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    :goto_7
    if-nez v16, :cond_4

    .line 306
    .line 307
    const-string v16, ""

    .line 308
    .line 309
    :cond_4
    move-object/from16 v19, v16

    .line 310
    .line 311
    const-string v0, "deleted"

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v20

    .line 317
    const-string v0, "timestamp"

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v21

    .line 323
    new-instance v16, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;

    .line 324
    .line 325
    invoke-direct/range {v16 .. v24}, Lcom/samsung/android/support/senl/nt/base/common/sync/TagContentItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 326
    .line 327
    .line 328
    move v9, v13

    .line 329
    move-object/from16 v3, v16

    .line 330
    .line 331
    move-object/from16 v0, v17

    .line 332
    .line 333
    move-object/from16 v16, v12

    .line 334
    .line 335
    move-wide/from16 v12, v23

    .line 336
    .line 337
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_5
    move-object/from16 v28, v0

    .line 342
    .line 343
    move-object/from16 v29, v9

    .line 344
    .line 345
    move-object/from16 v16, v12

    .line 346
    .line 347
    move v9, v13

    .line 348
    move-object/from16 v0, v17

    .line 349
    .line 350
    move-wide/from16 v12, v23

    .line 351
    .line 352
    const-string v3, "[DELT] No tag uuid list!"

    .line 353
    .line 354
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_8
    add-int/lit8 v3, v9, 0x1

    .line 358
    .line 359
    move-object/from16 v17, v0

    .line 360
    .line 361
    move-wide/from16 v23, v12

    .line 362
    .line 363
    move-object/from16 v12, v16

    .line 364
    .line 365
    move-object/from16 v0, v28

    .line 366
    .line 367
    move-object/from16 v9, v29

    .line 368
    .line 369
    move v13, v3

    .line 370
    move/from16 v3, v27

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_6
    move-object/from16 v28, v0

    .line 375
    .line 376
    move-object/from16 v29, v9

    .line 377
    .line 378
    move-object/from16 v0, v17

    .line 379
    .line 380
    move-wide/from16 v12, v23

    .line 381
    .line 382
    new-instance v3, Lxe/i;

    .line 383
    .line 384
    invoke-direct {v3, v12, v13, v0, v6}, Lxe/i;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    add-int/lit8 v6, v26, 0x1

    .line 391
    .line 392
    move-object/from16 v3, v25

    .line 393
    .line 394
    move-object/from16 v0, v28

    .line 395
    .line 396
    move-object/from16 v9, v29

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :catchall_1
    move-exception v0

    .line 401
    move-object/from16 v25, v3

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :catch_4
    move-exception v0

    .line 406
    move-object/from16 v25, v3

    .line 407
    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :catch_5
    move-exception v0

    .line 411
    move-object/from16 v25, v3

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :catch_6
    move-exception v0

    .line 416
    move-object/from16 v25, v3

    .line 417
    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :cond_7
    move-object/from16 v25, v3

    .line 421
    .line 422
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-lez v0, :cond_8

    .line 430
    .line 431
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, v1, Lug/b;->i:Ljava/lang/String;

    .line 436
    .line 437
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v1, "[DELT] Finished to get serverCList #: "

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 455
    .line 456
    .line 457
    :try_start_4
    invoke-virtual/range {v25 .. v25}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :catch_7
    move-exception v0

    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v1, v7}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v1, "[DELT] Handle the extra tag list : "

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_d

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lxe/i;

    .line 506
    .line 507
    iget-object v3, v1, Lxe/i;->a:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v4, v1, Lxe/i;->b:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iget-object v5, v5, Lsd/e;->q:Lhw/d;

    .line 516
    .line 517
    iget-object v6, v2, Lzg/b;->e:Landroid/content/Context;

    .line 518
    .line 519
    iget-object v8, v2, Lzg/b;->e:Landroid/content/Context;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v5, v3}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    if-eqz v5, :cond_c

    .line 533
    .line 534
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    iget-object v5, v5, Lsd/e;->p:Lhw/e;

    .line 539
    .line 540
    invoke-virtual {v5, v3}, Lhw/e;->g(Ljava/lang/String;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v5

    .line 544
    iget-wide v9, v1, Lxe/i;->c:J

    .line 545
    .line 546
    cmp-long v1, v9, v5

    .line 547
    .line 548
    if-lez v1, :cond_b

    .line 549
    .line 550
    const-string v1, "[DELT] Update tag in server"

    .line 551
    .line 552
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v1, v1, Lsd/e;->q:Lhw/d;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1, v3}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_a

    .line 573
    .line 574
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v1, v1, Lsd/e;->p:Lhw/e;

    .line 579
    .line 580
    invoke-virtual {v1, v8, v3, v4}, Lhw/e;->p(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    new-instance v4, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v5, "Update tags in server : "

    .line 587
    .line 588
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    if-gtz v1, :cond_9

    .line 602
    .line 603
    const-string v1, "Fail to setNoteTagContentList"

    .line 604
    .line 605
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_9
    const-string v1, "succeed to set"

    .line 610
    .line 611
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_a
    iget-object v1, v2, Lvg/a;->n:Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    goto :goto_a

    .line 621
    :cond_b
    const-string v1, "[DELT] not updated : localTime = "

    .line 622
    .line 623
    const-string v3, " , serverTime = "

    .line 624
    .line 625
    invoke-static {v5, v6, v1, v3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_c
    iget-object v1, v2, Lvg/a;->n:Ljava/util/HashMap;

    .line 642
    .line 643
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    goto/16 :goto_a

    .line 647
    .line 648
    :cond_d
    const-string v0, "[DELT] Finished to Handle the extra tag list"

    .line 649
    .line 650
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_10

    .line 654
    .line 655
    :cond_e
    move-object/from16 v25, v3

    .line 656
    .line 657
    :try_start_5
    const-string v0, "[DELT] Failed to read extra tag list of server!"

    .line 658
    .line 659
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 663
    .line 664
    const/16 v2, 0x130

    .line 665
    .line 666
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 670
    :catchall_2
    move-exception v0

    .line 671
    move-object v1, v0

    .line 672
    const/4 v13, 0x0

    .line 673
    goto :goto_e

    .line 674
    :catch_8
    move-exception v0

    .line 675
    const/4 v13, 0x0

    .line 676
    goto :goto_b

    .line 677
    :catch_9
    move-exception v0

    .line 678
    const/4 v13, 0x0

    .line 679
    goto :goto_c

    .line 680
    :catch_a
    move-exception v0

    .line 681
    const/4 v13, 0x0

    .line 682
    goto :goto_d

    .line 683
    :goto_b
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 706
    .line 707
    const/16 v2, 0x130

    .line 708
    .line 709
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v1

    .line 713
    :catchall_3
    move-exception v0

    .line 714
    move-object v1, v0

    .line 715
    goto :goto_e

    .line 716
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 739
    .line 740
    const/16 v2, 0x138

    .line 741
    .line 742
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v1

    .line 746
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 769
    .line 770
    const/16 v2, 0x13f

    .line 771
    .line 772
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 776
    :goto_e
    if-eqz v13, :cond_f

    .line 777
    .line 778
    :try_start_7
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b

    .line 779
    .line 780
    .line 781
    goto :goto_f

    .line 782
    :catch_b
    move-exception v0

    .line 783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v2, v7}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_f
    :goto_f
    throw v1

    .line 792
    :cond_10
    const-string v0, "[DELT] No downloaded file!"

    .line 793
    .line 794
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :goto_10
    const/4 v4, 0x1

    .line 798
    :goto_11
    return v4

    .line 799
    :pswitch_0
    invoke-direct {v1}, Lug/b;->g()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    return v0

    .line 804
    :pswitch_1
    invoke-direct {v1}, Lug/b;->f()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    return v0

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lug/b;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "extra_tag.list"

    .line 9
    .line 10
    iget-wide v2, v1, Lug/b;->g:J

    .line 11
    .line 12
    iget-object v4, v1, Lug/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lvg/a;

    .line 15
    .line 16
    const-string v5, "[UELT] success to upload Extra tag List : "

    .line 17
    .line 18
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lxc/a;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget-boolean v6, v4, Lvg/a;->r:Z

    .line 35
    .line 36
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v8, v8, Lsd/e;->p:Lhw/e;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v8, "getDirtyCountOfNoteTag 3 result : "

    .line 46
    .line 47
    const-string v9, "getDirtyCountOfNoteTag 1"

    .line 48
    .line 49
    const-string v10, "HashTagReadResolver"

    .line 50
    .line 51
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v11, "hashtagContent.isDirty IS 1"

    .line 59
    .line 60
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    const-string v11, ""

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v11, " WHERE (hashtagContent.isDirty IS 1) "

    .line 70
    .line 71
    :goto_0
    const-string v12, " SELECT COUNT(*) AS sdocCount   FROM hashtagContent "

    .line 72
    .line 73
    const-string v13, "  GROUP BY hashtagContent.sdocUUID "

    .line 74
    .line 75
    invoke-static {v12, v11, v13}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    new-instance v12, Lkd0/f;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-direct {v12, v11, v13}, Lkd0/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v12}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :try_start_0
    const-string v11, "getDirtyCountOfNoteTag 2"

    .line 90
    .line 91
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v11, "sdocCount"

    .line 95
    .line 96
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/4 v13, 0x0

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    if-ltz v11, :cond_2

    .line 108
    .line 109
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object v1, v0

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_2
    move v11, v13

    .line 134
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    if-lez v11, :cond_3

    .line 138
    .line 139
    move v8, v7

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move v8, v13

    .line 142
    :goto_2
    or-int/2addr v6, v8

    .line 143
    iput-boolean v6, v4, Lvg/a;->r:Z

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    const-string v6, "[UELT] Need to update Server"

    .line 148
    .line 149
    const-string v8, "SyncOldNote$SyncExtraListTag"

    .line 150
    .line 151
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    const-string v6, "category"

    .line 155
    .line 156
    new-instance v9, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v10, "syncname"

    .line 162
    .line 163
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string v10, "syncpath"

    .line 167
    .line 168
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v10, "ModifiedTime"

    .line 172
    .line 173
    invoke-virtual {v9, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string v10, "IsFolder"

    .line 177
    .line 178
    const-string v11, "0"

    .line 179
    .line 180
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v6, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v6, v6, Lsd/e;->p:Lhw/e;

    .line 191
    .line 192
    invoke-virtual {v6}, Lhw/e;->i()Ljava/util/HashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v1, v6}, Lug/b;->b(Ljava/util/HashMap;)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v1, Lug/b;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Lt20/i0;

    .line 202
    .line 203
    iget-object v10, v10, Lt20/i0;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v10, Lyg/b;

    .line 206
    .line 207
    invoke-virtual {v10}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_4

    .line 212
    .line 213
    const-string v0, "[UELT] Cancelled Extra tag List"

    .line 214
    .line 215
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move v7, v13

    .line 219
    goto :goto_5

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto :goto_3

    .line 222
    :catch_1
    move-exception v0

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v11, v1, Lug/b;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    iget-object v14, v4, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 242
    .line 243
    const-string v16, "extra_tag_uuid_version"

    .line 244
    .line 245
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    new-instance v0, Lb5/i;

    .line 250
    .line 251
    const/16 v4, 0xf

    .line 252
    .line 253
    invoke-direct {v0, v1, v4, v6, v15}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v19, v0

    .line 257
    .line 258
    move-object/from16 v18, v9

    .line 259
    .line 260
    invoke-static/range {v14 .. v19}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    .line 277
    .line 278
    const-string v0, "[UELT] Finished to update Server"

    .line 279
    .line 280
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :goto_3
    const-string v1, "[UELT] Failed to upload Extra tag List"

    .line 285
    .line 286
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v2, "[UELT] Failed to to upload Extra tag List : "

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 312
    .line 313
    const/16 v1, 0x130

    .line 314
    .line 315
    const-string v2, "Failed to upload tag"

    .line 316
    .line 317
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_5
    :goto_5
    return v7

    .line 322
    :goto_6
    if-eqz v9, :cond_6

    .line 323
    .line 324
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_7
    throw v1

    .line 333
    :pswitch_0
    iget-wide v2, v1, Lug/b;->g:J

    .line 334
    .line 335
    const-string v0, "extra_info.list"

    .line 336
    .line 337
    iget-object v4, v1, Lug/b;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v4, Lvg/a;

    .line 340
    .line 341
    const-string v5, "[UEIL] success to upload Extra Info List : "

    .line 342
    .line 343
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lxc/a;->f()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    const/4 v7, 0x1

    .line 355
    if-eqz v6, :cond_7

    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_7
    iget-boolean v6, v4, Lvg/a;->s:Z

    .line 360
    .line 361
    iget-object v8, v4, Lzg/b;->e:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    iget-object v9, v9, Lsd/e;->q:Lhw/d;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    new-instance v9, Ltf0/a;

    .line 376
    .line 377
    invoke-direct {v9}, Ltf0/a;-><init>()V

    .line 378
    .line 379
    .line 380
    sget-object v10, Ltf0/a;->e:Ljava/lang/String;

    .line 381
    .line 382
    const-string v11, "getDirtyCountOfNoteExtraInfo"

    .line 383
    .line 384
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v9, v9, Ltf0/a;->c:Lve0/p;

    .line 388
    .line 389
    check-cast v9, Lve0/r;

    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const-string v10, "SELECT COUNT(*)  FROM sdoc INNER JOIN sync_info ON sdoc.UUID = sync_info.clientId WHERE isExtraInfoDirty=1 AND (sdoc.filePath LIKE \'%.sdoc\')"

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    invoke-static {v11, v10}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    iget-object v9, v9, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 402
    .line 403
    invoke-virtual {v9}, Landroidx/room/b0;->b()V

    .line 404
    .line 405
    .line 406
    invoke-static {v9, v10}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_8

    .line 415
    .line 416
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    .line 418
    .line 419
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 420
    goto :goto_8

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    goto/16 :goto_d

    .line 423
    .line 424
    :cond_8
    move v12, v11

    .line 425
    :goto_8
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Landroidx/room/h0;->release()V

    .line 429
    .line 430
    .line 431
    if-lez v12, :cond_9

    .line 432
    .line 433
    move v9, v7

    .line 434
    goto :goto_9

    .line 435
    :cond_9
    move v9, v11

    .line 436
    :goto_9
    or-int/2addr v6, v9

    .line 437
    iput-boolean v6, v4, Lvg/a;->s:Z

    .line 438
    .line 439
    if-eqz v6, :cond_b

    .line 440
    .line 441
    const-string v6, "[UEIL] Need to update Server"

    .line 442
    .line 443
    const-string v9, "SyncOldNote$SyncExtraListInfo"

    .line 444
    .line 445
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :try_start_4
    const-string v6, "category"

    .line 449
    .line 450
    new-instance v10, Lorg/json/JSONObject;

    .line 451
    .line 452
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v12, "syncname"

    .line 456
    .line 457
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    const-string v12, "syncpath"

    .line 461
    .line 462
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    const-string v12, "ModifiedTime"

    .line 466
    .line 467
    invoke-virtual {v10, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    const-string v12, "IsFolder"

    .line 471
    .line 472
    const-string v13, "0"

    .line 473
    .line 474
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v6, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    iget-object v6, v6, Lsd/e;->q:Lhw/d;

    .line 485
    .line 486
    invoke-virtual {v6, v8}, Lhw/d;->i(Landroid/content/Context;)Ljava/util/HashMap;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v1, v6}, Lug/b;->b(Ljava/util/HashMap;)V

    .line 491
    .line 492
    .line 493
    iget-object v8, v1, Lug/b;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v8, Lt20/i0;

    .line 496
    .line 497
    iget-object v8, v8, Lt20/i0;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v8, Lyg/b;

    .line 500
    .line 501
    invoke-virtual {v8}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_a

    .line 506
    .line 507
    const-string v0, "[UEIL] Cancelled Extra Info List"

    .line 508
    .line 509
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move v7, v11

    .line 513
    goto :goto_c

    .line 514
    :catch_2
    move-exception v0

    .line 515
    goto :goto_a

    .line 516
    :catch_3
    move-exception v0

    .line 517
    goto :goto_b

    .line 518
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v11, v1, Lug/b;->f:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    iget-object v12, v4, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 536
    .line 537
    const-string v14, "extra_info_version"

    .line 538
    .line 539
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    new-instance v0, Lb5/i;

    .line 544
    .line 545
    const/16 v2, 0xe

    .line 546
    .line 547
    invoke-direct {v0, v1, v2, v6, v13}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v17, v0

    .line 551
    .line 552
    move-object/from16 v16, v10

    .line 553
    .line 554
    invoke-static/range {v12 .. v17}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_4 .. :try_end_4} :catch_2

    .line 574
    .line 575
    .line 576
    const-string v0, "[UEIL] Finished to update Server"

    .line 577
    .line 578
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :goto_a
    const-string v1, "[UEIL] Failed to upload Extra Info List"

    .line 583
    .line 584
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v2, "[UEIL] Failed to to upload Extra Info List : "

    .line 591
    .line 592
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 610
    .line 611
    const/16 v1, 0x130

    .line 612
    .line 613
    const-string v2, "Failed to upload category"

    .line 614
    .line 615
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_b
    :goto_c
    return v7

    .line 620
    :goto_d
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10}, Landroidx/room/h0;->release()V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :pswitch_1
    iget-wide v2, v1, Lug/b;->g:J

    .line 628
    .line 629
    const-string v0, "extra.list"

    .line 630
    .line 631
    iget-object v4, v1, Lug/b;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v4, Lvg/a;

    .line 634
    .line 635
    const-string v6, "[UEL] success to upload Extra List : "

    .line 636
    .line 637
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {}, Lxc/a;->f()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    const/4 v7, 0x1

    .line 649
    if-eqz v5, :cond_c

    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_c
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    iget-object v5, v5, Lsd/e;->o:Lhw/c;

    .line 658
    .line 659
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iget-object v8, v8, Lsd/e;->q:Lhw/d;

    .line 664
    .line 665
    iget-boolean v9, v4, Lvg/a;->q:Z

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    if-nez v9, :cond_f

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v9, Ltf0/a;

    .line 674
    .line 675
    invoke-direct {v9}, Ltf0/a;-><init>()V

    .line 676
    .line 677
    .line 678
    sget-object v11, Ltf0/a;->e:Ljava/lang/String;

    .line 679
    .line 680
    const-string v12, "getOldDirtyCountOfNoteCategory"

    .line 681
    .line 682
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v9, v9, Ltf0/a;->a:Lve0/m;

    .line 686
    .line 687
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const-string v11, "SELECT COUNT(*) FROM sdoc  WHERE filePath LIKE \'%.sdoc\' AND categoryisDirty=1 AND mdeSpaceId=\'\'"

    .line 691
    .line 692
    invoke-static {v10, v11}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    iget-object v9, v9, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 697
    .line 698
    invoke-virtual {v9}, Landroidx/room/b0;->b()V

    .line 699
    .line 700
    .line 701
    invoke-static {v9, v11}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    :try_start_5
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-eqz v12, :cond_d

    .line 710
    .line 711
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 712
    .line 713
    .line 714
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 715
    goto :goto_e

    .line 716
    :catchall_3
    move-exception v0

    .line 717
    goto :goto_f

    .line 718
    :cond_d
    move v12, v10

    .line 719
    :goto_e
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v11}, Landroidx/room/h0;->release()V

    .line 723
    .line 724
    .line 725
    if-lez v12, :cond_e

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_e
    move v9, v10

    .line 729
    goto :goto_11

    .line 730
    :goto_f
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11}, Landroidx/room/h0;->release()V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_f
    :goto_10
    move v9, v7

    .line 738
    :goto_11
    iput-boolean v9, v4, Lvg/a;->q:Z

    .line 739
    .line 740
    if-eqz v9, :cond_11

    .line 741
    .line 742
    const-string v9, "[UEL] Need to update Server"

    .line 743
    .line 744
    const-string v11, "SyncOldNote$SyncExtraList"

    .line 745
    .line 746
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :try_start_6
    const-string v9, "category"

    .line 750
    .line 751
    new-instance v12, Lorg/json/JSONObject;

    .line 752
    .line 753
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 754
    .line 755
    .line 756
    const-string v13, "syncname"

    .line 757
    .line 758
    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    .line 760
    .line 761
    const-string v13, "syncpath"

    .line 762
    .line 763
    invoke-virtual {v12, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    .line 765
    .line 766
    const-string v13, "ModifiedTime"

    .line 767
    .line 768
    invoke-virtual {v12, v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 769
    .line 770
    .line 771
    const-string v13, "IsFolder"

    .line 772
    .line 773
    const-string v14, "0"

    .line 774
    .line 775
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v9, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    iget-object v9, v4, Lzg/b;->e:Landroid/content/Context;

    .line 782
    .line 783
    invoke-virtual {v5, v9}, Lhw/c;->m(Landroid/content/Context;)Ljava/util/HashMap;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v1, v5}, Lug/b;->b(Ljava/util/HashMap;)V

    .line 788
    .line 789
    .line 790
    iget-object v9, v1, Lug/b;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v9, Lt20/i0;

    .line 793
    .line 794
    iget-object v9, v9, Lt20/i0;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v9, Lyg/b;

    .line 797
    .line 798
    invoke-virtual {v9}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    if-eqz v9, :cond_10

    .line 803
    .line 804
    const-string v0, "[UEL] Cancelled Extra List"

    .line 805
    .line 806
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    move v7, v10

    .line 810
    goto :goto_14

    .line 811
    :catch_4
    move-exception v0

    .line 812
    goto :goto_12

    .line 813
    :catch_5
    move-exception v0

    .line 814
    goto :goto_13

    .line 815
    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v10, v1, Lug/b;->f:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    iget-object v9, v4, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 833
    .line 834
    const-string v14, "extra_uuid_version"

    .line 835
    .line 836
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    new-instance v0, Lcom/vladsch/flexmark/util/format/h;

    .line 841
    .line 842
    move-object v3, v5

    .line 843
    const/4 v5, 0x5

    .line 844
    move-object v2, v8

    .line 845
    move-object v4, v13

    .line 846
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/format/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v17, v0

    .line 850
    .line 851
    move-object/from16 v16, v12

    .line 852
    .line 853
    move-object v12, v9

    .line 854
    invoke-static/range {v12 .. v17}, Lcom/samsung/android/app/notes/sync/network/l;->g(Lcom/samsung/android/app/notes/sync/network/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/samsung/android/app/notes/sync/network/k;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_4

    .line 874
    .line 875
    .line 876
    const-string v0, "[UEL] Finished to update Server"

    .line 877
    .line 878
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_14

    .line 882
    :goto_12
    const-string v1, "[UEL] Failed to upload Extra List"

    .line 883
    .line 884
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    const-string v2, "[UEL] Failed to to upload Extra List : "

    .line 891
    .line 892
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 910
    .line 911
    const/16 v1, 0x130

    .line 912
    .line 913
    const-string v2, "Failed to upload category"

    .line 914
    .line 915
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_11
    :goto_14
    return v7

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;Ljava/net/URL;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 6
    .line 7
    iput-object p2, p0, Lug/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lyl0/a;->a:Lop0/c;

    .line 10
    .line 11
    iget-object v0, v0, Lop0/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljavax/net/ssl/SSLContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lug/b;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 25
    .line 26
    iget-object v0, p0, Lug/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;->getMethod()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lug/b;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 40
    .line 41
    const/16 v0, 0xbb8

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lug/b;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 49
    .line 50
    const-string v0, "Content-Type"

    .line 51
    .line 52
    const-string v1, "application/json"

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lug/b;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/io/BufferedOutputStream;

    .line 66
    .line 67
    iget-object p0, p0, Lug/b;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p2, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onFinish()I
    .locals 13

    .line 1
    iget-object v0, p0, Lug/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lem0/a;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "Fail : "

    .line 8
    .line 9
    const-string v3, "Success : "

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-object v6, p0, Lug/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljavax/net/ssl/HttpsURLConnection;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x190

    .line 22
    .line 23
    if-lt v6, v7, :cond_0

    .line 24
    .line 25
    iget-object v7, p0, Lug/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v7, v4

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catch_0
    move-object v7, v4

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    iget-object v7, p0, Lug/b;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_0
    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    .line 50
    .line 51
    new-instance v9, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    invoke-direct {v9, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v9, "rc"

    .line 69
    .line 70
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    const-string v9, "1000"

    .line 75
    .line 76
    const/16 v10, 0xc8

    .line 77
    .line 78
    const-string v11, " "

    .line 79
    .line 80
    if-ne v6, v10, :cond_1

    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v4, v8

    .line 112
    goto :goto_5

    .line 113
    :catch_1
    move-object v4, v8

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    if-nez v0, :cond_2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    if-ne v6, v10, :cond_3

    .line 140
    .line 141
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v2, v0, Lem0/a;->c:Llv0/i;

    .line 148
    .line 149
    iget-object v2, v2, Llv0/i;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Landroid/app/Application;

    .line 152
    .line 153
    const-string v3, "SATerms"

    .line 154
    .line 155
    invoke-static {v3}, Lyd0/z1;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Lem0/a;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-virtual {v0, v2}, Lem0/a;->O(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-virtual {v0, v4, v1, v1}, Lem0/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {p0, v8, v7}, Lug/b;->a(Ljava/io/BufferedReader;Ljava/io/InputStream;)V

    .line 185
    .line 186
    .line 187
    return v5

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_5

    .line 190
    :catch_2
    :goto_3
    if-nez v0, :cond_4

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    :try_start_4
    invoke-virtual {v0, v1, v1, v1}, Lem0/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-virtual {p0, v4, v7}, Lug/b;->a(Ljava/io/BufferedReader;Ljava/io/InputStream;)V

    .line 197
    .line 198
    .line 199
    return v5

    .line 200
    :goto_5
    invoke-virtual {p0, v4, v7}, Lug/b;->a(Ljava/io/BufferedReader;Ljava/io/InputStream;)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lug/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lug/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/connection/API;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "tid"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "ts"

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "hc"

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lfm0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lyd0/t1;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/net/URL;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lug/b;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    const-string p0, "[Register Client] body is empty"

    .line 92
    .line 93
    const-string v0, "SamsungAnalytics605079"

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-virtual {p0, v1, v0}, Lug/b;->i(Ljava/lang/String;Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p0

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "[Register Client] "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lyd0/w1;->g(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
