.class public final Ljh0/e;
.super Ljh0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public h:Lik0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NoteSaveOperation"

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
    sput-object v0, Ljh0/e;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iput v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 27
    .line 28
    const-string/jumbo p1, "setDocumentBackgroundEntity, color : "

    .line 29
    .line 30
    .line 31
    const-string v0, ", isBackgroundColorInverted : "

    .line 32
    .line 33
    invoke-static {v1, p1, v0}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ljh0/e;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    iput v8, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 11
    .line 12
    new-instance v5, Lgf0/a;

    .line 13
    .line 14
    iget-object v9, v0, Ljh0/g;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v5, v9}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 20
    .line 21
    sget-object v2, Ljh0/e;->i:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "saveToDatabase, dirty skipped"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v10, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 34
    .line 35
    iput v10, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 36
    .line 37
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v6, "save database transaction - DO_NOT_UPDATE_MAPPING_TABLE : "

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v11, v0, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 46
    .line 47
    const/16 v12, 0x1000

    .line 48
    .line 49
    invoke-virtual {v11, v12}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v6, ", isNew : "

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v6, v0, Ljh0/g;->b:Z

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v12}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v13, 0x2

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Lnf0/k;

    .line 81
    .line 82
    invoke-direct {v1}, Lnf0/k;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v6, v0, Ljh0/g;->b:Z

    .line 88
    .line 89
    sget-object v7, Lnf0/k;->c:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v14, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string/jumbo v15, "setConverted, documentExtension : .sdocx, uuid : "

    .line 94
    .line 95
    .line 96
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v15, ", converted : "

    .line 103
    .line 104
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {v7, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lnf0/k;->b:Lyd0/w0;

    .line 118
    .line 119
    check-cast v1, Lyd0/y0;

    .line 120
    .line 121
    iget-object v7, v1, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 122
    .line 123
    invoke-virtual {v7}, Landroidx/room/b0;->b()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lyd0/y0;->i:Lyd0/x0;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    move-object v15, v9

    .line 133
    int-to-long v8, v6

    .line 134
    invoke-interface {v14, v10, v8, v9}, Lx4/d;->f(IJ)V

    .line 135
    .line 136
    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    invoke-interface {v14, v13}, Lx4/d;->h(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-interface {v14, v13, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v7}, Landroidx/room/b0;->c()V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-interface {v14}, Lx4/g;->r()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_2
    move-object v15, v9

    .line 171
    :goto_2
    iget-object v1, v0, Ljh0/g;->f:Lah/b;

    .line 172
    .line 173
    invoke-virtual {v4, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageObjectCount(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, v1, Lah/b;->b:I

    .line 178
    .line 179
    iget-object v6, v0, Ljh0/e;->h:Lik0/a;

    .line 180
    .line 181
    iget-object v7, v0, Ljh0/g;->f:Lah/b;

    .line 182
    .line 183
    sget-object v1, Ljh0/c;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5}, Lgf0/a;->a()Lnf0/i;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v1, Landroidx/compose/foundation/text/d;

    .line 190
    .line 191
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/d;-><init>(Lnf0/i;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lgf0/a;Lik0/a;Lah/b;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v2, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    const/high16 v1, 0x10000

    .line 202
    .line 203
    invoke-virtual {v11, v1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_22

    .line 208
    .line 209
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v0, Ljh0/g;->f:Lah/b;

    .line 212
    .line 213
    iget v0, v0, Lah/b;->b:I

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v2}, Lr50/b;->N(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const v6, 0x603204

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObjects(I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/16 v7, 0x3205

    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObjects(I)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    and-int/lit8 v8, v7, 0x1

    .line 253
    .line 254
    if-eqz v8, :cond_3

    .line 255
    .line 256
    move v8, v10

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    const/4 v8, 0x0

    .line 259
    :goto_3
    and-int/lit16 v9, v6, 0x2000

    .line 260
    .line 261
    if-nez v9, :cond_5

    .line 262
    .line 263
    and-int/lit16 v9, v7, 0x2000

    .line 264
    .line 265
    if-eqz v9, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    const/4 v9, 0x0

    .line 269
    goto :goto_5

    .line 270
    :cond_5
    :goto_4
    move v9, v10

    .line 271
    :goto_5
    and-int/lit8 v14, v6, 0x4

    .line 272
    .line 273
    if-nez v14, :cond_7

    .line 274
    .line 275
    and-int/lit8 v14, v7, 0x4

    .line 276
    .line 277
    if-eqz v14, :cond_6

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_6
    const/4 v14, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_7
    :goto_6
    move v14, v10

    .line 283
    :goto_7
    and-int/lit16 v13, v6, 0x200

    .line 284
    .line 285
    if-nez v13, :cond_9

    .line 286
    .line 287
    and-int/lit16 v13, v7, 0x200

    .line 288
    .line 289
    if-eqz v13, :cond_8

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_8
    const/4 v13, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    :goto_8
    move v13, v10

    .line 295
    :goto_9
    move/from16 v16, v10

    .line 296
    .line 297
    and-int/lit16 v10, v6, 0x1000

    .line 298
    .line 299
    if-nez v10, :cond_b

    .line 300
    .line 301
    and-int/2addr v7, v12

    .line 302
    if-eqz v7, :cond_a

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_a
    const/4 v7, 0x0

    .line 306
    goto :goto_b

    .line 307
    :cond_b
    :goto_a
    move/from16 v7, v16

    .line 308
    .line 309
    :goto_b
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-eqz v10, :cond_c

    .line 314
    .line 315
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-nez v10, :cond_c

    .line 320
    .line 321
    move/from16 v10, v16

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_c
    const/4 v10, 0x0

    .line 325
    :goto_c
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    const/high16 v17, 0x200000

    .line 330
    .line 331
    and-int v17, v6, v17

    .line 332
    .line 333
    if-eqz v17, :cond_d

    .line 334
    .line 335
    move/from16 v17, v16

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_d
    const/16 v17, 0x0

    .line 339
    .line 340
    :goto_d
    const/high16 v18, 0x400000

    .line 341
    .line 342
    and-int v6, v6, v18

    .line 343
    .line 344
    if-eqz v6, :cond_e

    .line 345
    .line 346
    move/from16 v6, v16

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_e
    const/4 v6, 0x0

    .line 350
    :goto_e
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasPdfObject()Z

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    move/from16 p0, v2

    .line 355
    .line 356
    const/16 v2, 0x8

    .line 357
    .line 358
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasHyperTextSpan(I)I

    .line 359
    .line 360
    .line 361
    move-result v19

    .line 362
    and-int/lit8 v2, v19, 0x8

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    move/from16 v19, v16

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_f
    const/16 v19, 0x0

    .line 370
    .line 371
    :goto_f
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v20, v4

    .line 377
    .line 378
    if-nez p0, :cond_10

    .line 379
    .line 380
    const-string v4, "Ke"

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_10
    if-eqz v8, :cond_11

    .line 386
    .line 387
    const-string v4, "Pe"

    .line 388
    .line 389
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_11
    if-eqz v9, :cond_12

    .line 393
    .line 394
    const-string v4, "Br"

    .line 395
    .line 396
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_12
    if-eqz v14, :cond_13

    .line 400
    .line 401
    const-string v4, "Im"

    .line 402
    .line 403
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_13
    if-eqz v10, :cond_14

    .line 407
    .line 408
    const-string v4, "Vo"

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_14
    if-eqz v12, :cond_15

    .line 414
    .line 415
    const-string v4, "SN"

    .line 416
    .line 417
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_15
    if-eqz v17, :cond_16

    .line 421
    .line 422
    const-string v4, "Tb"

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_16
    if-eqz v6, :cond_17

    .line 428
    .line 429
    const-string v4, "CB"

    .line 430
    .line 431
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_17
    if-eqz v13, :cond_18

    .line 435
    .line 436
    const-string v4, "Au"

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_18
    if-eqz v7, :cond_19

    .line 442
    .line 443
    const-string v4, "Wc"

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_19
    if-eqz v18, :cond_1a

    .line 449
    .line 450
    const-string v4, "PDF"

    .line 451
    .line 452
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_1a
    if-eqz v19, :cond_1b

    .line 456
    .line 457
    const-string v4, "URL"

    .line 458
    .line 459
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_1b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    const/4 v8, 0x0

    .line 472
    :goto_10
    if-ge v8, v6, :cond_1d

    .line 473
    .line 474
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    add-int/lit8 v7, v7, -0x1

    .line 488
    .line 489
    if-ge v8, v7, :cond_1c

    .line 490
    .line 491
    const/16 v7, 0x5f

    .line 492
    .line 493
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_1d
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 500
    .line 501
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const-string v2, "b"

    .line 506
    .line 507
    const-string v6, "a"

    .line 508
    .line 509
    if-eqz v1, :cond_1e

    .line 510
    .line 511
    move-object v1, v6

    .line 512
    goto :goto_11

    .line 513
    :cond_1e
    move-object v1, v2

    .line 514
    :goto_11
    const-string v7, "401"

    .line 515
    .line 516
    const-string v8, "9914"

    .line 517
    .line 518
    invoke-static {v7, v8, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    if-nez v5, :cond_1f

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_1f
    move-object v2, v6

    .line 525
    :goto_12
    const-string v1, "9915"

    .line 526
    .line 527
    invoke-static {v7, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_20

    .line 539
    .line 540
    const-string v1, "9917"

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v7, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :cond_20
    const-string v1, "9922"

    .line 550
    .line 551
    int-to-long v4, v0

    .line 552
    invoke-static {v7, v1, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 560
    .line 561
    if-ne v0, v1, :cond_21

    .line 562
    .line 563
    const-string v0, "1"

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_21
    const-string v0, "2"

    .line 567
    .line 568
    :goto_13
    const-string v1, "9996"

    .line 569
    .line 570
    invoke-static {v7, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_14

    .line 574
    :cond_22
    move-object/from16 v20, v4

    .line 575
    .line 576
    move/from16 v16, v10

    .line 577
    .line 578
    :goto_14
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_24

    .line 585
    .line 586
    invoke-static {}, Lvd0/a;->a()Lvd0/a;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getServerCheckPoint()J

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    iget-object v0, v0, Lvd0/a;->a:Lhe/b;

    .line 597
    .line 598
    if-eqz v0, :cond_24

    .line 599
    .line 600
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->n0()Lve0/p;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v2, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string/jumbo v6, "setCoeditCheckPoint, uuid: "

    .line 611
    .line 612
    .line 613
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const-string v6, "SyncInfoRepository"

    .line 624
    .line 625
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    check-cast v0, Lve0/r;

    .line 629
    .line 630
    iget-object v2, v0, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 631
    .line 632
    invoke-virtual {v2}, Landroidx/room/b0;->b()V

    .line 633
    .line 634
    .line 635
    iget-object v6, v0, Lve0/r;->x:Lve0/l;

    .line 636
    .line 637
    invoke-virtual {v6}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    move/from16 v0, v16

    .line 642
    .line 643
    invoke-interface {v7, v0, v4, v5}, Lx4/d;->f(IJ)V

    .line 644
    .line 645
    .line 646
    if-nez v1, :cond_23

    .line 647
    .line 648
    const/4 v0, 0x2

    .line 649
    invoke-interface {v7, v0}, Lx4/d;->h(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_23
    const/4 v0, 0x2

    .line 654
    invoke-interface {v7, v0, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_15
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 658
    .line 659
    .line 660
    :try_start_1
    invoke-interface {v7}, Lx4/g;->r()I

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 670
    .line 671
    .line 672
    goto :goto_16

    .line 673
    :catchall_1
    move-exception v0

    .line 674
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_24
    :goto_16
    const/16 v0, 0x2000

    .line 682
    .line 683
    invoke-virtual {v11, v0}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_25

    .line 688
    .line 689
    invoke-static {v15, v3}, Lph0/a;->b(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 690
    .line 691
    .line 692
    :cond_25
    return-void
.end method

.method public final c(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-static {p2, p1}, Ljh0/e;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    const/16 v3, 0x800

    .line 10
    .line 11
    iget-object v4, v1, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Ljh0/e;->i:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v5, "setDocumentContentEntity, CREATE_THUMBNAIL_CACHE : "

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, v3}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v1, Ljh0/g;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v5, v0, v4, v3}, Lph0/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Lik0/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v1, Ljh0/e;->h:Lik0/a;

    .line 34
    .line 35
    new-instance v4, Lkg/a;

    .line 36
    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    move v6, v3

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lkg/a;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_0

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lae0/k;

    .line 75
    .line 76
    iget-object v9, v9, Lae0/k;->b:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    iput-object v9, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v6, "content/image"

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v11, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v12, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    move v14, v8

    .line 116
    :goto_2
    const/16 v15, 0x200

    .line 117
    .line 118
    if-ge v14, v13, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-nez v15, :cond_2

    .line 133
    .line 134
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v0, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyObjectList(I)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_4

    .line 151
    .line 152
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v7, Landroidx/compose/foundation/lazy/layout/a;

    .line 156
    .line 157
    const/16 v13, 0x10

    .line 158
    .line 159
    invoke-direct {v7, v13}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_6

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 180
    .line 181
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-eqz v13, :cond_5

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    const-string v13, "Audio"

    .line 193
    .line 194
    :goto_4
    new-instance v14, Ljh0/b;

    .line 195
    .line 196
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getPlayTime()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getAttachedFile()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string v8, "content/audio"

    .line 205
    .line 206
    invoke-direct {v14, v8, v13, v15, v12}, Ljh0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_8

    .line 237
    .line 238
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 243
    .line 244
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-eqz v12, :cond_7

    .line 249
    .line 250
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    const-string v12, "Voice"

    .line 256
    .line 257
    :goto_6
    new-instance v13, Ljh0/b;

    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const-string v15, "content/voice_recording"

    .line 268
    .line 269
    invoke-direct {v13, v15, v12, v14, v11}, Ljh0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_a

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljh0/b;

    .line 294
    .line 295
    iget-object v10, v8, Ljh0/b;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v10}, Lth0/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iget-object v11, v8, Ljh0/b;->a:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v12, v8, Ljh0/b;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v8, v8, Ljh0/b;->d:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v13, Lae0/k;

    .line 308
    .line 309
    invoke-direct {v13}, Lae0/k;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v14, v4, Lkg/a;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v14, Landroid/content/Context;

    .line 315
    .line 316
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    iput-object v14, v13, Lae0/k;->b:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v6, v13, Lae0/k;->g:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v11, v13, Lae0/k;->h:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v12, v13, Lae0/k;->i:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iput-object v10, v13, Lae0/k;->l:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iput-object v10, v13, Lae0/k;->m:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v8, :cond_9

    .line 341
    .line 342
    new-instance v10, Ljava/io/File;

    .line 343
    .line 344
    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_9

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    iput-wide v11, v13, Lae0/k;->p:J

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    iput-wide v10, v13, Lae0/k;->o:J

    .line 364
    .line 365
    :cond_9
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_b

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_b
    const/4 v4, 0x0

    .line 378
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lae0/k;

    .line 383
    .line 384
    iget-object v7, v6, Lae0/k;->b:Ljava/lang/String;

    .line 385
    .line 386
    :goto_8
    iput-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiFeatureBridge;->isSupportSTTFunction()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_d

    .line 396
    .line 397
    new-instance v4, Ljava/util/HashSet;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_c

    .line 407
    .line 408
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_c

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 423
    .line 424
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_c
    new-instance v6, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;

    .line 433
    .line 434
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/data/repository/document/content/b;->a(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    goto :goto_a

    .line 441
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    :goto_a
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v7}, Lcn0/e;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    const/4 v8, 0x0

    .line 467
    iput v8, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 468
    .line 469
    iput-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 470
    .line 471
    const-string v7, "coedit:///"

    .line 472
    .line 473
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectTextBox()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    const/4 v10, 0x1

    .line 488
    if-eqz v9, :cond_e

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    const/16 v12, 0x12c

    .line 495
    .line 496
    if-le v11, v12, :cond_e

    .line 497
    .line 498
    invoke-static {v9, v12}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->getSafeCutLength(Ljava/lang/CharSequence;I)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    sub-int/2addr v9, v10

    .line 503
    const/4 v11, 0x0

    .line 504
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-virtual {v8, v6, v11, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_e
    invoke-virtual {v8, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertBulletTypeBasedOnIndentLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Z)[B

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_f

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-static {v6}, Lr50/b;->N(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-nez v6, :cond_f

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_f
    invoke-virtual {v0, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_13

    .line 551
    .line 552
    invoke-virtual {v0, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_10

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_10
    const/4 v6, 0x7

    .line 560
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_13

    .line 565
    .line 566
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_11

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_11
    const/16 v6, 0x8

    .line 574
    .line 575
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-nez v7, :cond_13

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasBodyObject(I)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_12

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_12
    :goto_c
    const-string v0, ""

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_13
    :goto_d
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 592
    .line 593
    :goto_e
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 594
    .line 595
    new-instance v0, Landroidx/compose/foundation/text/d;

    .line 596
    .line 597
    const/16 v6, 0xd

    .line 598
    .line 599
    move-object/from16 v16, v5

    .line 600
    .line 601
    move-object v5, v4

    .line 602
    move-object/from16 v4, v16

    .line 603
    .line 604
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Ljf0/a;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 613
    .line 614
    iput-object v0, v1, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljf0/a;->a()V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    iput p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 15
    .line 16
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getInternalDirectory()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getDocumentSize(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 12
    .line 13
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v3, "setDocumentTimeEntity, timeSaveParam : "

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", keepServerTimestamp: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 26
    .line 27
    sget-object v4, Ljh0/e;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v2, v3}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 45
    .line 46
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 47
    .line 48
    :cond_0
    const/16 v2, 0x4000

    .line 49
    .line 50
    iget-object v3, p0, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-boolean v3, p0, Ljh0/g;->b:Z

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getDisplayCreatedTime(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->convertSdkTimeToAppTime(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-wide v7, v0

    .line 80
    :goto_0
    iget-wide v9, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 81
    .line 82
    cmp-long v3, v9, v5

    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p2, v3}, Lbm0/a;->m(Ljava/lang/Long;)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iput-wide v9, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 99
    .line 100
    :cond_2
    iget-wide v9, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 101
    .line 102
    cmp-long v3, v9, v5

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v3}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    iput-wide v7, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p2, v3}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    iput-wide v7, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-wide v7, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 138
    .line 139
    cmp-long v3, v7, v5

    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 156
    .line 157
    :cond_5
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 158
    .line 159
    cmp-long p2, v0, v5

    .line 160
    .line 161
    if-nez p2, :cond_6

    .line 162
    .line 163
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 164
    .line 165
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 166
    .line 167
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string/jumbo v0, "setDocumentTimeEntity, isNew : "

    .line 170
    .line 171
    .line 172
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean p0, p0, Ljh0/g;->b:Z

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, ", created : "

    .line 181
    .line 182
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 186
    .line 187
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p0, ", modified : "

    .line 191
    .line 192
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 196
    .line 197
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p0, ", doNotUpdateModifiedTime : "

    .line 201
    .line 202
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-static {p2}, Ljh0/e;->j(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Z)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lkh0/c;

    .line 32
    .line 33
    iget-object p0, p0, Ljh0/g;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "created "

    .line 40
    .line 41
    sget-object v1, Lkh0/c;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;->values()[Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    array-length v5, v4

    .line 93
    :goto_0
    if-ge v2, v5, :cond_3

    .line 94
    .line 95
    aget-object v6, v4, v2

    .line 96
    .line 97
    invoke-virtual {v6, p0, p2}, Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;->create(Landroid/content/res/Resources;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string/jumbo v8, "title: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v8, ", priority: "

    .line 111
    .line 112
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/16 v6, 0xa

    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez v6, :cond_2

    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p0, v7

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    :goto_1
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo p2, "setDocumentTitleEntity, title : "

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 177
    .line 178
    const-string v0, ", recommendedTitle : "

    .line 179
    .line 180
    invoke-static {p2, v0, p0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g:Ljava/lang/String;

    .line 184
    .line 185
    sget-object p2, Ljh0/e;->i:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1, p2, p0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "setLockAccountGuid, accountGuid : "

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ljh0/g;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", lockType : "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 31
    .line 32
    sget-object v3, Ljh0/e;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Ljh0/g;->c:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, p0

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setOwnerId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method
