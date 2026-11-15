.class public abstract Lth0/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentWriteResolver"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lth0/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p3, v0, p1}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 2

    .line 1
    new-instance v0, Lah/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p3, p1, v1}, Lah/a;-><init>(ILjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, v0}, Lth0/l;->c(Landroid/content/Context;Ljava/util/List;Lah/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;Lah/a;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "#delete, isDeleted: "

    .line 16
    .line 17
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v4, v1, Lah/a;->a:I

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ", doc count: "

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, ", caller : "

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, v1, Lah/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", backtrace: "

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lth0/l;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v4, Lnf0/i;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v7, 0x1

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget v2, v1, Lah/a;->a:I

    .line 100
    .line 101
    if-ne v2, v5, :cond_1

    .line 102
    .line 103
    iput v7, v1, Lah/a;->a:I

    .line 104
    .line 105
    :cond_1
    iget v2, v1, Lah/a;->a:I

    .line 106
    .line 107
    iget-object v8, v4, Lnf0/i;->d:Lyd0/j0;

    .line 108
    .line 109
    if-ne v2, v5, :cond_6

    .line 110
    .line 111
    sget-object v0, Lnf0/i;->g:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "moveToRecycleBinByUuid, doc count : "

    .line 116
    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    iget-object v9, v4, Lnf0/i;->f:Lyd0/w;

    .line 143
    .line 144
    invoke-virtual {v9, v3}, Lyd0/w;->r(Z)Lce0/a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-wide v2, v0

    .line 149
    iget-object v0, v4, Lnf0/i;->d:Lyd0/j0;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-wide v4, v11

    .line 154
    invoke-virtual/range {v0 .. v6}, Lyd0/j0;->V(Ljava/util/Collection;JJLce0/a;)V

    .line 155
    .line 156
    .line 157
    move-wide/from16 v16, v2

    .line 158
    .line 159
    move-object v3, v1

    .line 160
    move-wide/from16 v0, v16

    .line 161
    .line 162
    invoke-virtual {v8, v3}, Lyd0/j0;->s(Ljava/util/Collection;)Ljava/util/HashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v8, Lhf0/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v8, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, v11}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-nez v11, :cond_3

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget-object v11, v11, Lae0/j;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1, v11}, Lhf0/a;->a(JLjava/lang/String;)Lbe0/a;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    :goto_1
    if-eqz v11, :cond_2

    .line 204
    .line 205
    iget-object v12, v11, Lbe0/a;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_4
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v9, v0}, Lyd0/w;->Y(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    new-instance v13, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v6, v1}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move-wide v11, v4

    .line 248
    move-object v1, v9

    .line 249
    move-object v9, v6

    .line 250
    invoke-static/range {v9 .. v15}, Lhf0/a;->c(Lce0/a;Lce0/c;JLjava/util/HashMap;J)V

    .line 251
    .line 252
    .line 253
    move-object v9, v1

    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object v1, v9

    .line 256
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Lyd0/w;->a0(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDocumentMovedToTrash(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    move-object/from16 v3, p1

    .line 272
    .line 273
    if-ne v2, v7, :cond_9

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Lnf0/i;->M(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-boolean v1, v1, Lah/a;->c:Z

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    move v1, v5

    .line 284
    goto :goto_3

    .line 285
    :cond_7
    move v1, v7

    .line 286
    :goto_3
    invoke-static {v0, v2, v1}, Lth0/r;->e(Landroid/content/Context;Ljava/util/List;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v3, v2}, Lth0/l;->f(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    if-ne v1, v5, :cond_8

    .line 293
    .line 294
    sget-object v0, Lnf0/i;->g:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v5, "deleteByUuidWithTimestampIncrease, uuidList : "

    .line 299
    .line 300
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v3}, Lyd0/j0;->j(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    sget-object v0, Lnf0/i;->g:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v5, "deleteByUuid, uuidList : "

    .line 322
    .line 323
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    invoke-virtual {v8, v3, v4, v5}, Lyd0/j0;->g(Ljava/util/Collection;J)V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDocumentDeleted(Ljava/util/List;I)V

    .line 348
    .line 349
    .line 350
    check-cast v2, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const-string v1, "DB_DELETED"

    .line 357
    .line 358
    invoke-static {v0, v1}, Lth0/r;->h(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    :goto_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->onDataUpdated(I)V

    .line 366
    .line 367
    .line 368
    return v7
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lnf0/i;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lnf0/i;->M(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, v1, p1}, Lth0/r;->e(Landroid/content/Context;Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lth0/l;->f(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, Lth0/l;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "action_widget_list_setting_delete"

    .line 49
    .line 50
    invoke-interface {p1, p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendDocumentDeletedBroadcast(Landroid/content/Context;Ljava/util/Collection;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnf0/i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lnf0/i;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "[Delete] deleteByUuidDb, uuid : "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lnf0/i;->d:Lyd0/j0;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyd0/j0;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lve0/r;

    .line 43
    .line 44
    iget-object v0, p0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lve0/r;->d:Lve0/l;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public static f(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    new-instance v0, Lgf0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnf0/k;

    .line 7
    .line 8
    invoke-direct {v1}, Lnf0/k;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lnf0/k;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "delete, documentUuidList : "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lnf0/k;->a:Lyd0/j0;

    .line 31
    .line 32
    check-cast p2, Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, v1, Lnf0/k;->b:Lyd0/w0;

    .line 35
    .line 36
    check-cast v1, Lyd0/y0;

    .line 37
    .line 38
    iget-object v3, v1, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {v1, v2, p2}, Lyd0/y0;->i(Lyd0/y0;Lyd0/j0;Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lnf0/h;

    .line 53
    .line 54
    invoke-direct {p2}, Lnf0/h;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lnf0/h;->a(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lnf0/g;

    .line 61
    .line 62
    invoke-direct {p2}, Lnf0/g;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lnf0/g;->a(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lth0/k;

    .line 69
    .line 70
    invoke-direct {p2, v0, p1}, Lth0/k;-><init>(Lgf0/a;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lth0/r;->f(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Luf0/a;

    .line 77
    .line 78
    iget-object v0, v0, Lgf0/a;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p2, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Luf0/a;->a(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lyd0/r0;

    .line 98
    .line 99
    iget-object v0, p2, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 102
    .line 103
    .line 104
    :try_start_1
    new-instance v1, Lvu/q;

    .line 105
    .line 106
    const/16 v2, 0x1c

    .line 107
    .line 108
    invoke-direct {v1, p2, v2}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1, p2}, Lsn0/e;->e(Lme0/d;Ljava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 122
    .line 123
    .line 124
    if-lez p2, :cond_0

    .line 125
    .line 126
    new-instance p2, Luf0/a;

    .line 127
    .line 128
    invoke-direct {p2, p0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Luf0/a;->g()V

    .line 132
    .line 133
    .line 134
    :cond_0
    new-instance p0, Lmf0/c;

    .line 135
    .line 136
    invoke-direct {p0}, Lmf0/c;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lmf0/c;->d:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "deleteByUuids, docUuids : "

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lmf0/c;->b:Lyd0/e0;

    .line 163
    .line 164
    check-cast p0, Lyd0/g0;

    .line 165
    .line 166
    iget-object p2, p0, Lyd0/g0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 167
    .line 168
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 169
    .line 170
    .line 171
    :try_start_2
    move-object v0, p1

    .line 172
    check-cast v0, Ljava/util/List;

    .line 173
    .line 174
    invoke-static {p0, v0}, Lyd0/g0;->C(Lyd0/g0;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 181
    .line 182
    .line 183
    new-instance p0, Lmf0/d;

    .line 184
    .line 185
    invoke-direct {p0}, Lmf0/d;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object p2, Lmf0/d;->b:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lmf0/d;->a:Lyd0/i2;

    .line 210
    .line 211
    check-cast p0, Lyd0/j2;

    .line 212
    .line 213
    iget-object p2, p0, Lyd0/j2;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 214
    .line 215
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 216
    .line 217
    .line 218
    :try_start_3
    move-object v0, p1

    .line 219
    check-cast v0, Ljava/util/List;

    .line 220
    .line 221
    invoke-static {p0, v0}, Lyd0/j2;->q(Lyd0/j2;Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lnf0/m;

    .line 231
    .line 232
    invoke-direct {p0}, Lnf0/m;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object p2, Lnf0/m;->b:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lnf0/m;->a:Lyd0/a1;

    .line 257
    .line 258
    check-cast p0, Lyd0/b1;

    .line 259
    .line 260
    iget-object p2, p0, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 261
    .line 262
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 263
    .line 264
    .line 265
    :try_start_4
    move-object v0, p1

    .line 266
    check-cast v0, Ljava/util/List;

    .line 267
    .line 268
    invoke-static {p0, v0}, Lyd0/b1;->t(Lyd0/b1;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 275
    .line 276
    .line 277
    new-instance p0, Lnf0/o;

    .line 278
    .line 279
    invoke-direct {p0}, Lnf0/o;-><init>()V

    .line 280
    .line 281
    .line 282
    sget-object p2, Lnf0/o;->b:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Lnf0/o;->a:Lyd0/g2;

    .line 304
    .line 305
    check-cast p0, Lyd0/h2;

    .line 306
    .line 307
    iget-object p2, p0, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 308
    .line 309
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 310
    .line 311
    .line 312
    :try_start_5
    move-object v0, p1

    .line 313
    check-cast v0, Ljava/util/List;

    .line 314
    .line 315
    invoke-static {p0, v0}, Lyd0/h2;->B(Lyd0/h2;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 322
    .line 323
    .line 324
    new-instance p0, Lnf0/c;

    .line 325
    .line 326
    invoke-direct {p0}, Lnf0/c;-><init>()V

    .line 327
    .line 328
    .line 329
    sget-object p2, Lnf0/c;->b:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "deleteByUuids, docUuid: "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lnf0/c;->a:Lyd0/j;

    .line 353
    .line 354
    check-cast p0, Lyd0/k;

    .line 355
    .line 356
    iget-object p2, p0, Lyd0/k;->i:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 359
    .line 360
    .line 361
    :try_start_6
    move-object v0, p1

    .line 362
    check-cast v0, Ljava/util/List;

    .line 363
    .line 364
    invoke-static {p0, v0}, Lyd0/k;->s(Lyd0/k;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 371
    .line 372
    .line 373
    new-instance p0, Lnf0/b;

    .line 374
    .line 375
    invoke-direct {p0}, Lnf0/b;-><init>()V

    .line 376
    .line 377
    .line 378
    sget-object p2, Lnf0/b;->b:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v1, "deleteByUuids, size: "

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lnf0/b;->a:Lyd0/h;

    .line 402
    .line 403
    check-cast p0, Lyd0/i;

    .line 404
    .line 405
    iget-object p2, p0, Lyd0/i;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 406
    .line 407
    invoke-virtual {p2}, Landroidx/room/b0;->c()V

    .line 408
    .line 409
    .line 410
    :try_start_7
    move-object v0, p1

    .line 411
    check-cast v0, Ljava/util/List;

    .line 412
    .line 413
    invoke-static {p0, v0}, Lyd0/i;->R(Lyd0/i;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2}, Landroidx/room/b0;->y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 420
    .line 421
    .line 422
    new-instance p0, Lnf0/d;

    .line 423
    .line 424
    invoke-direct {p0}, Lnf0/d;-><init>()V

    .line 425
    .line 426
    .line 427
    sget-object p2, Lnf0/d;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const-string v1, "delete, size: "

    .line 434
    .line 435
    invoke-static {v0, v1, p2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object p2, p1

    .line 439
    check-cast p2, Ljava/util/Collection;

    .line 440
    .line 441
    iget-object p0, p0, Lnf0/d;->a:Lyd0/l;

    .line 442
    .line 443
    check-cast p0, Lyd0/m;

    .line 444
    .line 445
    iget-object v0, p0, Lyd0/m;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 448
    .line 449
    .line 450
    :try_start_8
    move-object v2, p2

    .line 451
    check-cast v2, Ljava/util/List;

    .line 452
    .line 453
    invoke-static {p0, v2}, Lyd0/m;->b(Lyd0/m;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 460
    .line 461
    .line 462
    new-instance p0, Lnf0/e;

    .line 463
    .line 464
    invoke-direct {p0}, Lnf0/e;-><init>()V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lnf0/e;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lnf0/e;->a:Lyd0/n;

    .line 477
    .line 478
    check-cast p0, Lyd0/o;

    .line 479
    .line 480
    iget-object v0, p0, Lyd0/o;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 483
    .line 484
    .line 485
    :try_start_9
    move-object v2, p2

    .line 486
    check-cast v2, Ljava/util/List;

    .line 487
    .line 488
    invoke-static {p0, v2}, Lyd0/o;->v(Lyd0/o;Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 495
    .line 496
    .line 497
    new-instance p0, Lnf0/a;

    .line 498
    .line 499
    invoke-direct {p0}, Lnf0/a;-><init>()V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lnf0/a;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object p0, p0, Lnf0/a;->a:Lyd0/a;

    .line 512
    .line 513
    check-cast p0, Lyd0/b;

    .line 514
    .line 515
    iget-object p1, p0, Lyd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 516
    .line 517
    invoke-virtual {p1}, Landroidx/room/b0;->c()V

    .line 518
    .line 519
    .line 520
    :try_start_a
    check-cast p2, Ljava/util/List;

    .line 521
    .line 522
    invoke-static {p0, p2}, Lyd0/b;->J(Lyd0/b;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :catchall_0
    move-exception p0

    .line 533
    invoke-virtual {p1}, Landroidx/room/b0;->s()V

    .line 534
    .line 535
    .line 536
    throw p0

    .line 537
    :catchall_1
    move-exception p0

    .line 538
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 539
    .line 540
    .line 541
    throw p0

    .line 542
    :catchall_2
    move-exception p0

    .line 543
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :catchall_3
    move-exception p0

    .line 548
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 549
    .line 550
    .line 551
    throw p0

    .line 552
    :catchall_4
    move-exception p0

    .line 553
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 554
    .line 555
    .line 556
    throw p0

    .line 557
    :catchall_5
    move-exception p0

    .line 558
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 559
    .line 560
    .line 561
    throw p0

    .line 562
    :catchall_6
    move-exception p0

    .line 563
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 564
    .line 565
    .line 566
    throw p0

    .line 567
    :catchall_7
    move-exception p0

    .line 568
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 569
    .line 570
    .line 571
    throw p0

    .line 572
    :catchall_8
    move-exception p0

    .line 573
    invoke-virtual {p2}, Landroidx/room/b0;->s()V

    .line 574
    .line 575
    .line 576
    throw p0

    .line 577
    :catchall_9
    move-exception p0

    .line 578
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 579
    .line 580
    .line 581
    throw p0

    .line 582
    :catchall_a
    move-exception p0

    .line 583
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 584
    .line 585
    .line 586
    throw p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lnf0/h;

    .line 5
    .line 6
    invoke-direct {p0}, Lnf0/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnf0/h;->a:Lyd0/m0;

    .line 10
    .line 11
    check-cast p0, Lyd0/n0;

    .line 12
    .line 13
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lyd0/n0;->g:Lyd0/c0;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public static h(Landroid/content/Context;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ZLah/b;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v3, ".sdocx"

    .line 2
    .line 3
    const v8, 0x10808

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    invoke-static/range {v0 .. v10}, Lth0/l;->i(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;Ljava/lang/String;ZILah/b;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static i(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;Ljava/lang/String;ZILah/b;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p10

    .line 1
    invoke-static/range {p6 .. p6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getHashedAccountGuid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2
    const-string/jumbo v9, "save, isNew : "

    const-string v10, ", savePath : "

    .line 3
    invoke-static {v9, v10, v1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 4
    invoke-static/range {p2 .. p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", accountGuid : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", updateModifiedTime : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", docType : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", saveStrategy : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", caller : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", backtrace : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 9
    sget-object v10, Lth0/l;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v9, ".sdoc"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v5, :cond_0

    .line 11
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 12
    iget-wide v11, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 13
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 14
    iget-wide v11, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 15
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 16
    iput-object v9, v5, Lbm0/a;->c:Ljava/lang/Object;

    .line 17
    iput-object v11, v5, Lbm0/a;->d:Ljava/lang/Object;

    .line 18
    :cond_0
    const-string v5, "ConvertServiceManager"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    move v11, v9

    :goto_0
    move-object/from16 v5, p2

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v3, v5, v11}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    .line 19
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    :goto_2
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    goto :goto_2

    .line 20
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    new-instance v11, Lhf0/b;

    invoke-direct {v11}, Lhf0/b;-><init>()V

    .line 22
    iget-object v12, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 23
    iget-object v11, v11, Lhf0/b;->a:Lyd0/t;

    invoke-virtual {v11, v5, v12}, Lyd0/t;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 24
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "invalid folder, uuid: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v14, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", folderUuid: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v14, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 28
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 29
    invoke-static {v10, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v13, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 31
    iget-object v11, v11, Lyd0/t;->b:Ljava/lang/Object;

    check-cast v11, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 32
    const-string v14, "SELECT * FROM category_tree_closure WHERE descendant = ?"

    invoke-static {v9, v14}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    move-result-object v14

    if-nez v13, :cond_3

    .line 33
    invoke-virtual {v14, v9}, Landroidx/room/h0;->h(I)V

    goto :goto_4

    .line 34
    :cond_3
    invoke-virtual {v14, v9, v13}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 35
    :goto_4
    invoke-virtual {v11}, Landroidx/room/b0;->b()V

    .line 36
    invoke-static {v11, v14}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    move-result-object v11

    .line 37
    :try_start_0
    const-string v13, "ancestor"

    invoke-static {v11, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 38
    const-string v15, "descendant"

    invoke-static {v11, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const/16 p3, 0x0

    .line 39
    const-string v7, "depth"

    invoke-static {v11, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 40
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    :goto_5
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 42
    new-instance v9, Lae0/i;

    invoke-direct {v9}, Lae0/i;-><init>()V

    .line 43
    invoke-interface {v11, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v17, v2

    const/4 v2, 0x0

    goto :goto_6

    .line 44
    :cond_4
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v2

    move-object/from16 v2, v16

    .line 45
    :goto_6
    iput-object v2, v9, Lae0/i;->a:Ljava/lang/String;

    .line 46
    invoke-interface {v11, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_7

    .line 47
    :cond_5
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 48
    :goto_7
    iput-object v2, v9, Lae0/i;->b:Ljava/lang/String;

    .line 49
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 50
    iput v2, v9, Lae0/i;->c:I

    .line 51
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v17

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_6
    move/from16 v17, v2

    .line 52
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 53
    invoke-virtual {v14}, Landroidx/room/h0;->release()V

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "printClosureTable, entities: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lae0/i;

    .line 57
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "ans= "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v11, v7, Lae0/i;->a:Ljava/lang/String;

    .line 59
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", des= "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v11, v7, Lae0/i;->b:Ljava/lang/String;

    .line 61
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", depth= "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget v7, v7, Lae0/i;->c:I

    .line 63
    invoke-static {v9, v7, v10}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_8

    .line 64
    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 65
    invoke-virtual {v14}, Landroidx/room/h0;->release()V

    .line 66
    throw v0

    :cond_7
    move/from16 v17, v2

    const/16 p3, 0x0

    :cond_8
    if-nez v5, :cond_b

    if-eqz v17, :cond_9

    .line 67
    new-instance v2, Ljh0/f;

    .line 68
    invoke-direct {v2, v0}, Ljh0/g;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x808

    .line 69
    iget-object v5, v2, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 70
    iput v0, v5, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    goto :goto_a

    .line 71
    :cond_9
    new-instance v2, Ljh0/e;

    .line 72
    invoke-direct {v2, v0}, Ljh0/g;-><init>(Landroid/content/Context;)V

    .line 73
    sget-object v0, Lik0/a;->g:Lik0/a;

    iput-object v0, v2, Ljh0/e;->h:Lik0/a;

    const v0, 0x10808

    .line 74
    iget-object v5, v2, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 75
    iput v0, v5, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 76
    :goto_a
    iput-boolean v1, v2, Ljh0/g;->b:Z

    .line 77
    iput-object v8, v2, Ljh0/g;->c:Ljava/lang/String;

    .line 78
    iget-object v0, v2, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    iput v6, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    move-object/from16 v1, p9

    .line 79
    iput-object v1, v2, Ljh0/g;->f:Lah/b;

    .line 80
    iput-object v4, v2, Ljh0/g;->d:Ljava/lang/Object;

    .line 81
    iget-object v1, v2, Ljh0/g;->a:Landroid/content/Context;

    sget-object v5, Ljh0/g;->g:Ljava/lang/String;

    const-string v6, "apply, end - insert to database. entity : "

    const-string v7, "apply, end -> failed to encryptContents - e : "

    const-string v8, "apply, entity : "

    if-nez v4, :cond_a

    goto/16 :goto_d

    .line 82
    :cond_a
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance v8, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 85
    iget v0, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 86
    invoke-direct {v8, v0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    invoke-static {v8}, Ljh0/g;->a(Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;)V

    .line 87
    invoke-virtual {v2, v3, v4}, Ljh0/g;->h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v2, v3, v4}, Ljh0/g;->e(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v2, v3, v4}, Ljh0/g;->c(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v2, v3, v4}, Ljh0/g;->d(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v2, v3, v4}, Ljh0/g;->f(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v2, v3, v4}, Ljh0/g;->g(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v2, v3, v4}, Ljh0/g;->i(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v2, v3, v4}, Ljh0/g;->b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 95
    :try_start_2
    new-instance v0, Lnh0/a;

    invoke-direct {v0, v1, v3}, Lnh0/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 96
    iget-object v4, v0, Lnh0/a;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSDocLocker(Landroid/content/Context;)Lul/d;

    move-result-object v4

    invoke-virtual {v4}, Lul/d;->b()[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, p3

    iget-object v8, v0, Lnh0/a;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 97
    iget v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 98
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedType(I)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x1

    .line 99
    :try_start_3
    invoke-virtual {v0, v4, v8, v9}, Lnh0/a;->b(Ljava/lang/String;ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    const/4 v9, 0x1

    .line 100
    :goto_b
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :goto_c
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    const/4 v4, 0x0

    .line 103
    iput-object v4, v0, Lbm0/a;->c:Ljava/lang/Object;

    .line 104
    iput-object v4, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 105
    new-instance v0, Ljh0/d;

    .line 106
    iget-boolean v2, v2, Ljh0/g;->b:Z

    .line 107
    invoke-direct {v0, v1, v3, v2}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    const/4 v1, 0x4

    .line 108
    iput v1, v0, Ljh0/d;->g:I

    .line 109
    new-instance v1, Ljf0/a;

    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 110
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 111
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 112
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move v7, v9

    goto :goto_e

    :catch_2
    move-exception v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apply, e : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_d
    move/from16 v7, p3

    :goto_e
    return v7
.end method
