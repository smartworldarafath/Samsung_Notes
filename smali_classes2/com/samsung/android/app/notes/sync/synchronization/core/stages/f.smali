.class public final Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzg/c;

.field public final b:Lzg/e;

.field public final c:Lt20/i0;


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->b:Lzg/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->c:Lt20/i0;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Ljava/util/HashMap;Lue0/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lue0/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "root"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v2, p1, Lue0/a;->d:J

    .line 13
    .line 14
    iget-object v0, p1, Lue0/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lue0/a;

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    iput-object v1, p1, Lue0/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string p0, "folder"

    .line 27
    .line 28
    iget-object v1, p1, Lue0/a;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string v1, "repairSyncModifiedTimeOfFolderNodes() : There is no parent "

    .line 35
    .line 36
    const-string v2, "SyncFolder"

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string p0, " of the folder "

    .line 41
    .line 42
    invoke-static {v1, v0, p0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p1, Lue0/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, " of the note "

    .line 60
    .line 61
    invoke-static {v1, v0, p0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p1, Lue0/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-wide v0, v4, Lue0/a;->d:J

    .line 79
    .line 80
    cmp-long p1, v2, v0

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    iput-wide v2, v4, Lue0/a;->d:J

    .line 85
    .line 86
    :cond_3
    invoke-static {p0, v4}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->e(Ljava/util/HashMap;Lue0/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lue0/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lue0/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "root"

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v3, v2, Lue0/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lue0/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_f

    .line 28
    .line 29
    new-instance v6, Lhe/d;

    .line 30
    .line 31
    iget-object v7, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 32
    .line 33
    iget-object v8, v7, Lzg/b;->e:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v9, v7, Lzg/b;->e:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v6, v8}, Lhe/d;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v10, "trashed"

    .line 45
    .line 46
    const-string v11, "uncategorized:///"

    .line 47
    .line 48
    const-string v12, "UpSync : uncategorize folder "

    .line 49
    .line 50
    const-string v13, " of the folder "

    .line 51
    .line 52
    const-string v14, "trash:///"

    .line 53
    .line 54
    const-string v15, "UpSync : trash folder "

    .line 55
    .line 56
    const-string v0, "normal"

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    move-object/from16 v16, v8

    .line 61
    .line 62
    const-string v8, " due to no parent "

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    const-string v1, "SyncFolder"

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    move-object/from16 v19, v13

    .line 71
    .line 72
    if-nez v16, :cond_6

    .line 73
    .line 74
    iget-object v13, v2, Lue0/a;->o:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v11}, Lae0/j;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lhe/e;

    .line 111
    .line 112
    invoke-direct {v1, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    aget-object v3, v3, v18

    .line 126
    .line 127
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Lhe/e;->f(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    aget-object v0, v0, v18

    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_1
    iget-object v0, v2, Lue0/a;->o:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v14}, Lae0/j;->h(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lae0/j;->j:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v0, Lae0/j;->j:Ljava/lang/String;

    .line 219
    .line 220
    :cond_2
    new-instance v1, Lhe/e;

    .line 221
    .line 222
    invoke-direct {v1, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    aget-object v3, v3, v18

    .line 236
    .line 237
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3}, Lhe/e;->f(Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v3, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    aget-object v0, v0, v18

    .line 260
    .line 261
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_3
    iget-object v0, v7, Lzg/c;->l:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lue0/a;

    .line 285
    .line 286
    if-nez v0, :cond_5

    .line 287
    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v14}, Lae0/j;->h(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v1, Lae0/j;->j:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_4

    .line 323
    .line 324
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v1, Lae0/j;->j:Ljava/lang/String;

    .line 331
    .line 332
    :cond_4
    new-instance v3, Lhe/e;

    .line 333
    .line 334
    invoke-direct {v3, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    new-instance v6, Ljava/util/ArrayList;

    .line 342
    .line 343
    const/4 v7, 0x1

    .line 344
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    aget-object v5, v5, v18

    .line 348
    .line 349
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v3, v5}, Lhe/e;->f(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v5, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    aget-object v1, v1, v18

    .line 372
    .line 373
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v3, v1}, Lhe/e;->b(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_5
    const-string v2, "UpSync : add parent folder(server) "

    .line 391
    .line 392
    move-object/from16 v13, v17

    .line 393
    .line 394
    move-object/from16 v7, v19

    .line 395
    .line 396
    invoke-static {v2, v3, v7, v5, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_6
    move-object/from16 v7, v16

    .line 406
    .line 407
    move-object/from16 v16, v10

    .line 408
    .line 409
    move-object v10, v7

    .line 410
    move-object/from16 v13, v17

    .line 411
    .line 412
    move-object/from16 v7, v19

    .line 413
    .line 414
    move-object/from16 v17, v11

    .line 415
    .line 416
    iget v11, v10, Lae0/j;->c:I

    .line 417
    .line 418
    move-object/from16 v19, v10

    .line 419
    .line 420
    const-string v10, "UpSync : add parent folder(local) "

    .line 421
    .line 422
    if-nez v11, :cond_9

    .line 423
    .line 424
    iget-object v11, v2, Lue0/a;->o:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_7

    .line 431
    .line 432
    invoke-static {v10, v3, v7, v5, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static/range {v19 .. v19}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v14}, Lae0/j;->h(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lae0/j;->j:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_8

    .line 480
    .line 481
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iput-object v1, v0, Lae0/j;->j:Ljava/lang/String;

    .line 488
    .line 489
    :cond_8
    new-instance v1, Lhe/e;

    .line 490
    .line 491
    invoke-direct {v1, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 492
    .line 493
    .line 494
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    new-instance v5, Ljava/util/ArrayList;

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    aget-object v3, v3, v18

    .line 505
    .line 506
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v1, v3}, Lhe/e;->f(Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    new-instance v3, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    aget-object v0, v0, v18

    .line 529
    .line 530
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v1, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 544
    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_9
    move-object/from16 v20, v14

    .line 548
    .line 549
    const/4 v14, 0x2

    .line 550
    if-ne v11, v14, :cond_b

    .line 551
    .line 552
    iget-object v11, v2, Lue0/a;->o:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_a

    .line 559
    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object/from16 v11, v17

    .line 586
    .line 587
    invoke-virtual {v0, v11}, Lae0/j;->h(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Lhe/e;

    .line 591
    .line 592
    invoke-direct {v1, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    new-instance v5, Ljava/util/ArrayList;

    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    aget-object v3, v3, v18

    .line 606
    .line 607
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v1, v3}, Lhe/e;->f(Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v3, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    aget-object v0, v0, v18

    .line 630
    .line 631
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v1, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :cond_a
    invoke-static {v10, v3, v7, v5, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static/range {v19 .. v19}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :cond_b
    move-object/from16 v11, v17

    .line 662
    .line 663
    iget-object v14, v2, Lue0/a;->o:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_c

    .line 670
    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0, v11}, Lae0/j;->h(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v1, Lhe/e;

    .line 700
    .line 701
    invoke-direct {v1, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 702
    .line 703
    .line 704
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    new-instance v5, Ljava/util/ArrayList;

    .line 709
    .line 710
    const/4 v6, 0x1

    .line 711
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 712
    .line 713
    .line 714
    aget-object v3, v3, v18

    .line 715
    .line 716
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v1, v3}, Lhe/e;->f(Ljava/util/List;)V

    .line 727
    .line 728
    .line 729
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    new-instance v3, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    aget-object v0, v0, v18

    .line 739
    .line 740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 754
    .line 755
    goto :goto_0

    .line 756
    :cond_c
    iget-object v0, v2, Lue0/a;->o:Ljava/lang/String;

    .line 757
    .line 758
    move-object/from16 v11, v16

    .line 759
    .line 760
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_e

    .line 765
    .line 766
    invoke-static {v15, v5, v13, v5, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v5}, Lhe/d;->b(Ljava/lang/String;)Lae0/j;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    move-object/from16 v1, v20

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Lae0/j;->h(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v1, v0, Lae0/j;->j:Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_d

    .line 796
    .line 797
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 798
    .line 799
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iput-object v1, v0, Lae0/j;->j:Ljava/lang/String;

    .line 804
    .line 805
    :cond_d
    new-instance v1, Lhe/e;

    .line 806
    .line 807
    invoke-direct {v1, v9}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    new-instance v5, Ljava/util/ArrayList;

    .line 815
    .line 816
    const/4 v6, 0x1

    .line 817
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    aget-object v3, v3, v18

    .line 821
    .line 822
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v1, v3}, Lhe/e;->f(Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v3, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 842
    .line 843
    .line 844
    aget-object v0, v0, v18

    .line 845
    .line 846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v1, v0}, Lhe/e;->b(Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 860
    .line 861
    :goto_0
    const/4 v0, 0x0

    .line 862
    goto :goto_1

    .line 863
    :cond_e
    invoke-static {v10, v3, v7, v5, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static/range {v19 .. v19}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :goto_1
    if-eqz v0, :cond_f

    .line 875
    .line 876
    iget-object v1, v0, Lue0/a;->a:Ljava/lang/String;

    .line 877
    .line 878
    move-object/from16 v2, p1

    .line 879
    .line 880
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a(Ljava/util/HashMap;Lue0/a;)V

    .line 886
    .line 887
    .line 888
    :cond_f
    :goto_2
    return-void
.end method

.method public final b(Ljava/util/HashMap;Lue0/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lue0/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "root"

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v3, v2, Lue0/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lue0/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_f

    .line 28
    .line 29
    iget-object v6, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 30
    .line 31
    iget-object v7, v6, Lzg/b;->e:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v8, v6, Lzg/c;->i:Lhe/n;

    .line 34
    .line 35
    new-instance v9, Lie/a;

    .line 36
    .line 37
    invoke-direct {v9, v7}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 45
    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v10, "getEntity "

    .line 50
    .line 51
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v10, "SyncCategoryTreeRepository"

    .line 62
    .line 63
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v7, v9, Lie/a;->c:Lve0/e;

    .line 67
    .line 68
    invoke-virtual {v7, v3}, Lve0/e;->u(Ljava/lang/String;)Lae0/j;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v9, "trashed"

    .line 73
    .line 74
    const-string v10, "uncategorized:///"

    .line 75
    .line 76
    const-string v11, "UpSync : uncategorize note "

    .line 77
    .line 78
    const-string v12, " of the note "

    .line 79
    .line 80
    const-string v13, " and no restorePath!"

    .line 81
    .line 82
    const-string v14, "trash:///"

    .line 83
    .line 84
    const-string v15, "normal"

    .line 85
    .line 86
    const-string v0, "UpSync : trash note "

    .line 87
    .line 88
    const-string v1, " due to no parent "

    .line 89
    .line 90
    move-object/from16 v16, v7

    .line 91
    .line 92
    const-string v7, "SyncFolder"

    .line 93
    .line 94
    if-nez v16, :cond_6

    .line 95
    .line 96
    move-object/from16 v17, v12

    .line 97
    .line 98
    iget-object v12, v2, Lue0/a;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_1

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v5, v10}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_1
    iget-object v10, v2, Lue0/a;->o:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v5, v14}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v2, Lue0/a;->j:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    sget-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-object v4, v2, Lue0/a;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v5, v1, v3, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    iget-object v0, v6, Lzg/c;->l:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lue0/a;

    .line 202
    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v8, v5, v14}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v2, Lue0/a;->j:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const-string v6, "UpSync : trash deleted note "

    .line 217
    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    sget-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, v2, Lue0/a;->j:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v6, v5, v1, v3, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "UpSync : add parent folder(server) "

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-object/from16 v6, v17

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_6
    move-object v6, v12

    .line 288
    move-object/from16 v12, v16

    .line 289
    .line 290
    move-object/from16 v16, v9

    .line 291
    .line 292
    iget v9, v12, Lae0/j;->c:I

    .line 293
    .line 294
    move-object/from16 v17, v12

    .line 295
    .line 296
    const-string v12, "UpSync : add parent folder(local) "

    .line 297
    .line 298
    if-nez v9, :cond_9

    .line 299
    .line 300
    iget-object v9, v2, Lue0/a;->o:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_7

    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v17 .. v17}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_7
    invoke-virtual {v8, v5, v14}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v4, v2, Lue0/a;->j:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_8

    .line 347
    .line 348
    sget-object v4, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput-object v4, v2, Lue0/a;->j:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v0, v5, v1, v3, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_9
    move-object/from16 v18, v0

    .line 389
    .line 390
    const/4 v0, 0x2

    .line 391
    if-ne v9, v0, :cond_b

    .line 392
    .line 393
    iget-object v0, v2, Lue0/a;->o:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_a

    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v5, v10}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {v17 .. v17}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_b
    iget-object v0, v2, Lue0/a;->o:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_c

    .line 463
    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v5, v10}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 489
    .line 490
    goto :goto_0

    .line 491
    :cond_c
    iget-object v0, v2, Lue0/a;->o:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v9, v16

    .line 494
    .line 495
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    invoke-virtual {v8, v5, v14}, Lhe/n;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iput-object v4, v2, Lue0/a;->b:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v0, v2, Lue0/a;->j:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_d

    .line 513
    .line 514
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, v2, Lue0/a;->j:Ljava/lang/String;

    .line 521
    .line 522
    move-object/from16 v0, v18

    .line 523
    .line 524
    invoke-static {v0, v5, v1, v3, v13}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_0

    .line 532
    :cond_d
    move-object/from16 v0, v18

    .line 533
    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :goto_0
    const/4 v0, 0x0

    .line 556
    goto :goto_1

    .line 557
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static/range {v17 .. v17}, Lhe/d;->c(Lae0/j;)Lue0/a;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_1
    if-eqz v0, :cond_f

    .line 583
    .line 584
    iget-object v1, v0, Lue0/a;->a:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v2, p1

    .line 587
    .line 588
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, p0

    .line 592
    .line 593
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->b(Ljava/util/HashMap;Lue0/a;)V

    .line 594
    .line 595
    .line 596
    :cond_f
    :goto_2
    return-void
.end method

.method public final c(Lcom/samsung/android/app/notes/sync/error/SyncException;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 6
    .line 7
    iget-object v3, v2, Lzg/b;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v3}, Lih/k;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v2, Lzg/b;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v3}, Lih/k;->b(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iput-object v6, v5, Lih/j;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v4, v5, Lih/j;->l:Z

    .line 35
    .line 36
    const-string v6, "error"

    .line 37
    .line 38
    iput-object v6, v5, Lih/j;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lih/j;->b(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v5, 0x147

    .line 48
    .line 49
    const-string v6, "handleSyncError: "

    .line 50
    .line 51
    const-string v7, "SyncFolder"

    .line 52
    .line 53
    if-ne v3, v5, :cond_1

    .line 54
    .line 55
    invoke-static {v7, v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v5, 0x146

    .line 64
    .line 65
    if-ne v3, v5, :cond_2

    .line 66
    .line 67
    invoke-static {v7, v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v5, 0x13b

    .line 76
    .line 77
    if-ne v3, v5, :cond_18

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v5, 0x190

    .line 84
    .line 85
    const-string v6, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 86
    .line 87
    const-string v8, ", msg = "

    .line 88
    .line 89
    const-string v9, "handle Server error, statusCode = "

    .line 90
    .line 91
    if-ne v3, v5, :cond_15

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhe/d;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->b:Lzg/e;

    .line 125
    .line 126
    iget-object v3, v0, Lzg/e;->c:Lzg/c;

    .line 127
    .line 128
    iget-object v5, v3, Lzg/b;->e:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v7, v3, Lzg/c;->i:Lhe/n;

    .line 131
    .line 132
    invoke-direct {v1, v5}, Lhe/d;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lhe/d;->a()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    const-string v11, "repairFolderTime, folderUuid : "

    .line 157
    .line 158
    const-string v12, "SyncCategoryTreeRepository"

    .line 159
    .line 160
    const-string v13, " is later than "

    .line 161
    .line 162
    const-string v14, "normal"

    .line 163
    .line 164
    const-string v15, " -> no parentId = "

    .line 165
    .line 166
    const-string v4, "SyncProcessTask$SyncOperationSDocx"

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lue0/a;

    .line 175
    .line 176
    move-object/from16 p0, v5

    .line 177
    .line 178
    iget-object v5, v10, Lue0/a;->b:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 p1, v9

    .line 181
    .line 182
    iget-object v9, v10, Lue0/a;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v16, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 185
    .line 186
    move-object/from16 v22, v2

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move/from16 v17, v2

    .line 197
    .line 198
    const-string v2, "trashed"

    .line 199
    .line 200
    move-object/from16 v23, v6

    .line 201
    .line 202
    const-string v6, "repairFoldersAndNotes() : folder "

    .line 203
    .line 204
    move-object/from16 v24, v7

    .line 205
    .line 206
    if-eqz v17, :cond_3

    .line 207
    .line 208
    iget-object v7, v10, Lue0/a;->o:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    new-instance v7, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-object/from16 v17, v12

    .line 225
    .line 226
    const-string v12, " is deleted correctly?"

    .line 227
    .line 228
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    move-object/from16 v17, v12

    .line 240
    .line 241
    :goto_1
    const-string v7, "root"

    .line 242
    .line 243
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    :cond_4
    :goto_2
    move-object/from16 v5, p0

    .line 250
    .line 251
    move-object/from16 v9, p1

    .line 252
    .line 253
    move-object/from16 v2, v22

    .line 254
    .line 255
    move-object/from16 v6, v23

    .line 256
    .line 257
    move-object/from16 v7, v24

    .line 258
    .line 259
    const/4 v4, 0x1

    .line 260
    goto :goto_0

    .line 261
    :cond_5
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lue0/a;

    .line 266
    .line 267
    if-eqz v7, :cond_6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    new-instance v7, Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v8, v5, v7}, Lzg/e;->p(Lhe/d;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashSet;)Lue0/a;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    :goto_3
    if-nez v7, :cond_8

    .line 280
    .line 281
    iget-object v7, v10, Lue0/a;->o:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_7

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v3, Lzg/c;->k:Lhe/e;

    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v21

    .line 316
    iget-wide v4, v10, Lue0/a;->d:J

    .line 317
    .line 318
    const-wide/16 v6, 0x1

    .line 319
    .line 320
    add-long v18, v4, v6

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    iget-object v2, v2, Lhe/e;->a:Lie/a;

    .line 325
    .line 326
    move-object/from16 v16, v2

    .line 327
    .line 328
    move-object/from16 v20, v9

    .line 329
    .line 330
    invoke-virtual/range {v16 .. v21}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    iget-object v6, v10, Lue0/a;->o:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_4

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v6, "repairFoldersAndNotes() : trashed folder "

    .line 345
    .line 346
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_8
    iget-wide v14, v7, Lue0/a;->d:J

    .line 367
    .line 368
    move-wide/from16 v18, v14

    .line 369
    .line 370
    iget-wide v14, v10, Lue0/a;->d:J

    .line 371
    .line 372
    cmp-long v2, v18, v14

    .line 373
    .line 374
    if-gez v2, :cond_4

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 409
    .line 410
    .line 411
    new-instance v5, Ltf0/a;

    .line 412
    .line 413
    invoke-direct {v5}, Ltf0/a;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v5, Lhf0/e;

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 419
    .line 420
    .line 421
    iget-object v2, v10, Lue0/a;->a:Ljava/lang/String;

    .line 422
    .line 423
    iget-wide v5, v10, Lue0/a;->d:J

    .line 424
    .line 425
    new-instance v7, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    move-object/from16 v9, v17

    .line 438
    .line 439
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v2}, Lve0/e;->u(Ljava/lang/String;)Lae0/j;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v4, v2, v5, v6}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_9
    move-object/from16 v22, v2

    .line 452
    .line 453
    move-object/from16 p0, v5

    .line 454
    .line 455
    move-object/from16 v23, v6

    .line 456
    .line 457
    move-object/from16 v24, v7

    .line 458
    .line 459
    move-object v9, v12

    .line 460
    new-instance v2, Ltf0/a;

    .line 461
    .line 462
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Ltf0/a;->a()Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_14

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 484
    .line 485
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 490
    .line 491
    const-string v12, ".sdoc"

    .line 492
    .line 493
    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-eqz v10, :cond_a

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_a
    invoke-static {v6}, Lhe/d;->e(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_b

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_b
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    check-cast v10, Lue0/a;

    .line 512
    .line 513
    if-eqz v10, :cond_c

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_c
    new-instance v10, Ljava/util/HashSet;

    .line 517
    .line 518
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1, v8, v6, v10}, Lzg/e;->p(Lhe/d;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashSet;)Lue0/a;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    :goto_5
    if-nez v10, :cond_10

    .line 526
    .line 527
    iget v10, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 528
    .line 529
    const/4 v12, 0x1

    .line 530
    if-ne v10, v12, :cond_e

    .line 531
    .line 532
    iget v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 533
    .line 534
    if-nez v5, :cond_d

    .line 535
    .line 536
    const-string v5, "[1]repairFoldersAndNotes"

    .line 537
    .line 538
    const/4 v6, 0x5

    .line 539
    move-object/from16 v10, v24

    .line 540
    .line 541
    invoke-virtual {v10, v6, v7, v5}, Lhe/n;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v16, v0

    .line 545
    .line 546
    move-object/from16 p1, v1

    .line 547
    .line 548
    move-object v7, v2

    .line 549
    move-object v12, v10

    .line 550
    goto/16 :goto_9

    .line 551
    .line 552
    :cond_d
    move-object/from16 v16, v0

    .line 553
    .line 554
    move-object/from16 p1, v1

    .line 555
    .line 556
    move-object v7, v2

    .line 557
    move-object/from16 v12, v24

    .line 558
    .line 559
    goto/16 :goto_9

    .line 560
    .line 561
    :cond_e
    move-object/from16 v12, v24

    .line 562
    .line 563
    if-nez v10, :cond_f

    .line 564
    .line 565
    new-instance v10, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    move-object/from16 v16, v0

    .line 568
    .line 569
    const-string v0, "repairFoldersAndNotes() : [2]normal note "

    .line 570
    .line 571
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v3, Lzg/c;->i:Lhe/n;

    .line 591
    .line 592
    sget-object v6, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 593
    .line 594
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v27

    .line 598
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v29

    .line 604
    const-string v33, "normal"

    .line 605
    .line 606
    const-string v34, ""

    .line 607
    .line 608
    const/16 v28, 0x1

    .line 609
    .line 610
    const-wide/16 v31, 0x0

    .line 611
    .line 612
    move-object/from16 v25, v0

    .line 613
    .line 614
    move-object/from16 v26, v7

    .line 615
    .line 616
    invoke-virtual/range {v25 .. v34}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    :goto_6
    move-object/from16 p1, v1

    .line 620
    .line 621
    move-object v7, v2

    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :cond_f
    move-object/from16 v16, v0

    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_10
    move-object/from16 v16, v0

    .line 628
    .line 629
    move-object v0, v7

    .line 630
    move-object/from16 v12, v24

    .line 631
    .line 632
    iget-object v7, v10, Lue0/a;->o:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_12

    .line 639
    .line 640
    iget v7, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 641
    .line 642
    move-object/from16 p1, v1

    .line 643
    .line 644
    const/4 v1, 0x2

    .line 645
    if-ne v7, v1, :cond_11

    .line 646
    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v7, "repairFoldersAndNotes() : [3]trashed note "

    .line 650
    .line 651
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v7, " is set to normal!"

    .line 658
    .line 659
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/4 v1, 0x0

    .line 670
    iget-object v7, v12, Lhe/n;->b:Ltf0/a;

    .line 671
    .line 672
    invoke-virtual {v7, v1, v0}, Ltf0/a;->t(ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_11
    :goto_7
    move-object v7, v2

    .line 676
    goto :goto_8

    .line 677
    :cond_12
    move-object/from16 p1, v1

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :goto_8
    iget-wide v1, v10, Lue0/a;->d:J

    .line 681
    .line 682
    move-wide/from16 v17, v1

    .line 683
    .line 684
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 687
    .line 688
    .line 689
    move-result-wide v1

    .line 690
    cmp-long v1, v17, v1

    .line 691
    .line 692
    if-gez v1, :cond_13

    .line 693
    .line 694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string v2, "repairFoldersAndNotes() : [4]note "

    .line 697
    .line 698
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 718
    .line 719
    .line 720
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 729
    .line 730
    .line 731
    new-instance v2, Ltf0/a;

    .line 732
    .line 733
    invoke-direct {v2}, Ltf0/a;-><init>()V

    .line 734
    .line 735
    .line 736
    new-instance v2, Lhf0/e;

    .line 737
    .line 738
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 739
    .line 740
    .line 741
    iget-object v0, v10, Lue0/a;->a:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v5

    .line 749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v0}, Lve0/e;->u(Ljava/lang/String;)Lae0/j;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v1, v0, v5, v6}, Lhf0/a;->g(Lyd0/w;Lae0/j;J)V

    .line 769
    .line 770
    .line 771
    :cond_13
    :goto_9
    move-object/from16 v1, p1

    .line 772
    .line 773
    move-object v2, v7

    .line 774
    move-object/from16 v24, v12

    .line 775
    .line 776
    move-object/from16 v0, v16

    .line 777
    .line 778
    goto/16 :goto_4

    .line 779
    .line 780
    :cond_14
    move-object/from16 v2, v22

    .line 781
    .line 782
    move-object/from16 v0, v23

    .line 783
    .line 784
    iput-object v0, v2, Lzg/c;->o:Ljava/lang/String;

    .line 785
    .line 786
    const-string v0, "b"

    .line 787
    .line 788
    invoke-static {v0}, Lb6/b;->c(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_15
    move-object v0, v6

    .line 793
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    const/16 v4, 0x195

    .line 798
    .line 799
    if-ne v3, v4, :cond_16

    .line 800
    .line 801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_16
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    const/16 v4, 0x199

    .line 836
    .line 837
    if-ne v3, v4, :cond_17

    .line 838
    .line 839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getStatusCode()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    iput-object v0, v2, Lzg/c;->o:Ljava/lang/String;

    .line 869
    .line 870
    return-void

    .line 871
    :cond_17
    throw v1

    .line 872
    :cond_18
    throw v1
.end method

.method public final d()V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "SyncFolder"

    .line 4
    .line 5
    const-string v2, "Folder (upSync)"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 11
    .line 12
    iget-object v1, v1, Lzg/b;->e:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "upSync"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lih/k;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->UPSYNC_FOLDERS:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "pref_sync_logging"

    .line 29
    .line 30
    const-string v2, "pref_sync_number_of_deleted_notes_reported"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v2, v3}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_24

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v1, "SyncSALoggingHelper"

    .line 49
    .line 50
    const-string v2, "handleEventId5043() : appContext is null!"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_24

    .line 56
    .line 57
    :cond_0
    invoke-static {v1}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v5, Luf0/a;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lnf0/h;

    .line 74
    .line 75
    invoke-direct {v4}, Lnf0/h;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lnf0/k;

    .line 82
    .line 83
    invoke-direct {v1}, Lnf0/k;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 91
    .line 92
    .line 93
    sget-object v1, Ltf0/a;->e:Ljava/lang/String;

    .line 94
    .line 95
    const-string v4, "getIsDirtyList"

    .line 96
    .line 97
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Ltf0/a;->a:Lve0/m;

    .line 101
    .line 102
    iget-object v1, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    const-string v4, "SELECT * FROM sdoc WHERE isDirty=? AND mdeSpaceId=? ORDER BY CASE isDeleted   WHEN 1 THEN 0   WHEN 0 THEN 1   WHEN 2 THEN 2  END,  CASE WHEN ?=1 THEN serverTimestamp END DESC, CASE WHEN ?=0 THEN serverTimestamp END ASC"

    .line 106
    .line 107
    invoke-static {v2, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v5, 0x1

    .line 112
    int-to-long v6, v5

    .line 113
    invoke-virtual {v4, v5, v6, v7}, Landroidx/room/h0;->f(IJ)V

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    const-string v7, ""

    .line 118
    .line 119
    invoke-virtual {v4, v6, v7}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    int-to-long v6, v3

    .line 123
    const/4 v8, 0x3

    .line 124
    invoke-virtual {v4, v8, v6, v7}, Landroidx/room/h0;->f(IJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2, v6, v7}, Landroidx/room/h0;->f(IJ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :try_start_0
    const-string v2, "accountType"

    .line 138
    .line 139
    invoke-static {v1, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const-string v6, "accountName"

    .line 144
    .line 145
    invoke-static {v1, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const-string v7, "strippedContent"

    .line 150
    .line 151
    invoke-static {v1, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const-string v8, "serverTimestamp"

    .line 156
    .line 157
    invoke-static {v1, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const-string v9, "categoryserverTimestamp"

    .line 162
    .line 163
    invoke-static {v1, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const-string v10, "categoryisDirty"

    .line 168
    .line 169
    invoke-static {v1, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const-string v11, "noteName"

    .line 174
    .line 175
    invoke-static {v1, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const-string v12, "msSyncAccountId"

    .line 180
    .line 181
    invoke-static {v1, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    const-string v13, "msSyncDocumentUuid"

    .line 186
    .line 187
    invoke-static {v1, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    const-string v14, "msLastSyncTime"

    .line 192
    .line 193
    invoke-static {v1, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    const-string v15, "mathMode"

    .line 198
    .line 199
    invoke-static {v1, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    const-string v5, "_id"

    .line 204
    .line 205
    invoke-static {v1, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const-string v3, "UUID"

    .line 210
    .line 211
    invoke-static {v1, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const-string v0, "isDeleted"

    .line 216
    .line 217
    invoke-static {v1, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    move-object/from16 v17, v4

    .line 222
    .line 223
    :try_start_1
    const-string v4, "isDirty"

    .line 224
    .line 225
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    move/from16 v18, v4

    .line 230
    .line 231
    const-string v4, "title"

    .line 232
    .line 233
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move/from16 v19, v4

    .line 238
    .line 239
    const-string v4, "recommendedTitle"

    .line 240
    .line 241
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    move/from16 v20, v4

    .line 246
    .line 247
    const-string v4, "content"

    .line 248
    .line 249
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    move/from16 v21, v4

    .line 254
    .line 255
    const-string v4, "displayContent"

    .line 256
    .line 257
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    move/from16 v22, v4

    .line 262
    .line 263
    const-string v4, "createdAt"

    .line 264
    .line 265
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    move/from16 v23, v4

    .line 270
    .line 271
    const-string v4, "lastModifiedAt"

    .line 272
    .line 273
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move/from16 v24, v4

    .line 278
    .line 279
    const-string v4, "vrUUID"

    .line 280
    .line 281
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    move/from16 v25, v4

    .line 286
    .line 287
    const-string v4, "contentUUID"

    .line 288
    .line 289
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    move/from16 v26, v4

    .line 294
    .line 295
    const-string v4, "firstContentType"

    .line 296
    .line 297
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move/from16 v27, v4

    .line 302
    .line 303
    const-string v4, "secondContentType"

    .line 304
    .line 305
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    move/from16 v28, v4

    .line 310
    .line 311
    const-string v4, "strokeUUID"

    .line 312
    .line 313
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    move/from16 v29, v4

    .line 318
    .line 319
    const-string v4, "strokeRatio"

    .line 320
    .line 321
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    move/from16 v30, v4

    .line 326
    .line 327
    const-string v4, "categoryUUID"

    .line 328
    .line 329
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    move/from16 v31, v4

    .line 334
    .line 335
    const-string v4, "filePath"

    .line 336
    .line 337
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    move/from16 v32, v4

    .line 342
    .line 343
    const-string v4, "isFavorite"

    .line 344
    .line 345
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    move/from16 v33, v4

    .line 350
    .line 351
    const-string v4, "isLock"

    .line 352
    .line 353
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    move/from16 v34, v4

    .line 358
    .line 359
    const-string v4, "isSaving"

    .line 360
    .line 361
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    move/from16 v35, v4

    .line 366
    .line 367
    const-string v4, "reminderTriggerTime"

    .line 368
    .line 369
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    move/from16 v36, v4

    .line 374
    .line 375
    const-string v4, "reminderRequestCode"

    .line 376
    .line 377
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    move/from16 v37, v4

    .line 382
    .line 383
    const-string v4, "recycle_bin_time_moved"

    .line 384
    .line 385
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    move/from16 v38, v4

    .line 390
    .line 391
    const-string v4, "contentSecureVersion"

    .line 392
    .line 393
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    move/from16 v39, v4

    .line 398
    .line 399
    const-string v4, "size"

    .line 400
    .line 401
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    move/from16 v40, v4

    .line 406
    .line 407
    const-string v4, "displayTitle"

    .line 408
    .line 409
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    move/from16 v41, v4

    .line 414
    .line 415
    const-string v4, "saveType"

    .line 416
    .line 417
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    move/from16 v42, v4

    .line 422
    .line 423
    const-string v4, "firstOpendAt"

    .line 424
    .line 425
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    move/from16 v43, v4

    .line 430
    .line 431
    const-string v4, "secondOpenedAt"

    .line 432
    .line 433
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    move/from16 v44, v4

    .line 438
    .line 439
    const-string v4, "lastOpenedAt"

    .line 440
    .line 441
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    move/from16 v45, v4

    .line 446
    .line 447
    const-string v4, "importedAt"

    .line 448
    .line 449
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    move/from16 v46, v4

    .line 454
    .line 455
    const-string v4, "recommendedAt"

    .line 456
    .line 457
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    move/from16 v47, v4

    .line 462
    .line 463
    const-string v4, "lastMappedAt"

    .line 464
    .line 465
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    move/from16 v48, v4

    .line 470
    .line 471
    const-string v4, "mdeSpaceId"

    .line 472
    .line 473
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    move/from16 v49, v4

    .line 478
    .line 479
    const-string v4, "mdeItemId"

    .line 480
    .line 481
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    move/from16 v50, v4

    .line 486
    .line 487
    const-string v4, "mdeExtra"

    .line 488
    .line 489
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    move/from16 v51, v4

    .line 494
    .line 495
    const-string v4, "mdeGroupId"

    .line 496
    .line 497
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    move/from16 v52, v4

    .line 502
    .line 503
    const-string v4, "mdeOwnerId"

    .line 504
    .line 505
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    move/from16 v53, v4

    .line 510
    .line 511
    const-string v4, "firstHandwritingHeight"

    .line 512
    .line 513
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    move/from16 v54, v4

    .line 518
    .line 519
    const-string v4, "deleteRecommended"

    .line 520
    .line 521
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    move/from16 v55, v4

    .line 526
    .line 527
    const-string v4, "absolutePath"

    .line 528
    .line 529
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    move/from16 v56, v4

    .line 534
    .line 535
    const-string v4, "backgroundColor"

    .line 536
    .line 537
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    move/from16 v57, v4

    .line 542
    .line 543
    const-string v4, "backgroundColorInverted"

    .line 544
    .line 545
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    move/from16 v58, v4

    .line 550
    .line 551
    const-string v4, "lockAccountGuid"

    .line 552
    .line 553
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    move/from16 v59, v4

    .line 558
    .line 559
    const-string v4, "corrupted"

    .line 560
    .line 561
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    move/from16 v60, v4

    .line 566
    .line 567
    const-string v4, "pageMode"

    .line 568
    .line 569
    invoke-static {v1, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    move/from16 v61, v4

    .line 574
    .line 575
    new-instance v4, Ljava/util/ArrayList;

    .line 576
    .line 577
    move/from16 v62, v0

    .line 578
    .line 579
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_1f

    .line 591
    .line 592
    new-instance v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 593
    .line 594
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 598
    .line 599
    .line 600
    move-result v63

    .line 601
    const/16 v64, 0x0

    .line 602
    .line 603
    if-eqz v63, :cond_1

    .line 604
    .line 605
    move/from16 v65, v2

    .line 606
    .line 607
    move-object/from16 v2, v64

    .line 608
    .line 609
    goto :goto_1

    .line 610
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v63

    .line 614
    move/from16 v65, v2

    .line 615
    .line 616
    move-object/from16 v2, v63

    .line 617
    .line 618
    :goto_1
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 619
    .line 620
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_2

    .line 625
    .line 626
    move-object/from16 v2, v64

    .line 627
    .line 628
    goto :goto_2

    .line 629
    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    :goto_2
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 634
    .line 635
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_3

    .line 640
    .line 641
    move-object/from16 v2, v64

    .line 642
    .line 643
    goto :goto_3

    .line 644
    :cond_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    :goto_3
    invoke-static {v2}, Lb6/b;->g([B)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_4

    .line 659
    .line 660
    move-object/from16 v2, v64

    .line 661
    .line 662
    goto :goto_4

    .line 663
    :cond_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v66

    .line 667
    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :goto_4
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 672
    .line 673
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_5

    .line 678
    .line 679
    move-object/from16 v2, v64

    .line 680
    .line 681
    goto :goto_5

    .line 682
    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v66

    .line 686
    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_5
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 691
    .line 692
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 697
    .line 698
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_6

    .line 703
    .line 704
    move-object/from16 v2, v64

    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    :goto_6
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_7

    .line 718
    .line 719
    move-object/from16 v2, v64

    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_7
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    :goto_7
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_8

    .line 733
    .line 734
    move-object/from16 v2, v64

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_8
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    :goto_8
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 742
    .line 743
    move v2, v6

    .line 744
    move/from16 v63, v7

    .line 745
    .line 746
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    iput-wide v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 751
    .line 752
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    iput v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 757
    .line 758
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-eqz v6, :cond_9

    .line 763
    .line 764
    move-object/from16 v6, v64

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_9
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v6

    .line 771
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    :goto_9
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 776
    .line 777
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_a

    .line 782
    .line 783
    move-object/from16 v6, v64

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    :goto_a
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 791
    .line 792
    move/from16 v6, v62

    .line 793
    .line 794
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    iput v7, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 799
    .line 800
    move/from16 v7, v18

    .line 801
    .line 802
    move/from16 v18, v2

    .line 803
    .line 804
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 809
    .line 810
    move/from16 v2, v19

    .line 811
    .line 812
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 813
    .line 814
    .line 815
    move-result v19

    .line 816
    if-eqz v19, :cond_b

    .line 817
    .line 818
    move/from16 v62, v2

    .line 819
    .line 820
    move-object/from16 v2, v64

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_b
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v19

    .line 827
    move/from16 v62, v2

    .line 828
    .line 829
    move-object/from16 v2, v19

    .line 830
    .line 831
    :goto_b
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    move/from16 v2, v20

    .line 835
    .line 836
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 837
    .line 838
    .line 839
    move-result v19

    .line 840
    if-eqz v19, :cond_c

    .line 841
    .line 842
    move/from16 v20, v2

    .line 843
    .line 844
    move-object/from16 v2, v64

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_c
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v19

    .line 851
    move/from16 v20, v2

    .line 852
    .line 853
    move-object/from16 v2, v19

    .line 854
    .line 855
    :goto_c
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    move/from16 v2, v21

    .line 859
    .line 860
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 861
    .line 862
    .line 863
    move-result v19

    .line 864
    if-eqz v19, :cond_d

    .line 865
    .line 866
    move-object/from16 v19, v64

    .line 867
    .line 868
    :goto_d
    move/from16 v21, v2

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_d
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 872
    .line 873
    .line 874
    move-result-object v19

    .line 875
    goto :goto_d

    .line 876
    :goto_e
    invoke-static/range {v19 .. v19}, Lb6/b;->g([B)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 881
    .line 882
    move/from16 v2, v22

    .line 883
    .line 884
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 885
    .line 886
    .line 887
    move-result v19

    .line 888
    if-eqz v19, :cond_e

    .line 889
    .line 890
    move/from16 v22, v2

    .line 891
    .line 892
    move-object/from16 v2, v64

    .line 893
    .line 894
    goto :goto_f

    .line 895
    :cond_e
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 896
    .line 897
    .line 898
    move-result-object v19

    .line 899
    move/from16 v22, v2

    .line 900
    .line 901
    move-object/from16 v2, v19

    .line 902
    .line 903
    :goto_f
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 904
    .line 905
    .line 906
    move/from16 v19, v5

    .line 907
    .line 908
    move/from16 v2, v23

    .line 909
    .line 910
    move/from16 v23, v6

    .line 911
    .line 912
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v5

    .line 916
    iput-wide v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 917
    .line 918
    move v6, v3

    .line 919
    move/from16 v5, v24

    .line 920
    .line 921
    move/from16 v24, v2

    .line 922
    .line 923
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v2

    .line 927
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 928
    .line 929
    move/from16 v2, v25

    .line 930
    .line 931
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_f

    .line 936
    .line 937
    move-object/from16 v3, v64

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_f
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    :goto_10
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 945
    .line 946
    move/from16 v3, v26

    .line 947
    .line 948
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 949
    .line 950
    .line 951
    move-result v25

    .line 952
    if-eqz v25, :cond_10

    .line 953
    .line 954
    move/from16 v26, v2

    .line 955
    .line 956
    move-object/from16 v2, v64

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_10
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v25

    .line 963
    move/from16 v26, v2

    .line 964
    .line 965
    move-object/from16 v2, v25

    .line 966
    .line 967
    :goto_11
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 968
    .line 969
    move/from16 v2, v27

    .line 970
    .line 971
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 972
    .line 973
    .line 974
    move-result v25

    .line 975
    if-eqz v25, :cond_11

    .line 976
    .line 977
    move/from16 v27, v2

    .line 978
    .line 979
    move-object/from16 v2, v64

    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_11
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 983
    .line 984
    .line 985
    move-result v25

    .line 986
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v25

    .line 990
    move/from16 v27, v2

    .line 991
    .line 992
    move-object/from16 v2, v25

    .line 993
    .line 994
    :goto_12
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 995
    .line 996
    move/from16 v2, v28

    .line 997
    .line 998
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v25

    .line 1002
    if-eqz v25, :cond_12

    .line 1003
    .line 1004
    move/from16 v28, v2

    .line 1005
    .line 1006
    move-object/from16 v2, v64

    .line 1007
    .line 1008
    goto :goto_13

    .line 1009
    :cond_12
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v25

    .line 1013
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v25

    .line 1017
    move/from16 v28, v2

    .line 1018
    .line 1019
    move-object/from16 v2, v25

    .line 1020
    .line 1021
    :goto_13
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 1022
    .line 1023
    move/from16 v2, v29

    .line 1024
    .line 1025
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v25

    .line 1029
    if-eqz v25, :cond_13

    .line 1030
    .line 1031
    move/from16 v29, v2

    .line 1032
    .line 1033
    move-object/from16 v2, v64

    .line 1034
    .line 1035
    goto :goto_14

    .line 1036
    :cond_13
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v25

    .line 1040
    move/from16 v29, v2

    .line 1041
    .line 1042
    move-object/from16 v2, v25

    .line 1043
    .line 1044
    :goto_14
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 1045
    .line 1046
    move/from16 v2, v30

    .line 1047
    .line 1048
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v25

    .line 1052
    if-eqz v25, :cond_14

    .line 1053
    .line 1054
    move/from16 v30, v2

    .line 1055
    .line 1056
    move-object/from16 v2, v64

    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :cond_14
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getFloat(I)F

    .line 1060
    .line 1061
    .line 1062
    move-result v25

    .line 1063
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v25

    .line 1067
    move/from16 v30, v2

    .line 1068
    .line 1069
    move-object/from16 v2, v25

    .line 1070
    .line 1071
    :goto_15
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 1072
    .line 1073
    move/from16 v2, v31

    .line 1074
    .line 1075
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v25

    .line 1079
    if-eqz v25, :cond_15

    .line 1080
    .line 1081
    move/from16 v31, v2

    .line 1082
    .line 1083
    move-object/from16 v2, v64

    .line 1084
    .line 1085
    goto :goto_16

    .line 1086
    :cond_15
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v25

    .line 1090
    move/from16 v31, v2

    .line 1091
    .line 1092
    move-object/from16 v2, v25

    .line 1093
    .line 1094
    :goto_16
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1095
    .line 1096
    move/from16 v2, v32

    .line 1097
    .line 1098
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v25

    .line 1102
    if-eqz v25, :cond_16

    .line 1103
    .line 1104
    move/from16 v32, v2

    .line 1105
    .line 1106
    move-object/from16 v2, v64

    .line 1107
    .line 1108
    :goto_17
    move/from16 v16, v3

    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    goto :goto_18

    .line 1112
    :cond_16
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v25

    .line 1116
    move/from16 v32, v2

    .line 1117
    .line 1118
    move-object/from16 v2, v25

    .line 1119
    .line 1120
    goto :goto_17

    .line 1121
    :goto_18
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v2, v33

    .line 1125
    .line 1126
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1131
    .line 1132
    move/from16 v33, v2

    .line 1133
    .line 1134
    move/from16 v3, v34

    .line 1135
    .line 1136
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1141
    .line 1142
    move/from16 v34, v3

    .line 1143
    .line 1144
    move/from16 v2, v35

    .line 1145
    .line 1146
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 1151
    .line 1152
    move/from16 v35, v5

    .line 1153
    .line 1154
    move/from16 v3, v36

    .line 1155
    .line 1156
    move/from16 v36, v6

    .line 1157
    .line 1158
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v5

    .line 1162
    iput-wide v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 1163
    .line 1164
    move/from16 v5, v37

    .line 1165
    .line 1166
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    iput v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 1171
    .line 1172
    move/from16 v37, v2

    .line 1173
    .line 1174
    move/from16 v6, v38

    .line 1175
    .line 1176
    move/from16 v38, v3

    .line 1177
    .line 1178
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v2

    .line 1182
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1183
    .line 1184
    move/from16 v2, v39

    .line 1185
    .line 1186
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 1191
    .line 1192
    move/from16 v39, v5

    .line 1193
    .line 1194
    move/from16 v3, v40

    .line 1195
    .line 1196
    move/from16 v40, v6

    .line 1197
    .line 1198
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v5

    .line 1202
    iput-wide v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1203
    .line 1204
    move/from16 v5, v41

    .line 1205
    .line 1206
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-eqz v6, :cond_17

    .line 1211
    .line 1212
    move-object/from16 v6, v64

    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_17
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1216
    .line 1217
    .line 1218
    move-result-object v6

    .line 1219
    :goto_19
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 1220
    .line 1221
    move/from16 v41, v2

    .line 1222
    .line 1223
    move/from16 v6, v42

    .line 1224
    .line 1225
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 1230
    .line 1231
    move/from16 v42, v5

    .line 1232
    .line 1233
    move/from16 v2, v43

    .line 1234
    .line 1235
    move/from16 v43, v6

    .line 1236
    .line 1237
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v5

    .line 1241
    iput-wide v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1242
    .line 1243
    move v6, v3

    .line 1244
    move/from16 v5, v44

    .line 1245
    .line 1246
    move/from16 v44, v2

    .line 1247
    .line 1248
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v2

    .line 1252
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1253
    .line 1254
    move v3, v5

    .line 1255
    move/from16 v2, v45

    .line 1256
    .line 1257
    move/from16 v45, v6

    .line 1258
    .line 1259
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v5

    .line 1263
    iput-wide v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1264
    .line 1265
    move v6, v2

    .line 1266
    move/from16 v5, v46

    .line 1267
    .line 1268
    move/from16 v46, v3

    .line 1269
    .line 1270
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v2

    .line 1274
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1275
    .line 1276
    move v3, v5

    .line 1277
    move/from16 v2, v47

    .line 1278
    .line 1279
    move/from16 v47, v6

    .line 1280
    .line 1281
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v5

    .line 1285
    iput-wide v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1286
    .line 1287
    move v6, v2

    .line 1288
    move/from16 v5, v48

    .line 1289
    .line 1290
    move/from16 v48, v3

    .line 1291
    .line 1292
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v2

    .line 1296
    iput-wide v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1297
    .line 1298
    move/from16 v2, v49

    .line 1299
    .line 1300
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_18

    .line 1305
    .line 1306
    move-object/from16 v3, v64

    .line 1307
    .line 1308
    goto :goto_1a

    .line 1309
    :cond_18
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    :goto_1a
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1314
    .line 1315
    move/from16 v3, v50

    .line 1316
    .line 1317
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v49

    .line 1321
    if-eqz v49, :cond_19

    .line 1322
    .line 1323
    move/from16 v50, v2

    .line 1324
    .line 1325
    move-object/from16 v2, v64

    .line 1326
    .line 1327
    goto :goto_1b

    .line 1328
    :cond_19
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v49

    .line 1332
    move/from16 v50, v2

    .line 1333
    .line 1334
    move-object/from16 v2, v49

    .line 1335
    .line 1336
    :goto_1b
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1337
    .line 1338
    move/from16 v2, v51

    .line 1339
    .line 1340
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v49

    .line 1344
    if-eqz v49, :cond_1a

    .line 1345
    .line 1346
    move/from16 v51, v2

    .line 1347
    .line 1348
    move-object/from16 v2, v64

    .line 1349
    .line 1350
    goto :goto_1c

    .line 1351
    :cond_1a
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v49

    .line 1355
    move/from16 v51, v2

    .line 1356
    .line 1357
    move-object/from16 v2, v49

    .line 1358
    .line 1359
    :goto_1c
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1360
    .line 1361
    move/from16 v2, v52

    .line 1362
    .line 1363
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v49

    .line 1367
    if-eqz v49, :cond_1b

    .line 1368
    .line 1369
    move/from16 v52, v2

    .line 1370
    .line 1371
    move-object/from16 v2, v64

    .line 1372
    .line 1373
    goto :goto_1d

    .line 1374
    :cond_1b
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v49

    .line 1378
    move/from16 v52, v2

    .line 1379
    .line 1380
    move-object/from16 v2, v49

    .line 1381
    .line 1382
    :goto_1d
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1383
    .line 1384
    move/from16 v2, v53

    .line 1385
    .line 1386
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v49

    .line 1390
    if-eqz v49, :cond_1c

    .line 1391
    .line 1392
    move/from16 v53, v2

    .line 1393
    .line 1394
    move-object/from16 v2, v64

    .line 1395
    .line 1396
    goto :goto_1e

    .line 1397
    :cond_1c
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v49

    .line 1401
    move/from16 v53, v2

    .line 1402
    .line 1403
    move-object/from16 v2, v49

    .line 1404
    .line 1405
    :goto_1e
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1406
    .line 1407
    move/from16 v49, v3

    .line 1408
    .line 1409
    move/from16 v2, v54

    .line 1410
    .line 1411
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1416
    .line 1417
    move/from16 v54, v2

    .line 1418
    .line 1419
    move/from16 v3, v55

    .line 1420
    .line 1421
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1426
    .line 1427
    move/from16 v2, v56

    .line 1428
    .line 1429
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v55

    .line 1433
    if-eqz v55, :cond_1d

    .line 1434
    .line 1435
    move/from16 v56, v2

    .line 1436
    .line 1437
    move-object/from16 v2, v64

    .line 1438
    .line 1439
    goto :goto_1f

    .line 1440
    :cond_1d
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v55

    .line 1444
    move/from16 v56, v2

    .line 1445
    .line 1446
    move-object/from16 v2, v55

    .line 1447
    .line 1448
    :goto_1f
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1449
    .line 1450
    move/from16 v55, v3

    .line 1451
    .line 1452
    move/from16 v2, v57

    .line 1453
    .line 1454
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1459
    .line 1460
    move/from16 v57, v2

    .line 1461
    .line 1462
    move/from16 v3, v58

    .line 1463
    .line 1464
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1469
    .line 1470
    move/from16 v2, v59

    .line 1471
    .line 1472
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v58

    .line 1476
    if-eqz v58, :cond_1e

    .line 1477
    .line 1478
    :goto_20
    move/from16 v59, v2

    .line 1479
    .line 1480
    move-object/from16 v2, v64

    .line 1481
    .line 1482
    goto :goto_21

    .line 1483
    :cond_1e
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v64

    .line 1487
    goto :goto_20

    .line 1488
    :goto_21
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1489
    .line 1490
    move/from16 v58, v3

    .line 1491
    .line 1492
    move/from16 v2, v60

    .line 1493
    .line 1494
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    iput v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1499
    .line 1500
    move/from16 v60, v2

    .line 1501
    .line 1502
    move/from16 v3, v61

    .line 1503
    .line 1504
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    iput v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 1509
    .line 1510
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1511
    .line 1512
    .line 1513
    move/from16 v2, v48

    .line 1514
    .line 1515
    move/from16 v48, v5

    .line 1516
    .line 1517
    move/from16 v5, v19

    .line 1518
    .line 1519
    move/from16 v19, v62

    .line 1520
    .line 1521
    move/from16 v62, v23

    .line 1522
    .line 1523
    move/from16 v23, v24

    .line 1524
    .line 1525
    move/from16 v24, v35

    .line 1526
    .line 1527
    move/from16 v35, v37

    .line 1528
    .line 1529
    move/from16 v37, v39

    .line 1530
    .line 1531
    move/from16 v39, v41

    .line 1532
    .line 1533
    move/from16 v41, v42

    .line 1534
    .line 1535
    move/from16 v42, v43

    .line 1536
    .line 1537
    move/from16 v43, v44

    .line 1538
    .line 1539
    move/from16 v44, v46

    .line 1540
    .line 1541
    move/from16 v46, v2

    .line 1542
    .line 1543
    move/from16 v2, v50

    .line 1544
    .line 1545
    move/from16 v50, v49

    .line 1546
    .line 1547
    move/from16 v49, v2

    .line 1548
    .line 1549
    move/from16 v61, v3

    .line 1550
    .line 1551
    move/from16 v25, v26

    .line 1552
    .line 1553
    move/from16 v3, v36

    .line 1554
    .line 1555
    move/from16 v36, v38

    .line 1556
    .line 1557
    move/from16 v38, v40

    .line 1558
    .line 1559
    move/from16 v40, v45

    .line 1560
    .line 1561
    move/from16 v45, v47

    .line 1562
    .line 1563
    move/from16 v2, v65

    .line 1564
    .line 1565
    move/from16 v47, v6

    .line 1566
    .line 1567
    move/from16 v26, v16

    .line 1568
    .line 1569
    move/from16 v6, v18

    .line 1570
    .line 1571
    move/from16 v18, v7

    .line 1572
    .line 1573
    move/from16 v7, v63

    .line 1574
    .line 1575
    goto/16 :goto_0

    .line 1576
    .line 1577
    :catchall_0
    move-exception v0

    .line 1578
    move-object/from16 v2, v17

    .line 1579
    .line 1580
    goto :goto_23

    .line 1581
    :cond_1f
    move-object/from16 v2, v17

    .line 1582
    .line 1583
    invoke-static {v1, v2, v4}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    const/4 v3, 0x0

    .line 1588
    :cond_20
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    if-eqz v1, :cond_23

    .line 1593
    .line 1594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1599
    .line 1600
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1601
    .line 1602
    if-nez v2, :cond_21

    .line 1603
    .line 1604
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 1605
    .line 1606
    invoke-static {v2}, Landroidx/window/area/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1611
    .line 1612
    :cond_21
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1613
    .line 1614
    const-string v4, ".sdocx"

    .line 1615
    .line 1616
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    if-eqz v2, :cond_22

    .line 1621
    .line 1622
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1623
    .line 1624
    const-string v4, "coedit:///"

    .line 1625
    .line 1626
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v4

    .line 1632
    if-nez v4, :cond_22

    .line 1633
    .line 1634
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-nez v2, :cond_22

    .line 1639
    .line 1640
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1641
    .line 1642
    const/4 v2, 0x1

    .line 1643
    if-ne v1, v2, :cond_20

    .line 1644
    .line 1645
    add-int/lit8 v3, v3, 0x1

    .line 1646
    .line 1647
    goto :goto_22

    .line 1648
    :cond_22
    const/4 v2, 0x1

    .line 1649
    goto :goto_22

    .line 1650
    :cond_23
    const-string v0, "5043"

    .line 1651
    .line 1652
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    invoke-static {v0, v1}, Lb6/b;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_24

    .line 1660
    :catchall_1
    move-exception v0

    .line 1661
    move-object v2, v4

    .line 1662
    :goto_23
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2}, Landroidx/room/h0;->release()V

    .line 1666
    .line 1667
    .line 1668
    throw v0

    .line 1669
    :cond_24
    :goto_24
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    new-instance v1, Lcom/airbnb/lottie/k;

    .line 1674
    .line 1675
    const/4 v2, 0x3

    .line 1676
    move-object/from16 v3, p0

    .line 1677
    .line 1678
    invoke-direct {v1, v3, v2}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0, v1}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 76

    .line 1
    const-string v0, "recycle_bin_time_moved"

    .line 2
    .line 3
    const-string v1, "serverTimestamp"

    .line 4
    .line 5
    const-string v2, "lastModifiedAt"

    .line 6
    .line 7
    const-string v3, "createdAt"

    .line 8
    .line 9
    const-string v4, "isDirty"

    .line 10
    .line 11
    const-string v5, "isDeleted"

    .line 12
    .line 13
    const-string v6, "UUID"

    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    iget-object v8, v8, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/f;->a:Lzg/c;

    .line 23
    .line 24
    iget-object v9, v8, Lzg/b;->e:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v10, v8, Lzg/c;->k:Lhe/e;

    .line 27
    .line 28
    new-instance v11, Lie/a;

    .line 29
    .line 30
    invoke-direct {v11, v9}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 38
    .line 39
    .line 40
    new-instance v9, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v12, "getDirtyList, dirtyFlag: 1"

    .line 46
    .line 47
    const-string v13, "SyncCategoryTreeRepository"

    .line 48
    .line 49
    invoke-static {v13, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v12, v11, Lie/a;->c:Lve0/e;

    .line 53
    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v14, "SELECT * FROM category_tree WHERE isDirty = ? AND (parentUUID != \'\' AND parentUUID != \'old:///\')"

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    invoke-static {v15, v14}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    move-object/from16 p0, v10

    .line 65
    .line 66
    move-object/from16 v16, v11

    .line 67
    .line 68
    int-to-long v10, v15

    .line 69
    invoke-virtual {v14, v15, v10, v11}, Landroidx/room/h0;->f(IJ)V

    .line 70
    .line 71
    .line 72
    iget-object v12, v12, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 73
    .line 74
    invoke-virtual {v12}, Landroidx/room/b0;->b()V

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v14}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    :try_start_0
    invoke-static {v12, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    move-object/from16 v17, v13

    .line 86
    .line 87
    const-string v13, "parentUUID"

    .line 88
    .line 89
    invoke-static {v12, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    move-object/from16 v18, v7

    .line 94
    .line 95
    invoke-static {v12, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    invoke-static {v12, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    invoke-static {v12, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move-object/from16 v21, v3

    .line 112
    .line 113
    invoke-static {v12, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move-object/from16 v22, v2

    .line 118
    .line 119
    invoke-static {v12, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move-object/from16 v23, v6

    .line 124
    .line 125
    invoke-static {v12, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    move-object/from16 v24, v0

    .line 130
    .line 131
    const-string v0, "displayName"

    .line 132
    .line 133
    invoke-static {v12, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move-object/from16 v25, v1

    .line 138
    .line 139
    const-string v1, "path"

    .line 140
    .line 141
    invoke-static {v12, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move-wide/from16 v26, v10

    .line 146
    .line 147
    const-string v10, "orderBy"

    .line 148
    .line 149
    invoke-static {v12, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const-string v11, "displayNameColor"

    .line 154
    .line 155
    invoke-static {v12, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    move-object/from16 v28, v8

    .line 160
    .line 161
    const-string v8, "isSyncWithMS"

    .line 162
    .line 163
    invoke-static {v12, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move-object/from16 v29, v9

    .line 168
    .line 169
    new-instance v9, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 170
    .line 171
    move-object/from16 v30, v14

    .line 172
    .line 173
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/16 v31, 0x0

    .line 185
    .line 186
    if-eqz v14, :cond_6

    .line 187
    .line 188
    invoke-interface {v12, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_0

    .line 193
    .line 194
    move-object/from16 v14, v31

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_0
    invoke-interface {v12, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    :goto_1
    invoke-interface {v12, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 202
    .line 203
    .line 204
    move-result v32

    .line 205
    if-eqz v32, :cond_1

    .line 206
    .line 207
    move/from16 v33, v13

    .line 208
    .line 209
    move-object/from16 v13, v31

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_1
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v32

    .line 216
    move/from16 v33, v13

    .line 217
    .line 218
    move-object/from16 v13, v32

    .line 219
    .line 220
    :goto_2
    invoke-interface {v12, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 221
    .line 222
    .line 223
    move-result v32

    .line 224
    if-eqz v32, :cond_2

    .line 225
    .line 226
    move/from16 v34, v0

    .line 227
    .line 228
    move-object/from16 v0, v31

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_2
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v32

    .line 235
    move/from16 v34, v0

    .line 236
    .line 237
    move-object/from16 v0, v32

    .line 238
    .line 239
    :goto_3
    invoke-interface {v12, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 240
    .line 241
    .line 242
    move-result v32

    .line 243
    if-eqz v32, :cond_3

    .line 244
    .line 245
    move/from16 v35, v1

    .line 246
    .line 247
    move-object/from16 v1, v31

    .line 248
    .line 249
    :goto_4
    move/from16 v32, v15

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_3
    invoke-interface {v12, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v32

    .line 256
    move/from16 v35, v1

    .line 257
    .line 258
    move-object/from16 v1, v32

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :goto_5
    new-instance v15, Lae0/j;

    .line 262
    .line 263
    invoke-direct {v15, v14, v13, v0, v1}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v15, Lae0/j;->c:I

    .line 271
    .line 272
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iput v0, v15, Lae0/j;->d:I

    .line 277
    .line 278
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iput-wide v0, v15, Lae0/j;->e:J

    .line 283
    .line 284
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    iput-wide v0, v15, Lae0/j;->f:J

    .line 289
    .line 290
    invoke-interface {v12, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    move-object/from16 v0, v31

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_4
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_6
    iput-object v0, v15, Lae0/j;->g:Ljava/lang/Long;

    .line 308
    .line 309
    invoke-interface {v12, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    iput-wide v0, v15, Lae0/j;->h:J

    .line 314
    .line 315
    invoke-interface {v12, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_5

    .line 320
    .line 321
    :goto_7
    move-object/from16 v0, v31

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_5
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v31

    .line 332
    goto :goto_7

    .line 333
    :goto_8
    iput-object v0, v15, Lae0/j;->k:Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-interface {v12, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, v15, Lae0/j;->l:I

    .line 340
    .line 341
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, v15, Lae0/j;->m:I

    .line 346
    .line 347
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    move/from16 v15, v32

    .line 351
    .line 352
    move/from16 v13, v33

    .line 353
    .line 354
    move/from16 v0, v34

    .line 355
    .line 356
    move/from16 v1, v35

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :catchall_0
    move-exception v0

    .line 361
    move-object/from16 v1, v30

    .line 362
    .line 363
    goto/16 :goto_39

    .line 364
    .line 365
    :cond_6
    move-object/from16 v1, v30

    .line 366
    .line 367
    invoke-static {v12, v1, v9}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_7

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lae0/j;

    .line 382
    .line 383
    iget-object v1, v1, Lae0/j;->a:Ljava/lang/String;

    .line 384
    .line 385
    move-object/from16 v2, v29

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_7
    move-object/from16 v1, v28

    .line 392
    .line 393
    move-object/from16 v2, v29

    .line 394
    .line 395
    iget-object v0, v1, Lzg/c;->j:Lhe/c;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Lhe/c;->a:Ltf0/a;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v4, Ltf0/a;->e:Ljava/lang/String;

    .line 411
    .line 412
    const-string v5, "getIsCategoryDirtyList"

    .line 413
    .line 414
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Ltf0/a;->a:Lve0/m;

    .line 418
    .line 419
    iget-object v0, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 420
    .line 421
    const/4 v4, 0x4

    .line 422
    const-string v5, "SELECT * FROM sdoc WHERE categoryisDirty=? AND mdeSpaceId=? ORDER BY CASE isDeleted   WHEN 1 THEN 0   WHEN 0 THEN 1   WHEN 2 THEN 2  END,  CASE WHEN ?=1 THEN serverTimestamp END DESC, CASE WHEN ?=0 THEN serverTimestamp END ASC"

    .line 423
    .line 424
    invoke-static {v4, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-wide/from16 v6, v26

    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    invoke-virtual {v5, v8, v6, v7}, Landroidx/room/h0;->f(IJ)V

    .line 432
    .line 433
    .line 434
    const/4 v8, 0x2

    .line 435
    const-string v9, ""

    .line 436
    .line 437
    invoke-virtual {v5, v8, v9}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/4 v9, 0x3

    .line 441
    invoke-virtual {v5, v9, v6, v7}, Landroidx/room/h0;->f(IJ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v4, v6, v7}, Landroidx/room/h0;->f(IJ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v5}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :try_start_2
    const-string v0, "accountType"

    .line 455
    .line 456
    invoke-static {v4, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const-string v6, "accountName"

    .line 461
    .line 462
    invoke-static {v4, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    const-string v7, "strippedContent"

    .line 467
    .line 468
    invoke-static {v4, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    move-object/from16 v9, v25

    .line 473
    .line 474
    invoke-static {v4, v9}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    const-string v10, "categoryserverTimestamp"

    .line 479
    .line 480
    invoke-static {v4, v10}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const-string v11, "categoryisDirty"

    .line 485
    .line 486
    invoke-static {v4, v11}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    const-string v12, "noteName"

    .line 491
    .line 492
    invoke-static {v4, v12}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    const-string v13, "msSyncAccountId"

    .line 497
    .line 498
    invoke-static {v4, v13}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    const-string v14, "msSyncDocumentUuid"

    .line 503
    .line 504
    invoke-static {v4, v14}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    const-string v15, "msLastSyncTime"

    .line 509
    .line 510
    invoke-static {v4, v15}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    const-string v8, "mathMode"

    .line 515
    .line 516
    invoke-static {v4, v8}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    move-object/from16 v28, v1

    .line 521
    .line 522
    const-string v1, "_id"

    .line 523
    .line 524
    invoke-static {v4, v1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    move-object/from16 v29, v2

    .line 529
    .line 530
    move-object/from16 v2, v23

    .line 531
    .line 532
    invoke-static {v4, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    move-object/from16 v23, v3

    .line 537
    .line 538
    move-object/from16 v3, v19

    .line 539
    .line 540
    invoke-static {v4, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 544
    move-object/from16 v19, v5

    .line 545
    .line 546
    move-object/from16 v5, v20

    .line 547
    .line 548
    :try_start_3
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    move/from16 v20, v5

    .line 553
    .line 554
    const-string v5, "title"

    .line 555
    .line 556
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    move/from16 v26, v5

    .line 561
    .line 562
    const-string v5, "recommendedTitle"

    .line 563
    .line 564
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    move/from16 v27, v5

    .line 569
    .line 570
    const-string v5, "content"

    .line 571
    .line 572
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    move/from16 v30, v5

    .line 577
    .line 578
    const-string v5, "displayContent"

    .line 579
    .line 580
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    move/from16 v32, v5

    .line 585
    .line 586
    move-object/from16 v5, v21

    .line 587
    .line 588
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    move/from16 v21, v5

    .line 593
    .line 594
    move-object/from16 v5, v22

    .line 595
    .line 596
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    move/from16 v22, v5

    .line 601
    .line 602
    const-string v5, "vrUUID"

    .line 603
    .line 604
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    move/from16 v33, v5

    .line 609
    .line 610
    const-string v5, "contentUUID"

    .line 611
    .line 612
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    move/from16 v34, v5

    .line 617
    .line 618
    const-string v5, "firstContentType"

    .line 619
    .line 620
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    move/from16 v35, v5

    .line 625
    .line 626
    const-string v5, "secondContentType"

    .line 627
    .line 628
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    move/from16 v36, v5

    .line 633
    .line 634
    const-string v5, "strokeUUID"

    .line 635
    .line 636
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    move/from16 v37, v5

    .line 641
    .line 642
    const-string v5, "strokeRatio"

    .line 643
    .line 644
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    move/from16 v38, v5

    .line 649
    .line 650
    const-string v5, "categoryUUID"

    .line 651
    .line 652
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    move/from16 v39, v5

    .line 657
    .line 658
    const-string v5, "filePath"

    .line 659
    .line 660
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    move/from16 v40, v5

    .line 665
    .line 666
    const-string v5, "isFavorite"

    .line 667
    .line 668
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    move/from16 v41, v5

    .line 673
    .line 674
    const-string v5, "isLock"

    .line 675
    .line 676
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    move/from16 v42, v5

    .line 681
    .line 682
    const-string v5, "isSaving"

    .line 683
    .line 684
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    move/from16 v43, v5

    .line 689
    .line 690
    const-string v5, "reminderTriggerTime"

    .line 691
    .line 692
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    move/from16 v44, v5

    .line 697
    .line 698
    const-string v5, "reminderRequestCode"

    .line 699
    .line 700
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    move/from16 v45, v5

    .line 705
    .line 706
    move-object/from16 v5, v24

    .line 707
    .line 708
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    move/from16 v24, v5

    .line 713
    .line 714
    const-string v5, "contentSecureVersion"

    .line 715
    .line 716
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    move/from16 v46, v5

    .line 721
    .line 722
    const-string v5, "size"

    .line 723
    .line 724
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    move/from16 v47, v5

    .line 729
    .line 730
    const-string v5, "displayTitle"

    .line 731
    .line 732
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    move/from16 v48, v5

    .line 737
    .line 738
    const-string v5, "saveType"

    .line 739
    .line 740
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    move/from16 v49, v5

    .line 745
    .line 746
    const-string v5, "firstOpendAt"

    .line 747
    .line 748
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    move/from16 v50, v5

    .line 753
    .line 754
    const-string v5, "secondOpenedAt"

    .line 755
    .line 756
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    move/from16 v51, v5

    .line 761
    .line 762
    const-string v5, "lastOpenedAt"

    .line 763
    .line 764
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    move/from16 v52, v5

    .line 769
    .line 770
    const-string v5, "importedAt"

    .line 771
    .line 772
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    move/from16 v53, v5

    .line 777
    .line 778
    const-string v5, "recommendedAt"

    .line 779
    .line 780
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    move/from16 v54, v5

    .line 785
    .line 786
    const-string v5, "lastMappedAt"

    .line 787
    .line 788
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    move/from16 v55, v5

    .line 793
    .line 794
    const-string v5, "mdeSpaceId"

    .line 795
    .line 796
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    move/from16 v56, v5

    .line 801
    .line 802
    const-string v5, "mdeItemId"

    .line 803
    .line 804
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    move/from16 v57, v5

    .line 809
    .line 810
    const-string v5, "mdeExtra"

    .line 811
    .line 812
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    move/from16 v58, v5

    .line 817
    .line 818
    const-string v5, "mdeGroupId"

    .line 819
    .line 820
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    move/from16 v59, v5

    .line 825
    .line 826
    const-string v5, "mdeOwnerId"

    .line 827
    .line 828
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    move/from16 v60, v5

    .line 833
    .line 834
    const-string v5, "firstHandwritingHeight"

    .line 835
    .line 836
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    move/from16 v61, v5

    .line 841
    .line 842
    const-string v5, "deleteRecommended"

    .line 843
    .line 844
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    move/from16 v62, v5

    .line 849
    .line 850
    const-string v5, "absolutePath"

    .line 851
    .line 852
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    move/from16 v63, v5

    .line 857
    .line 858
    const-string v5, "backgroundColor"

    .line 859
    .line 860
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    move/from16 v64, v5

    .line 865
    .line 866
    const-string v5, "backgroundColorInverted"

    .line 867
    .line 868
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    move/from16 v65, v5

    .line 873
    .line 874
    const-string v5, "lockAccountGuid"

    .line 875
    .line 876
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    move/from16 v66, v5

    .line 881
    .line 882
    const-string v5, "corrupted"

    .line 883
    .line 884
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    move/from16 v67, v5

    .line 889
    .line 890
    const-string v5, "pageMode"

    .line 891
    .line 892
    invoke-static {v4, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    move/from16 v68, v5

    .line 897
    .line 898
    new-instance v5, Ljava/util/ArrayList;

    .line 899
    .line 900
    move/from16 v69, v3

    .line 901
    .line 902
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 907
    .line 908
    .line 909
    :goto_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    move/from16 v70, v3

    .line 914
    .line 915
    if-eqz v70, :cond_26

    .line 916
    .line 917
    new-instance v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 918
    .line 919
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 923
    .line 924
    .line 925
    move-result v71

    .line 926
    if-eqz v71, :cond_8

    .line 927
    .line 928
    move/from16 v72, v0

    .line 929
    .line 930
    move-object/from16 v0, v31

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_8
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v71

    .line 937
    move/from16 v72, v0

    .line 938
    .line 939
    move-object/from16 v0, v71

    .line 940
    .line 941
    :goto_b
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->K0:Ljava/lang/String;

    .line 942
    .line 943
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_9

    .line 948
    .line 949
    move-object/from16 v0, v31

    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_9
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    :goto_c
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->L0:Ljava/lang/String;

    .line 957
    .line 958
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_a

    .line 963
    .line 964
    move-object/from16 v0, v31

    .line 965
    .line 966
    goto :goto_d

    .line 967
    :cond_a
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    :goto_d
    invoke-static {v0}, Lb6/b;->g([B)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->M0:Ljava/lang/String;

    .line 976
    .line 977
    invoke-interface {v4, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_b

    .line 982
    .line 983
    move-object/from16 v0, v31

    .line 984
    .line 985
    goto :goto_e

    .line 986
    :cond_b
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 987
    .line 988
    .line 989
    move-result-wide v73

    .line 990
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :goto_e
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 995
    .line 996
    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_c

    .line 1001
    .line 1002
    move-object/from16 v0, v31

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :cond_c
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v73

    .line 1009
    invoke-static/range {v73 .. v74}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    :goto_f
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 1014
    .line 1015
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 1020
    .line 1021
    invoke-interface {v4, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_d

    .line 1026
    .line 1027
    move-object/from16 v0, v31

    .line 1028
    .line 1029
    goto :goto_10

    .line 1030
    :cond_d
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    :goto_10
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->Q0:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-interface {v4, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_e

    .line 1041
    .line 1042
    move-object/from16 v0, v31

    .line 1043
    .line 1044
    goto :goto_11

    .line 1045
    :cond_e
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    :goto_11
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-interface {v4, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_f

    .line 1056
    .line 1057
    move-object/from16 v0, v31

    .line 1058
    .line 1059
    goto :goto_12

    .line 1060
    :cond_f
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    :goto_12
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 1065
    .line 1066
    move v0, v6

    .line 1067
    move/from16 v71, v7

    .line 1068
    .line 1069
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v6

    .line 1073
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 1074
    .line 1075
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    iput v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 1080
    .line 1081
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    if-eqz v6, :cond_10

    .line 1086
    .line 1087
    move-object/from16 v6, v31

    .line 1088
    .line 1089
    goto :goto_13

    .line 1090
    :cond_10
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v6

    .line 1094
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    :goto_13
    iput-object v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a:Ljava/lang/Long;

    .line 1099
    .line 1100
    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-eqz v6, :cond_11

    .line 1105
    .line 1106
    move-object/from16 v6, v31

    .line 1107
    .line 1108
    goto :goto_14

    .line 1109
    :cond_11
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    :goto_14
    iput-object v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1114
    .line 1115
    move/from16 v6, v69

    .line 1116
    .line 1117
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    iput v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 1122
    .line 1123
    move/from16 v7, v20

    .line 1124
    .line 1125
    move/from16 v20, v0

    .line 1126
    .line 1127
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 1132
    .line 1133
    move/from16 v0, v26

    .line 1134
    .line 1135
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v26

    .line 1139
    if-eqz v26, :cond_12

    .line 1140
    .line 1141
    move/from16 v69, v0

    .line 1142
    .line 1143
    move-object/from16 v0, v31

    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :cond_12
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v26

    .line 1150
    move/from16 v69, v0

    .line 1151
    .line 1152
    move-object/from16 v0, v26

    .line 1153
    .line 1154
    :goto_15
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    move/from16 v0, v27

    .line 1158
    .line 1159
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v26

    .line 1163
    if-eqz v26, :cond_13

    .line 1164
    .line 1165
    move/from16 v27, v0

    .line 1166
    .line 1167
    move-object/from16 v0, v31

    .line 1168
    .line 1169
    goto :goto_16

    .line 1170
    :cond_13
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v26

    .line 1174
    move/from16 v27, v0

    .line 1175
    .line 1176
    move-object/from16 v0, v26

    .line 1177
    .line 1178
    :goto_16
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    move/from16 v0, v30

    .line 1182
    .line 1183
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v26

    .line 1187
    if-eqz v26, :cond_14

    .line 1188
    .line 1189
    move-object/from16 v26, v31

    .line 1190
    .line 1191
    :goto_17
    move/from16 v30, v0

    .line 1192
    .line 1193
    goto :goto_18

    .line 1194
    :cond_14
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1195
    .line 1196
    .line 1197
    move-result-object v26

    .line 1198
    goto :goto_17

    .line 1199
    :goto_18
    invoke-static/range {v26 .. v26}, Lb6/b;->g([B)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 1204
    .line 1205
    move/from16 v0, v32

    .line 1206
    .line 1207
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v26

    .line 1211
    if-eqz v26, :cond_15

    .line 1212
    .line 1213
    move/from16 v32, v0

    .line 1214
    .line 1215
    move-object/from16 v0, v31

    .line 1216
    .line 1217
    goto :goto_19

    .line 1218
    :cond_15
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1219
    .line 1220
    .line 1221
    move-result-object v26

    .line 1222
    move/from16 v32, v0

    .line 1223
    .line 1224
    move-object/from16 v0, v26

    .line 1225
    .line 1226
    :goto_19
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 1227
    .line 1228
    .line 1229
    move/from16 v26, v2

    .line 1230
    .line 1231
    move/from16 v0, v21

    .line 1232
    .line 1233
    move/from16 v21, v1

    .line 1234
    .line 1235
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v1

    .line 1239
    iput-wide v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 1240
    .line 1241
    move v2, v6

    .line 1242
    move/from16 v1, v22

    .line 1243
    .line 1244
    move/from16 v22, v7

    .line 1245
    .line 1246
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v6

    .line 1250
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 1251
    .line 1252
    move/from16 v6, v33

    .line 1253
    .line 1254
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    if-eqz v7, :cond_16

    .line 1259
    .line 1260
    move-object/from16 v7, v31

    .line 1261
    .line 1262
    goto :goto_1a

    .line 1263
    :cond_16
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    :goto_1a
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 1268
    .line 1269
    move/from16 v7, v34

    .line 1270
    .line 1271
    invoke-interface {v4, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v33

    .line 1275
    if-eqz v33, :cond_17

    .line 1276
    .line 1277
    move/from16 v34, v0

    .line 1278
    .line 1279
    move-object/from16 v0, v31

    .line 1280
    .line 1281
    goto :goto_1b

    .line 1282
    :cond_17
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v33

    .line 1286
    move/from16 v34, v0

    .line 1287
    .line 1288
    move-object/from16 v0, v33

    .line 1289
    .line 1290
    :goto_1b
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 1291
    .line 1292
    move/from16 v0, v35

    .line 1293
    .line 1294
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v33

    .line 1298
    if-eqz v33, :cond_18

    .line 1299
    .line 1300
    move/from16 v35, v0

    .line 1301
    .line 1302
    move-object/from16 v0, v31

    .line 1303
    .line 1304
    goto :goto_1c

    .line 1305
    :cond_18
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v33

    .line 1309
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v33

    .line 1313
    move/from16 v35, v0

    .line 1314
    .line 1315
    move-object/from16 v0, v33

    .line 1316
    .line 1317
    :goto_1c
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 1318
    .line 1319
    move/from16 v0, v36

    .line 1320
    .line 1321
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v33

    .line 1325
    if-eqz v33, :cond_19

    .line 1326
    .line 1327
    move/from16 v36, v0

    .line 1328
    .line 1329
    move-object/from16 v0, v31

    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :cond_19
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v33

    .line 1336
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v33

    .line 1340
    move/from16 v36, v0

    .line 1341
    .line 1342
    move-object/from16 v0, v33

    .line 1343
    .line 1344
    :goto_1d
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 1345
    .line 1346
    move/from16 v0, v37

    .line 1347
    .line 1348
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v33

    .line 1352
    if-eqz v33, :cond_1a

    .line 1353
    .line 1354
    move/from16 v37, v0

    .line 1355
    .line 1356
    move-object/from16 v0, v31

    .line 1357
    .line 1358
    goto :goto_1e

    .line 1359
    :cond_1a
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v33

    .line 1363
    move/from16 v37, v0

    .line 1364
    .line 1365
    move-object/from16 v0, v33

    .line 1366
    .line 1367
    :goto_1e
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 1368
    .line 1369
    move/from16 v0, v38

    .line 1370
    .line 1371
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v33

    .line 1375
    if-eqz v33, :cond_1b

    .line 1376
    .line 1377
    move/from16 v38, v0

    .line 1378
    .line 1379
    move-object/from16 v0, v31

    .line 1380
    .line 1381
    goto :goto_1f

    .line 1382
    :cond_1b
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getFloat(I)F

    .line 1383
    .line 1384
    .line 1385
    move-result v33

    .line 1386
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v33

    .line 1390
    move/from16 v38, v0

    .line 1391
    .line 1392
    move-object/from16 v0, v33

    .line 1393
    .line 1394
    :goto_1f
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 1395
    .line 1396
    move/from16 v0, v39

    .line 1397
    .line 1398
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v33

    .line 1402
    if-eqz v33, :cond_1c

    .line 1403
    .line 1404
    move/from16 v39, v0

    .line 1405
    .line 1406
    move-object/from16 v0, v31

    .line 1407
    .line 1408
    goto :goto_20

    .line 1409
    :cond_1c
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v33

    .line 1413
    move/from16 v39, v0

    .line 1414
    .line 1415
    move-object/from16 v0, v33

    .line 1416
    .line 1417
    :goto_20
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1418
    .line 1419
    move/from16 v0, v40

    .line 1420
    .line 1421
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v33

    .line 1425
    if-eqz v33, :cond_1d

    .line 1426
    .line 1427
    move/from16 v40, v0

    .line 1428
    .line 1429
    move-object/from16 v0, v31

    .line 1430
    .line 1431
    :goto_21
    move/from16 v33, v1

    .line 1432
    .line 1433
    const/4 v1, 0x0

    .line 1434
    goto :goto_22

    .line 1435
    :cond_1d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v33

    .line 1439
    move/from16 v40, v0

    .line 1440
    .line 1441
    move-object/from16 v0, v33

    .line 1442
    .line 1443
    goto :goto_21

    .line 1444
    :goto_22
    invoke-virtual {v3, v0, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 1445
    .line 1446
    .line 1447
    move/from16 v0, v41

    .line 1448
    .line 1449
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    iput v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1454
    .line 1455
    move/from16 v41, v0

    .line 1456
    .line 1457
    move/from16 v1, v42

    .line 1458
    .line 1459
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 1464
    .line 1465
    move/from16 v42, v1

    .line 1466
    .line 1467
    move/from16 v0, v43

    .line 1468
    .line 1469
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    iput v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 1474
    .line 1475
    move/from16 v43, v6

    .line 1476
    .line 1477
    move/from16 v1, v44

    .line 1478
    .line 1479
    move/from16 v44, v7

    .line 1480
    .line 1481
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v6

    .line 1485
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->V:J

    .line 1486
    .line 1487
    move/from16 v6, v45

    .line 1488
    .line 1489
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    iput v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->X:I

    .line 1494
    .line 1495
    move/from16 v45, v1

    .line 1496
    .line 1497
    move/from16 v7, v24

    .line 1498
    .line 1499
    move/from16 v24, v0

    .line 1500
    .line 1501
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v0

    .line 1505
    iput-wide v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 1506
    .line 1507
    move/from16 v0, v46

    .line 1508
    .line 1509
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    iput v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 1514
    .line 1515
    move/from16 v46, v6

    .line 1516
    .line 1517
    move/from16 v1, v47

    .line 1518
    .line 1519
    move/from16 v47, v7

    .line 1520
    .line 1521
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v6

    .line 1525
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 1526
    .line 1527
    move/from16 v6, v48

    .line 1528
    .line 1529
    invoke-interface {v4, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    if-eqz v7, :cond_1e

    .line 1534
    .line 1535
    move-object/from16 v7, v31

    .line 1536
    .line 1537
    goto :goto_23

    .line 1538
    :cond_1e
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    :goto_23
    iput-object v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 1543
    .line 1544
    move/from16 v48, v0

    .line 1545
    .line 1546
    move/from16 v7, v49

    .line 1547
    .line 1548
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c0:I

    .line 1553
    .line 1554
    move/from16 v49, v2

    .line 1555
    .line 1556
    move/from16 v0, v50

    .line 1557
    .line 1558
    move/from16 v50, v1

    .line 1559
    .line 1560
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v1

    .line 1564
    iput-wide v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 1565
    .line 1566
    move v2, v6

    .line 1567
    move/from16 v1, v51

    .line 1568
    .line 1569
    move/from16 v51, v7

    .line 1570
    .line 1571
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v6

    .line 1575
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 1576
    .line 1577
    move v7, v0

    .line 1578
    move/from16 v6, v52

    .line 1579
    .line 1580
    move/from16 v52, v1

    .line 1581
    .line 1582
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v0

    .line 1586
    iput-wide v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 1587
    .line 1588
    move/from16 v0, v53

    .line 1589
    .line 1590
    move/from16 v53, v2

    .line 1591
    .line 1592
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v1

    .line 1596
    iput-wide v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->g0:J

    .line 1597
    .line 1598
    move v2, v6

    .line 1599
    move/from16 v1, v54

    .line 1600
    .line 1601
    move/from16 v54, v7

    .line 1602
    .line 1603
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v6

    .line 1607
    iput-wide v6, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->h0:J

    .line 1608
    .line 1609
    move v7, v0

    .line 1610
    move/from16 v6, v55

    .line 1611
    .line 1612
    move/from16 v55, v1

    .line 1613
    .line 1614
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v0

    .line 1618
    iput-wide v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i0:J

    .line 1619
    .line 1620
    move/from16 v0, v56

    .line 1621
    .line 1622
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    if-eqz v1, :cond_1f

    .line 1627
    .line 1628
    move-object/from16 v1, v31

    .line 1629
    .line 1630
    goto :goto_24

    .line 1631
    :cond_1f
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    :goto_24
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->j0:Ljava/lang/String;

    .line 1636
    .line 1637
    move/from16 v1, v57

    .line 1638
    .line 1639
    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v56

    .line 1643
    if-eqz v56, :cond_20

    .line 1644
    .line 1645
    move/from16 v57, v0

    .line 1646
    .line 1647
    move-object/from16 v0, v31

    .line 1648
    .line 1649
    goto :goto_25

    .line 1650
    :cond_20
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v56

    .line 1654
    move/from16 v57, v0

    .line 1655
    .line 1656
    move-object/from16 v0, v56

    .line 1657
    .line 1658
    :goto_25
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->k0:Ljava/lang/String;

    .line 1659
    .line 1660
    move/from16 v0, v58

    .line 1661
    .line 1662
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v56

    .line 1666
    if-eqz v56, :cond_21

    .line 1667
    .line 1668
    move/from16 v58, v0

    .line 1669
    .line 1670
    move-object/from16 v0, v31

    .line 1671
    .line 1672
    goto :goto_26

    .line 1673
    :cond_21
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v56

    .line 1677
    move/from16 v58, v0

    .line 1678
    .line 1679
    move-object/from16 v0, v56

    .line 1680
    .line 1681
    :goto_26
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 1682
    .line 1683
    move/from16 v0, v59

    .line 1684
    .line 1685
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v56

    .line 1689
    if-eqz v56, :cond_22

    .line 1690
    .line 1691
    move/from16 v59, v0

    .line 1692
    .line 1693
    move-object/from16 v0, v31

    .line 1694
    .line 1695
    goto :goto_27

    .line 1696
    :cond_22
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v56

    .line 1700
    move/from16 v59, v0

    .line 1701
    .line 1702
    move-object/from16 v0, v56

    .line 1703
    .line 1704
    :goto_27
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->m0:Ljava/lang/String;

    .line 1705
    .line 1706
    move/from16 v0, v60

    .line 1707
    .line 1708
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v56

    .line 1712
    if-eqz v56, :cond_23

    .line 1713
    .line 1714
    move/from16 v60, v0

    .line 1715
    .line 1716
    move-object/from16 v0, v31

    .line 1717
    .line 1718
    goto :goto_28

    .line 1719
    :cond_23
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v56

    .line 1723
    move/from16 v60, v0

    .line 1724
    .line 1725
    move-object/from16 v0, v56

    .line 1726
    .line 1727
    :goto_28
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->n0:Ljava/lang/String;

    .line 1728
    .line 1729
    move/from16 v56, v1

    .line 1730
    .line 1731
    move/from16 v0, v61

    .line 1732
    .line 1733
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v1

    .line 1737
    iput v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->o0:I

    .line 1738
    .line 1739
    move/from16 v61, v0

    .line 1740
    .line 1741
    move/from16 v1, v62

    .line 1742
    .line 1743
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->p0:I

    .line 1748
    .line 1749
    move/from16 v0, v63

    .line 1750
    .line 1751
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v62

    .line 1755
    if-eqz v62, :cond_24

    .line 1756
    .line 1757
    move/from16 v63, v0

    .line 1758
    .line 1759
    move-object/from16 v0, v31

    .line 1760
    .line 1761
    goto :goto_29

    .line 1762
    :cond_24
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v62

    .line 1766
    move/from16 v63, v0

    .line 1767
    .line 1768
    move-object/from16 v0, v62

    .line 1769
    .line 1770
    :goto_29
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 1771
    .line 1772
    move/from16 v62, v1

    .line 1773
    .line 1774
    move/from16 v0, v64

    .line 1775
    .line 1776
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    iput v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1781
    .line 1782
    move/from16 v64, v0

    .line 1783
    .line 1784
    move/from16 v1, v65

    .line 1785
    .line 1786
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->s0:I

    .line 1791
    .line 1792
    move/from16 v0, v66

    .line 1793
    .line 1794
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v65

    .line 1798
    if-eqz v65, :cond_25

    .line 1799
    .line 1800
    move/from16 v66, v0

    .line 1801
    .line 1802
    move-object/from16 v0, v31

    .line 1803
    .line 1804
    goto :goto_2a

    .line 1805
    :cond_25
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v65

    .line 1809
    move/from16 v66, v0

    .line 1810
    .line 1811
    move-object/from16 v0, v65

    .line 1812
    .line 1813
    :goto_2a
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 1814
    .line 1815
    move/from16 v65, v1

    .line 1816
    .line 1817
    move/from16 v0, v67

    .line 1818
    .line 1819
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    iput v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 1824
    .line 1825
    move/from16 v67, v0

    .line 1826
    .line 1827
    move/from16 v1, v68

    .line 1828
    .line 1829
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    iput v0, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 1834
    .line 1835
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1836
    .line 1837
    .line 1838
    move/from16 v0, v52

    .line 1839
    .line 1840
    move/from16 v52, v2

    .line 1841
    .line 1842
    move/from16 v2, v26

    .line 1843
    .line 1844
    move/from16 v26, v69

    .line 1845
    .line 1846
    move/from16 v69, v49

    .line 1847
    .line 1848
    move/from16 v49, v51

    .line 1849
    .line 1850
    move/from16 v51, v0

    .line 1851
    .line 1852
    move/from16 v0, v55

    .line 1853
    .line 1854
    move/from16 v55, v6

    .line 1855
    .line 1856
    move/from16 v6, v20

    .line 1857
    .line 1858
    move/from16 v20, v22

    .line 1859
    .line 1860
    move/from16 v22, v33

    .line 1861
    .line 1862
    move/from16 v33, v43

    .line 1863
    .line 1864
    move/from16 v43, v24

    .line 1865
    .line 1866
    move/from16 v24, v47

    .line 1867
    .line 1868
    move/from16 v47, v50

    .line 1869
    .line 1870
    move/from16 v50, v54

    .line 1871
    .line 1872
    move/from16 v54, v0

    .line 1873
    .line 1874
    move/from16 v0, v57

    .line 1875
    .line 1876
    move/from16 v57, v56

    .line 1877
    .line 1878
    move/from16 v56, v0

    .line 1879
    .line 1880
    move/from16 v68, v1

    .line 1881
    .line 1882
    move/from16 v1, v21

    .line 1883
    .line 1884
    move/from16 v21, v34

    .line 1885
    .line 1886
    move/from16 v34, v44

    .line 1887
    .line 1888
    move/from16 v44, v45

    .line 1889
    .line 1890
    move/from16 v45, v46

    .line 1891
    .line 1892
    move/from16 v46, v48

    .line 1893
    .line 1894
    move/from16 v48, v53

    .line 1895
    .line 1896
    move/from16 v0, v72

    .line 1897
    .line 1898
    move/from16 v53, v7

    .line 1899
    .line 1900
    move/from16 v7, v71

    .line 1901
    .line 1902
    goto/16 :goto_a

    .line 1903
    .line 1904
    :catchall_1
    move-exception v0

    .line 1905
    move-object/from16 v1, v19

    .line 1906
    .line 1907
    goto/16 :goto_38

    .line 1908
    .line 1909
    :cond_26
    move-object/from16 v1, v19

    .line 1910
    .line 1911
    invoke-static {v4, v1, v5}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v1

    .line 1919
    if-eqz v1, :cond_29

    .line 1920
    .line 1921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1926
    .line 1927
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1928
    .line 1929
    if-nez v2, :cond_27

    .line 1930
    .line 1931
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 1932
    .line 1933
    invoke-static {v2}, Landroidx/window/area/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1938
    .line 1939
    :cond_27
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->G0:Ljava/lang/String;

    .line 1940
    .line 1941
    const-string v3, ".sdocx"

    .line 1942
    .line 1943
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    if-eqz v2, :cond_28

    .line 1948
    .line 1949
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 1950
    .line 1951
    const-string v3, "coedit:///"

    .line 1952
    .line 1953
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 1954
    .line 1955
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v1

    .line 1959
    if-nez v1, :cond_28

    .line 1960
    .line 1961
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v1

    .line 1965
    if-nez v1, :cond_28

    .line 1966
    .line 1967
    move-object/from16 v1, v23

    .line 1968
    .line 1969
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    goto :goto_2c

    .line 1973
    :cond_28
    move-object/from16 v1, v23

    .line 1974
    .line 1975
    :goto_2c
    move-object/from16 v23, v1

    .line 1976
    .line 1977
    goto :goto_2b

    .line 1978
    :cond_29
    move-object/from16 v1, v23

    .line 1979
    .line 1980
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-eqz v0, :cond_2a

    .line 1985
    .line 1986
    move-object/from16 v0, v31

    .line 1987
    .line 1988
    goto :goto_2d

    .line 1989
    :cond_2a
    new-instance v0, Lyd0/t;

    .line 1990
    .line 1991
    const/16 v2, 0x14

    .line 1992
    .line 1993
    invoke-direct {v0, v2}, Lyd0/t;-><init>(I)V

    .line 1994
    .line 1995
    .line 1996
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    move-object/from16 v3, v31

    .line 2001
    .line 2002
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v4

    .line 2006
    if-eqz v4, :cond_36

    .line 2007
    .line 2008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    check-cast v4, Lue0/a;

    .line 2013
    .line 2014
    const-string v5, "folder"

    .line 2015
    .line 2016
    iget-object v6, v4, Lue0/a;->p:Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v5

    .line 2022
    if-eqz v5, :cond_33

    .line 2023
    .line 2024
    iget-object v5, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2025
    .line 2026
    move-object/from16 v6, v29

    .line 2027
    .line 2028
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v5

    .line 2032
    if-eqz v5, :cond_32

    .line 2033
    .line 2034
    iget-object v5, v4, Lue0/a;->o:Ljava/lang/String;

    .line 2035
    .line 2036
    const-string v7, "deleted"

    .line 2037
    .line 2038
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    if-eqz v5, :cond_2b

    .line 2043
    .line 2044
    iget-object v4, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2045
    .line 2046
    move-object/from16 v5, v18

    .line 2047
    .line 2048
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    const/4 v13, 0x0

    .line 2052
    move-object/from16 v9, p0

    .line 2053
    .line 2054
    move-object/from16 v8, v16

    .line 2055
    .line 2056
    move-object/from16 v11, v17

    .line 2057
    .line 2058
    move-object/from16 v7, v28

    .line 2059
    .line 2060
    goto/16 :goto_37

    .line 2061
    .line 2062
    :cond_2b
    move-object/from16 v5, v18

    .line 2063
    .line 2064
    iget-object v7, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2065
    .line 2066
    if-nez v3, :cond_2c

    .line 2067
    .line 2068
    move-object/from16 v8, v16

    .line 2069
    .line 2070
    invoke-virtual {v8, v7}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    :goto_2f
    move-object v7, v3

    .line 2075
    goto :goto_30

    .line 2076
    :cond_2c
    move-object/from16 v8, v16

    .line 2077
    .line 2078
    iget-object v9, v3, Lwe0/h;->a:Ljava/lang/String;

    .line 2079
    .line 2080
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v9

    .line 2084
    if-eqz v9, :cond_2d

    .line 2085
    .line 2086
    goto :goto_2f

    .line 2087
    :cond_2d
    invoke-virtual {v8, v7}, Lie/a;->g(Ljava/lang/String;)Lwe0/h;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v7

    .line 2091
    move-object/from16 v75, v7

    .line 2092
    .line 2093
    move-object v7, v3

    .line 2094
    move-object/from16 v3, v75

    .line 2095
    .line 2096
    :goto_30
    if-eqz v3, :cond_2e

    .line 2097
    .line 2098
    iget-wide v9, v3, Lwe0/h;->b:J

    .line 2099
    .line 2100
    goto :goto_31

    .line 2101
    :cond_2e
    const-wide/16 v9, -0x1

    .line 2102
    .line 2103
    :goto_31
    iget-wide v11, v4, Lue0/a;->d:J

    .line 2104
    .line 2105
    cmp-long v3, v9, v11

    .line 2106
    .line 2107
    if-nez v3, :cond_31

    .line 2108
    .line 2109
    iget-object v3, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2110
    .line 2111
    move-object/from16 v9, p0

    .line 2112
    .line 2113
    iget-object v4, v9, Lhe/e;->a:Lie/a;

    .line 2114
    .line 2115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    const-string v10, "updateIsDirty"

    .line 2119
    .line 2120
    move-object/from16 v11, v17

    .line 2121
    .line 2122
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    iget-object v4, v4, Lie/a;->c:Lve0/e;

    .line 2126
    .line 2127
    iget-object v10, v4, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2128
    .line 2129
    invoke-virtual {v10}, Landroidx/room/b0;->b()V

    .line 2130
    .line 2131
    .line 2132
    iget-object v4, v4, Lve0/e;->X:Lve0/a;

    .line 2133
    .line 2134
    invoke-virtual {v4}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v12

    .line 2138
    const/4 v13, 0x0

    .line 2139
    int-to-long v14, v13

    .line 2140
    const/4 v13, 0x1

    .line 2141
    invoke-interface {v12, v13, v14, v15}, Lx4/d;->f(IJ)V

    .line 2142
    .line 2143
    .line 2144
    if-nez v3, :cond_2f

    .line 2145
    .line 2146
    const/4 v14, 0x2

    .line 2147
    invoke-interface {v12, v14}, Lx4/d;->h(I)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_32

    .line 2151
    :cond_2f
    const/4 v14, 0x2

    .line 2152
    invoke-interface {v12, v14, v3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    :goto_32
    invoke-virtual {v10}, Landroidx/room/b0;->c()V

    .line 2156
    .line 2157
    .line 2158
    :try_start_4
    invoke-interface {v12}, Lx4/g;->r()I

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v10}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v10}, Landroidx/room/b0;->s()V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 2168
    .line 2169
    .line 2170
    :goto_33
    move-object v3, v7

    .line 2171
    :cond_30
    :goto_34
    move-object/from16 v7, v28

    .line 2172
    .line 2173
    const/4 v13, 0x0

    .line 2174
    goto/16 :goto_37

    .line 2175
    .line 2176
    :catchall_2
    move-exception v0

    .line 2177
    invoke-virtual {v10}, Landroidx/room/b0;->s()V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 2181
    .line 2182
    .line 2183
    throw v0

    .line 2184
    :cond_31
    move-object/from16 v9, p0

    .line 2185
    .line 2186
    move-object/from16 v11, v17

    .line 2187
    .line 2188
    goto :goto_33

    .line 2189
    :cond_32
    move-object/from16 v9, p0

    .line 2190
    .line 2191
    move-object/from16 v8, v16

    .line 2192
    .line 2193
    move-object/from16 v11, v17

    .line 2194
    .line 2195
    move-object/from16 v5, v18

    .line 2196
    .line 2197
    goto :goto_34

    .line 2198
    :cond_33
    const/4 v13, 0x1

    .line 2199
    const/4 v14, 0x2

    .line 2200
    move-object/from16 v9, p0

    .line 2201
    .line 2202
    move-object/from16 v8, v16

    .line 2203
    .line 2204
    move-object/from16 v11, v17

    .line 2205
    .line 2206
    move-object/from16 v5, v18

    .line 2207
    .line 2208
    move-object/from16 v6, v29

    .line 2209
    .line 2210
    iget-object v7, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2211
    .line 2212
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v7

    .line 2216
    if-eqz v7, :cond_30

    .line 2217
    .line 2218
    if-nez v0, :cond_34

    .line 2219
    .line 2220
    move-object/from16 v7, v31

    .line 2221
    .line 2222
    goto :goto_35

    .line 2223
    :cond_34
    iget-object v7, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2224
    .line 2225
    iget-object v10, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v10, Ljava/util/HashMap;

    .line 2228
    .line 2229
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v7

    .line 2233
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 2234
    .line 2235
    :goto_35
    if-nez v7, :cond_35

    .line 2236
    .line 2237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    const-string v10, "updateLocalFolderTree, missing note entity "

    .line 2240
    .line 2241
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    iget-object v4, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2245
    .line 2246
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    const-string v7, "SyncFolder"

    .line 2254
    .line 2255
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    move-object/from16 v18, v5

    .line 2259
    .line 2260
    move-object/from16 v29, v6

    .line 2261
    .line 2262
    :goto_36
    move-object/from16 v16, v8

    .line 2263
    .line 2264
    move-object/from16 p0, v9

    .line 2265
    .line 2266
    move-object/from16 v17, v11

    .line 2267
    .line 2268
    goto/16 :goto_2e

    .line 2269
    .line 2270
    :cond_35
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->O0:Ljava/lang/Long;

    .line 2271
    .line 2272
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v15

    .line 2276
    iget-wide v13, v4, Lue0/a;->d:J

    .line 2277
    .line 2278
    cmp-long v7, v15, v13

    .line 2279
    .line 2280
    if-nez v7, :cond_30

    .line 2281
    .line 2282
    move-object/from16 v7, v28

    .line 2283
    .line 2284
    iget-object v10, v7, Lzg/c;->i:Lhe/n;

    .line 2285
    .line 2286
    iget-object v4, v4, Lue0/a;->a:Ljava/lang/String;

    .line 2287
    .line 2288
    iget-object v10, v10, Lhe/n;->b:Ltf0/a;

    .line 2289
    .line 2290
    const/4 v13, 0x0

    .line 2291
    invoke-virtual {v10, v13, v4}, Ltf0/a;->x(ILjava/lang/String;)V

    .line 2292
    .line 2293
    .line 2294
    :goto_37
    move-object/from16 v18, v5

    .line 2295
    .line 2296
    move-object/from16 v29, v6

    .line 2297
    .line 2298
    move-object/from16 v28, v7

    .line 2299
    .line 2300
    goto :goto_36

    .line 2301
    :cond_36
    move-object/from16 v9, p0

    .line 2302
    .line 2303
    move-object/from16 v5, v18

    .line 2304
    .line 2305
    invoke-virtual {v9, v5}, Lhe/e;->a(Ljava/util/ArrayList;)V

    .line 2306
    .line 2307
    .line 2308
    return-void

    .line 2309
    :catchall_3
    move-exception v0

    .line 2310
    move-object v1, v5

    .line 2311
    :goto_38
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 2315
    .line 2316
    .line 2317
    throw v0

    .line 2318
    :catchall_4
    move-exception v0

    .line 2319
    move-object v1, v14

    .line 2320
    :goto_39
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 2324
    .line 2325
    .line 2326
    throw v0
.end method
