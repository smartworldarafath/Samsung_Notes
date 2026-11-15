.class public final synthetic Lcom/google/common/cache/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/cache/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/common/cache/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;->b(Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashSet;

    .line 34
    .line 35
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v3, v2, p0}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;->extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 52
    .line 53
    :cond_0
    return-object p0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->m:Lbt/x;

    .line 86
    .line 87
    iget-object v4, v4, Lyy/c;->g:Lzy/d;

    .line 88
    .line 89
    invoke-virtual {v4, v1, v0, p0, v5}, Lzy/d;->f(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lbt/x;)Leh/b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget v0, p0, Leh/b;->b:I

    .line 94
    .line 95
    iget-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v4, p0, Leh/b;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v5, 0xc8

    .line 104
    .line 105
    if-eq v0, v5, :cond_2

    .line 106
    .line 107
    new-instance p0, Laz/d;

    .line 108
    .line 109
    invoke-direct {p0, v2, v2, v0}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v0, Laz/d;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    iget p0, p0, Leh/b;->b:I

    .line 141
    .line 142
    invoke-direct {v0, v2, v1, p0}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :goto_0
    move-object p0, v0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    :goto_1
    new-instance v0, Laz/d;

    .line 148
    .line 149
    iget p0, p0, Leh/b;->b:I

    .line 150
    .line 151
    invoke-direct {v0, v2, v2, p0}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    :goto_2
    const-string p0, "CoeditHelper"

    .line 156
    .line 157
    const-string v0, "requestImport# importNotesUuid is null"

    .line 158
    .line 159
    invoke-static {p0, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Laz/d;

    .line 163
    .line 164
    const/16 v0, 0xc9

    .line 165
    .line 166
    invoke-direct {p0, v2, v2, v0}, Laz/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-object p0

    .line 170
    :pswitch_2
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;->b(Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_3
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor$RequestType;

    .line 194
    .line 195
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor;->a(Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor;Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor$RequestType;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_4
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$RequestType;

    .line 211
    .line 212
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;->a(Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$RequestType;Ljava/lang/String;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_5
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$ClassifyOptions;

    .line 232
    .line 233
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;->b(Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$ClassifyOptions;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_6
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lhe/m;

    .line 245
    .line 246
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->a:Lzg/c;

    .line 251
    .line 252
    iget-object v2, v1, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    iget v4, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move v4, v3

    .line 261
    :goto_4
    const-string v5, "SyncNote"

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    if-ne v4, v6, :cond_7

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "isFolderInfoOfNoteUploaded() : No note node "

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_7
    const/4 v4, 0x0

    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    move-object v2, v4

    .line 292
    :goto_5
    sget-object v7, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_10

    .line 303
    .line 304
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 305
    .line 306
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-nez v8, :cond_10

    .line 315
    .line 316
    sget-object v8, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_9

    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :cond_9
    iget-object v8, v0, Lzg/b;->e:Landroid/content/Context;

    .line 331
    .line 332
    new-instance v9, Lie/a;

    .line 333
    .line 334
    invoke-direct {v9, v8}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 342
    .line 343
    .line 344
    if-nez v2, :cond_b

    .line 345
    .line 346
    :cond_a
    move v8, v3

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    invoke-virtual {v9, v2}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_a

    .line 353
    .line 354
    move v8, v6

    .line 355
    :goto_6
    const-string v10, " of "

    .line 356
    .line 357
    if-eqz v8, :cond_f

    .line 358
    .line 359
    if-nez v4, :cond_c

    .line 360
    .line 361
    invoke-virtual {v9, v2}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_7

    .line 366
    :cond_c
    iget-object v1, v4, Lwe0/h;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_d
    invoke-virtual {v9, v2}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :goto_7
    if-eqz v4, :cond_e

    .line 380
    .line 381
    iget v1, v4, Lwe0/h;->c:I

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    move v1, v3

    .line 385
    :goto_8
    if-ne v1, v6, :cond_10

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v4, "isFolderInfoOfNoteUploaded() : No parent node "

    .line 390
    .line 391
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_f
    iget-object v3, v0, Lzg/c;->l:Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-nez v3, :cond_10

    .line 418
    .line 419
    invoke-virtual {v1}, Lhe/m;->g()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_10

    .line 424
    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v3, "isFolderInfoOfNoteUploaded() : No parent "

    .line 428
    .line 429
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lzg/c;->i:Lhe/n;

    .line 449
    .line 450
    iget-object v1, v1, Lhe/n;->a:Lnf0/i;

    .line 451
    .line 452
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v2, Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v1, v3, v2}, Lnf0/i;->U(Ljava/lang/String;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    :cond_10
    :goto_9
    move v3, v6

    .line 466
    :goto_a
    if-nez v3, :cond_11

    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v2, "upSyncLocalNote() : "

    .line 471
    .line 472
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string p0, " is not uploaded due to no folder info!"

    .line 479
    .line 480
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iput-boolean v6, v0, Lzg/c;->n:Z

    .line 491
    .line 492
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 496
    .line 497
    :goto_b
    return-object p0

    .line 498
    :pswitch_7
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;

    .line 501
    .line 502
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lkotlin/reflect/jvm/internal/d;

    .line 505
    .line 506
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lah/a;

    .line 509
    .line 510
    const-string v2, "SyncFolder"

    .line 511
    .line 512
    const-string v3, "[EDP] upSyncAllServerFolderItems() : "

    .line 513
    .line 514
    :try_start_0
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lye/d;

    .line 517
    .line 518
    iget-object v4, v1, Lye/d;->c:Ljava/util/ArrayList;

    .line 519
    .line 520
    iget-wide v5, v1, Lye/d;->b:J

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-lez v1, :cond_12

    .line 527
    .line 528
    new-instance v7, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lgn0/a;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a:Lzg/c;

    .line 546
    .line 547
    invoke-direct {v1, v4, v0, v5, v6}, Lgn0/a;-><init>(Ljava/util/ArrayList;Lzg/c;J)V

    .line 548
    .line 549
    .line 550
    new-instance v4, Lsg/b;

    .line 551
    .line 552
    iget-object v5, v0, Lzg/c;->h:Ltw/a;

    .line 553
    .line 554
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 555
    .line 556
    invoke-direct {v4, v5, v0, p0, v1}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Lsg/b;->b()V

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :catch_0
    move-exception p0

    .line 564
    goto :goto_c

    .line 565
    :cond_12
    const-string p0, "[EDP] upSyncAllServerFolderItems() : None"

    .line 566
    .line 567
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :goto_c
    invoke-static {p0, v3, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_d
    const/4 p0, 0x0

    .line 575
    return-object p0

    .line 576
    :pswitch_8
    iget-object v0, p0, Lcom/google/common/cache/h;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lcom/google/common/cache/j;

    .line 579
    .line 580
    iget-object v1, p0, Lcom/google/common/cache/h;->c:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object p0, p0, Lcom/google/common/cache/h;->d:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-virtual {v0, v1, p0}, Lcom/google/common/cache/j;->reload(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
