.class public final synthetic Lad0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad0/i;


# direct methods
.method public synthetic constructor <init>(Lad0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lad0/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lad0/h;->b:Lad0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lad0/h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "doc_path"

    .line 7
    .line 8
    const-string/jumbo v4, "sdoc_uuid"

    .line 9
    .line 10
    .line 11
    const-string v5, "/"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "msg"

    .line 16
    .line 17
    const-string v9, "601"

    .line 18
    .line 19
    const-string/jumbo v10, "tag"

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lad0/h;->b:Lad0/i;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v1, Lad0/i;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v11, "save#"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lwc0/a;->f:Lwc0/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 46
    .line 47
    const-string v12, "6026"

    .line 48
    .line 49
    invoke-virtual {v1, v9, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lad0/i;->g:Lpc0/d;

    .line 53
    .line 54
    check-cast v1, Lpc0/k;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v9, Lpc0/k;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lpc0/k;->b:Lpc0/j;

    .line 68
    .line 69
    check-cast v1, Lhc0/c;

    .line 70
    .line 71
    invoke-virtual {v1}, Lhc0/c;->w()V

    .line 72
    .line 73
    .line 74
    sget-object v9, Ltb0/c;->c:Ltb0/a;

    .line 75
    .line 76
    invoke-virtual {v9}, Ltb0/a;->b()Ltb0/c;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Ltb0/c;->a()Lub0/b;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v11, v11, Lub0/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v12, Lhc0/c;->b0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const-string v14, "onSelectNoteDialogSave# uri "

    .line 93
    .line 94
    invoke-static {v14, v13, v12, v10, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 102
    .line 103
    invoke-direct {v13}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v11, v13, Lub0/b;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v9}, Ltb0/a;->b()Ltb0/c;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iput-object v13, v9, Ltb0/c;->b:Lub0/b;

    .line 113
    .line 114
    iget-object v9, v1, Lhc0/c;->f:Lec0/a;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-virtual {v9}, Lec0/a;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_0

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_0
    iget-object v11, v9, Lec0/a;->b:Lo00/c;

    .line 127
    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    iget-object v11, v11, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 131
    .line 132
    if-eqz v11, :cond_1

    .line 133
    .line 134
    invoke-virtual {v11, v6}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v6, v9, Lec0/a;->b:Lo00/c;

    .line 138
    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    iget-object v6, v6, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 142
    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    invoke-virtual {v9}, Lec0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v6, v11}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentAdjustData;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    sget-object v6, Lec0/a;->i:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v11, v9, Lec0/a;->b:Lo00/c;

    .line 159
    .line 160
    if-eqz v11, :cond_3

    .line 161
    .line 162
    iget-object v11, v11, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 163
    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 167
    .line 168
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 169
    .line 170
    if-eqz v11, :cond_3

    .line 171
    .line 172
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    move-object v11, v7

    .line 176
    :goto_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v14, "saveChanged# start entity : "

    .line 179
    .line 180
    .line 181
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v13, v9, Lec0/a;->b:Lo00/c;

    .line 201
    .line 202
    if-eqz v13, :cond_4

    .line 203
    .line 204
    const v17, 0x10808

    .line 205
    .line 206
    .line 207
    const/16 v18, 0x1

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x1

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    invoke-virtual/range {v13 .. v18}, Lo00/c;->t(ZZZIZ)Z

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v9, v9, Lec0/a;->b:Lo00/c;

    .line 217
    .line 218
    if-eqz v9, :cond_5

    .line 219
    .line 220
    iget-object v9, v9, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 221
    .line 222
    if-eqz v9, :cond_5

    .line 223
    .line 224
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 225
    .line 226
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 227
    .line 228
    if-eqz v9, :cond_5

    .line 229
    .line 230
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    move-object v9, v7

    .line 234
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string/jumbo v11, "saveChanged# end entity : "

    .line 237
    .line 238
    .line 239
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_2
    iget-object v6, v1, Lhc0/c;->g:Lbc0/a;

    .line 256
    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    invoke-virtual {v6}, Lbc0/a;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    move-object v6, v7

    .line 265
    :goto_3
    iget-object v9, v1, Lhc0/c;->g:Lbc0/a;

    .line 266
    .line 267
    if-eqz v9, :cond_8

    .line 268
    .line 269
    invoke-virtual {v9}, Lbc0/a;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :cond_8
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v10, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v11, "onSelectNoteDialogSave# selectionUuid/selectionNotePath "

    .line 280
    .line 281
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    iget-object v1, v1, Lhc0/c;->a:Lhc0/a;

    .line 318
    .line 319
    invoke-virtual {v1, v6, v7, v2}, Lz10/d;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lad0/b;->dismiss()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_0
    sget-object v1, Lad0/i;->i:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 332
    .line 333
    const-string v11, "discard#"

    .line 334
    .line 335
    invoke-static {v1, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lwc0/a;->f:Lwc0/a;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 344
    .line 345
    const-string v12, "6025"

    .line 346
    .line 347
    invoke-virtual {v1, v9, v12}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lad0/i;->g:Lpc0/d;

    .line 351
    .line 352
    check-cast v1, Lpc0/k;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v9, Lpc0/k;->e:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v1, Lpc0/k;->b:Lpc0/j;

    .line 366
    .line 367
    check-cast v1, Lhc0/c;

    .line 368
    .line 369
    invoke-virtual {v1}, Lhc0/c;->w()V

    .line 370
    .line 371
    .line 372
    sget-object v9, Ltb0/c;->c:Ltb0/a;

    .line 373
    .line 374
    invoke-virtual {v9}, Ltb0/a;->b()Ltb0/c;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v11}, Ltb0/c;->a()Lub0/b;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    iget-object v11, v11, Lub0/b;->a:Ljava/lang/String;

    .line 383
    .line 384
    sget-object v12, Lhc0/c;->b0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    const-string v14, "onSelectNoteDialogDiscard# uri "

    .line 391
    .line 392
    invoke-static {v14, v13, v12, v10, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-static {v12, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 400
    .line 401
    invoke-direct {v10}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v11, v10, Lub0/b;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v9}, Ltb0/a;->b()Ltb0/c;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    iput-object v10, v9, Ltb0/c;->b:Lub0/b;

    .line 411
    .line 412
    iget-object v9, v1, Lhc0/c;->f:Lec0/a;

    .line 413
    .line 414
    if-eqz v9, :cond_9

    .line 415
    .line 416
    iget-object v10, v9, Lec0/a;->g:Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_9
    move-object v10, v7

    .line 420
    :goto_4
    if-eqz v9, :cond_a

    .line 421
    .line 422
    iget-object v9, v9, Lec0/a;->c:Ljava/lang/String;

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_a
    move-object v9, v7

    .line 426
    :goto_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v11, v6, v10, v9}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v6, v1, Lhc0/c;->f:Lec0/a;

    .line 434
    .line 435
    if-eqz v6, :cond_b

    .line 436
    .line 437
    invoke-virtual {v6}, Lec0/a;->c()V

    .line 438
    .line 439
    .line 440
    :cond_b
    iget-object v6, v1, Lhc0/c;->g:Lbc0/a;

    .line 441
    .line 442
    if-eqz v6, :cond_c

    .line 443
    .line 444
    invoke-virtual {v6}, Lbc0/a;->b()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    goto :goto_6

    .line 449
    :cond_c
    move-object v6, v7

    .line 450
    :goto_6
    iget-object v9, v1, Lhc0/c;->g:Lbc0/a;

    .line 451
    .line 452
    if-eqz v9, :cond_d

    .line 453
    .line 454
    invoke-virtual {v9}, Lbc0/a;->a()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :cond_d
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    new-instance v10, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v11, "onSelectNoteDialogDiscard# selectionUuid/selectionNotePath "

    .line 465
    .line 466
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v4, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    iget-object v1, v1, Lhc0/c;->a:Lhc0/a;

    .line 503
    .line 504
    invoke-virtual {v1, v6, v7, v2}, Lz10/d;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lad0/b;->dismiss()V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_1
    sget-object v1, Lad0/i;->i:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 517
    .line 518
    const-string v2, "cancel#"

    .line 519
    .line 520
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v1, Lwc0/a;->f:Lwc0/a;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 529
    .line 530
    const-string v3, "6024"

    .line 531
    .line 532
    invoke-virtual {v1, v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lad0/i;->g:Lpc0/d;

    .line 536
    .line 537
    check-cast v1, Lpc0/k;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v1, Lpc0/k;->e:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lad0/b;->dismiss()V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
