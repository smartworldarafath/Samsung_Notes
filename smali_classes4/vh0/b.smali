.class public final Lvh0/b;
.super Landroidx/compose/runtime/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ImportNoteToSharedNotebookUseCase"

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
    const-string v1, "createTag(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvh0/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mAppContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Landroidx/compose/runtime/i2;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvh0/b;->b:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lvh0/a;

    .line 6
    .line 7
    const-string v2, "param"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lvh0/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lvh0/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "execute, srcUuid : "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, ", newUuid : "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lvh0/b;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x6e

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, v1, Lvh0/b;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7, v2}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    const-string/jumbo v0, "src entity is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_0
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v7}, Landroidx/window/area/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iput-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 81
    .line 82
    const-string v8, ".sdocx"

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "src file is not .sdocx"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_2
    iget v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    if-ne v7, v8, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "src file is deleted"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_3
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "invalid uuid: "

    .line 120
    .line 121
    invoke-static {v1, v0, v4}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :cond_4
    iget v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 126
    .line 127
    if-ne v7, v8, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "src file is corrupted"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :cond_5
    iget v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 137
    .line 138
    if-eq v7, v8, :cond_f

    .line 139
    .line 140
    if-nez v7, :cond_6

    .line 141
    .line 142
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getPageMode(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 149
    .line 150
    if-ne v7, v9, :cond_6

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_6
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/16 v9, 0xfa0

    .line 161
    .line 162
    if-le v7, v9, :cond_7

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v1, "format version is too high: "

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :cond_7
    :try_start_0
    invoke-virtual {v1, v2, v0}, Lvh0/b;->k(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lvh0/a;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 183
    .line 184
    .line 185
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_9

    .line 186
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 187
    .line 188
    const-string v9, "getFilePath(...)"

    .line 189
    .line 190
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lvh0/a;->c:Ljava/lang/String;

    .line 194
    .line 195
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9, v2, v0}, Lvg0/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Loh0/d;->d(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v2, "fail to copy a document, e : "

    .line 213
    .line 214
    invoke-static {v2, v0, v4}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    :goto_0
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_8
    const-string v2, "fail to close a document, e : "

    .line 223
    .line 224
    sget-object v16, Lvh0/b;->d:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v5, "updateCopiedDocument, e: "

    .line 227
    .line 228
    .line 229
    const/16 v9, 0x64

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move v10, v9

    .line 234
    :try_start_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 235
    .line 236
    .line 237
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    move v11, v10

    .line 239
    :try_start_3
    iget-object v10, v1, Lvh0/b;->b:Landroid/content/Context;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    .line 241
    move v12, v11

    .line 242
    :try_start_4
    iget-object v11, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 243
    .line 244
    const/4 v14, 0x1

    .line 245
    const/4 v15, 0x1

    .line 246
    move v13, v12

    .line 247
    const/16 v12, 0x870

    .line 248
    .line 249
    move/from16 v18, v13

    .line 250
    .line 251
    const/16 v13, 0x2134

    .line 252
    .line 253
    move/from16 v3, v18

    .line 254
    .line 255
    :try_start_5
    invoke-virtual/range {v9 .. v16}, Lvg0/b;->h(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 256
    .line 257
    .line 258
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    move-object/from16 v10, v16

    .line 260
    .line 261
    :try_start_6
    invoke-static {v9}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v11, 0x65

    .line 266
    .line 267
    if-ne v0, v11, :cond_a

    .line 268
    .line 269
    invoke-virtual {v1, v9, v7}, Lvh0/b;->l(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)Z

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    move v0, v3

    .line 276
    goto :goto_1

    .line 277
    :cond_9
    const/16 v0, 0x6e

    .line 278
    .line 279
    :cond_a
    :goto_1
    move v5, v0

    .line 280
    goto :goto_2

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object v3, v0

    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :catch_1
    move-exception v0

    .line 286
    goto :goto_4

    .line 287
    :goto_2
    iget-object v0, v1, Lvh0/b;->c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->close()V

    .line 292
    .line 293
    .line 294
    :cond_b
    :try_start_7
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v9, v1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catch_2
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v2, v0, v10}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object/from16 v10, v16

    .line 315
    .line 316
    move-object v3, v0

    .line 317
    move-object/from16 v9, v17

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :catch_3
    move-exception v0

    .line 322
    :goto_3
    move-object/from16 v10, v16

    .line 323
    .line 324
    move-object/from16 v9, v17

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :catch_4
    move-exception v0

    .line 328
    move v3, v12

    .line 329
    goto :goto_3

    .line 330
    :catch_5
    move-exception v0

    .line 331
    move v3, v11

    .line 332
    goto :goto_3

    .line 333
    :catch_6
    move-exception v0

    .line 334
    move v3, v10

    .line 335
    goto :goto_3

    .line 336
    :goto_4
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v11, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 353
    .line 354
    .line 355
    iget-object v0, v1, Lvh0/b;->c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 356
    .line 357
    if-eqz v0, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->close()V

    .line 360
    .line 361
    .line 362
    :cond_c
    :try_start_9
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v9, v1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :catch_7
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v2, v0, v10}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_5
    const/16 v5, 0x6e

    .line 381
    .line 382
    :goto_6
    if-ne v5, v3, :cond_d

    .line 383
    .line 384
    new-instance v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 385
    .line 386
    const/16 v1, 0x2c

    .line 387
    .line 388
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;-><init>(I)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Ljh0/d;

    .line 392
    .line 393
    invoke-direct {v1, v6, v7, v8}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    .line 394
    .line 395
    .line 396
    iget v0, v0, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 397
    .line 398
    iput v0, v1, Ljh0/d;->g:I

    .line 399
    .line 400
    invoke-virtual {v1}, Ljh0/d;->run()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v3, "#deleteCopiedFile, uuid/path: "

    .line 415
    .line 416
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, "/"

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v2, 0x6

    .line 442
    invoke-static {v6, v2, v0, v1}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v1, "execute, result : "

    .line 448
    .line 449
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    goto :goto_a

    .line 467
    :goto_8
    iget-object v0, v1, Lvh0/b;->c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 468
    .line 469
    if-eqz v0, :cond_e

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->close()V

    .line 472
    .line 473
    .line 474
    :cond_e
    :try_start_a
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v9, v1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :catch_8
    move-exception v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v2, v0, v10}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_9
    throw v3

    .line 493
    :catch_9
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v1, "fail to clone src entity, e : "

    .line 499
    .line 500
    invoke-static {v1, v0, v4}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_a
    return-object v5

    .line 504
    :cond_f
    :goto_b
    const-string/jumbo v0, "src file is not LIST Type"

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v5
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lvh0/a;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;
    .locals 4

    .line 1
    iget-object v0, p2, Lvh0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 23
    .line 24
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 25
    .line 26
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;

    .line 27
    .line 28
    iget-object p0, p0, Lvh0/b;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;->getCurrentTime(Landroid/content/Context;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 39
    .line 40
    const-wide/16 p0, 0x0

    .line 41
    .line 42
    iput-wide p0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 43
    .line 44
    :cond_0
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 45
    .line 46
    iget-object p0, p2, Lvh0/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->COEDIT_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p2, Lvh0/a;->d:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p2, Lvh0/a;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, p2, Lvh0/a;->f:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 76
    .line 77
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 78
    .line 79
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 82
    .line 83
    const-string p0, "createNewEntity, space/group/owner: "

    .line 84
    .line 85
    const-string v2, "/"

    .line 86
    .line 87
    invoke-static {p0, p1, v2, v1, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lvh0/b;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2, p1, p0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public final l(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v1, v0, Lvh0/b;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/ToolConstructor;->makeSpenDisplay(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/view/SpenDisplay;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/composer/SpenNoteTextManagerWrapper;->calculateTextSizeDelta(Lcom/samsung/android/sdk/pen/view/SpenDisplay;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->close()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v9, 0x0

    .line 34
    move v7, v9

    .line 35
    :goto_0
    const/16 v8, 0x46

    .line 36
    .line 37
    if-ge v7, v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v10, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyObjectList(I)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lth0/e;->d(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->invertBackgroundColor(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;->TEXT_DIRECTION_LTR:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setFixedTextDirection(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$TextDirection;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;->THEME_LIGHT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setFixedBackgroundTheme(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$BackgroundTheme;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v5, -0x1

    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setServerCheckPoint(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->initializeCoeditData()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v5, Lvh0/b;->d:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    if-ge v2, v10, :cond_3

    .line 116
    .line 117
    move/from16 v18, v10

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {v4, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 144
    .line 145
    invoke-direct {v11, v1}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v11, v0, Lvh0/b;->c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 149
    .line 150
    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lvh0/b;->c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v1, v8, v11, v2}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move v11, v9

    .line 174
    move v12, v11

    .line 175
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 186
    .line 187
    const/high16 v14, 0x180000

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    add-int/2addr v12, v15

    .line 205
    iget-object v15, v0, Lvh0/b;->c:Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;

    .line 206
    .line 207
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    move/from16 v16, v9

    .line 215
    .line 216
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_8

    .line 221
    .line 222
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    move/from16 v18, v10

    .line 227
    .line 228
    move-object/from16 v10, v17

    .line 229
    .line 230
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    move-object/from16 v19, v1

    .line 237
    .line 238
    const/16 v1, 0x14

    .line 239
    .line 240
    if-ne v9, v1, :cond_6

    .line 241
    .line 242
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getCapturedBitmap()Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    move-wide/from16 v20, v6

    .line 251
    .line 252
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 257
    .line 258
    .line 259
    if-nez v1, :cond_5

    .line 260
    .line 261
    const-string v1, "changeObjectToImage, bitmap is null. Object is removed"

    .line 262
    .line 263
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    const/4 v1, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectImage()Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-virtual {v7, v9, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Landroid/graphics/Bitmap;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v7, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v16, v16, 0x1

    .line 283
    .line 284
    const-string v1, "convert math objects to images, use plot cache"

    .line 285
    .line 286
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move v9, v10

    .line 290
    :goto_4
    move/from16 v10, v18

    .line 291
    .line 292
    move-object/from16 v1, v19

    .line 293
    .line 294
    move-wide/from16 v6, v20

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_6
    move-wide/from16 v20, v6

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_5
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v10, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v15, v7}, Lcom/samsung/android/sdk/composer/document/capture/SpenNoteCapturePage;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 319
    .line 320
    .line 321
    if-nez v7, :cond_7

    .line 322
    .line 323
    const-string v6, "changeObjectToImageWithCapturedBitmap, bitmap is null. Object is removed"

    .line 324
    .line 325
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move v9, v1

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectImage()Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v10, v9, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Landroid/graphics/Bitmap;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v10, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v16, v16, 0x1

    .line 348
    .line 349
    move/from16 v10, v18

    .line 350
    .line 351
    move-object/from16 v1, v19

    .line 352
    .line 353
    move-wide/from16 v6, v20

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_8
    move-object/from16 v19, v1

    .line 359
    .line 360
    move-wide/from16 v20, v6

    .line 361
    .line 362
    move/from16 v18, v10

    .line 363
    .line 364
    add-int v11, v11, v16

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_9
    move-wide/from16 v20, v6

    .line 370
    .line 371
    move/from16 v18, v10

    .line 372
    .line 373
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePage(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    sub-long v1, v1, v20

    .line 381
    .line 382
    const-string v6, "/"

    .line 383
    .line 384
    const-string v7, ", "

    .line 385
    .line 386
    const-string v8, "convert math objects to images "

    .line 387
    .line 388
    invoke-static {v8, v6, v7, v11, v12}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, "ms"

    .line 396
    .line 397
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_6
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 408
    .line 409
    const-string v2, "getFilePath(...)"

    .line 410
    .line 411
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2, v4, v1}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 424
    .line 425
    new-instance v7, Lah/b;

    .line 426
    .line 427
    const/16 v1, 0x12

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-direct {v7, v1, v6}, Lah/b;-><init>(IB)V

    .line 431
    .line 432
    .line 433
    sget-object v8, Lvh0/b;->d:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v0, v0, Lvh0/b;->b:Landroid/content/Context;

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    const/4 v6, 0x1

    .line 439
    invoke-static/range {v0 .. v8}, Lth0/l;->h(Landroid/content/Context;ZLjava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ZLah/b;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    return v18

    .line 446
    :cond_a
    const/16 v17, 0x0

    .line 447
    .line 448
    return v17

    .line 449
    :catch_0
    move-exception v0

    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string/jumbo v1, "saveToFile, e : "

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v0, v5}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return v17
.end method
