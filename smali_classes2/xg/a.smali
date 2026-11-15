.class public final Lxg/a;
.super Lxg/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static l(Lxd/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->pageCount:I

    .line 18
    .line 19
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lae/i;->M:Lde/h;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lde/o;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lde/o;->u()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->bodyTextSizeAfterSync:I

    .line 48
    .line 49
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 50
    .line 51
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkj/a;

    .line 54
    .line 55
    iget-object v1, v1, Lkj/a;->c:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalStrokeCountAfterSync:I

    .line 64
    .line 65
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 66
    .line 67
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkj/a;

    .line 70
    .line 71
    invoke-virtual {p0}, Lkj/a;->a()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iput p0, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalObjectCountAfterSync:I

    .line 76
    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string v1, "Invalid server note, "

    .line 2
    .line 3
    const-string v0, "perform() : different docUuid : local docUuid = "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "perform() : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lrv/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, " , serverId = "

    .line 15
    .line 16
    const-string v5, " , deviceName = "

    .line 17
    .line 18
    invoke-static {v2, v3, v4, p1, v5}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "SyncNote/SyncSDocxCreateLocalNote"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v5, "SyncSDocxCreateLocalNote"

    .line 42
    .line 43
    iput-object v5, v2, Lih/j;->c:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lih/j;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lzg/c;

    .line 50
    .line 51
    iget-object v6, v5, Lzg/b;->e:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v7, v5, Lzg/b;->e:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Lih/j;->b(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "_DYNAMIC_TEMPLATE"

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    new-instance v12, Lpg/a;

    .line 67
    .line 68
    invoke-direct {v12, v7, v3}, Lpg/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lvu/q;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {v13, p0, v2}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :try_start_0
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v8, "SyncLogCollector"

    .line 93
    .line 94
    const-string v9, "[SyncLog] compareForDownsyncStart()"

    .line 95
    .line 96
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 100
    .line 101
    invoke-direct {v8}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v8, v6, Lch/b;->j:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 105
    .line 106
    const-string v6, "Before performing compareForDownSync"

    .line 107
    .line 108
    invoke-static {v4, v6}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    invoke-static {v7}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Lnc/e;->s()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_0

    .line 130
    .line 131
    iget-object v6, v6, Lnc/e;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Lnc/a;

    .line 134
    .line 135
    invoke-virtual {v6}, Lnc/a;->j()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    const-string v6, "SCRPCSettingManager"

    .line 140
    .line 141
    const-string v7, "notifySyncProgress() : fail!"

    .line 142
    .line 143
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_0
    move-object v6, p1

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    :goto_1
    new-instance v6, Lwg/b;

    .line 158
    .line 159
    iget-object v7, v5, Lzg/c;->h:Ltw/a;

    .line 160
    .line 161
    iget-object v8, v5, Lzg/b;->e:Landroid/content/Context;

    .line 162
    .line 163
    iget-object v9, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Lah/a;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    move-object v10, p1

    .line 169
    invoke-direct/range {v6 .. v13}, Lwg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Lxd/a;Lpg/a;Lbg/f;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Lwg/b;->a()V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_2

    .line 180
    .line 181
    iget-object v6, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Lxd/a;

    .line 184
    .line 185
    iget-object v6, v6, Lxd/a;->p:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_2

    .line 192
    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ", server docUuid = "

    .line 202
    .line 203
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v0, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lxd/a;

    .line 209
    .line 210
    iget-object v0, v0, Lxd/a;->p:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lxd/a;

    .line 225
    .line 226
    iput-object v3, v0, Lxd/a;->p:Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    move-object v6, v0

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move-object v6, p1

    .line 233
    :goto_2
    :try_start_1
    iget-object v0, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lxd/a;

    .line 236
    .line 237
    invoke-static {v0}, Lxg/a;->l(Lxd/a;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lrv/c;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lah/a;

    .line 243
    .line 244
    iget-boolean v0, v0, Lah/a;->c:Z

    .line 245
    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    const-string v0, "Before ungrouping a note"

    .line 249
    .line 250
    invoke-static {v4, v0}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lxd/a;

    .line 256
    .line 257
    invoke-virtual {v0}, Lxd/a;->o()V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_2
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_5

    .line 264
    :cond_3
    :goto_3
    invoke-virtual {p0, v12}, Lxg/f;->j(Lpg/a;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12}, Lxg/f;->i(Lpg/a;)V

    .line 268
    .line 269
    .line 270
    const-string v0, "Before saving a note"

    .line 271
    .line 272
    invoke-static {v4, v0}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lxd/a;

    .line 278
    .line 279
    invoke-virtual {p0, v0, v6, v2}, Lxg/f;->k(Lxd/a;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string v0, "Create note"

    .line 287
    .line 288
    invoke-virtual {p0, v3, v0}, Lch/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string p0, "After saving a note"

    .line 292
    .line 293
    invoke-static {v4, p0}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0, v3}, Lhe/i;->j(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, v5, Lzg/c;->i:Lhe/n;

    .line 304
    .line 305
    iget-object p0, p0, Lhe/n;->d:Lkg/a;

    .line 306
    .line 307
    invoke-virtual {p0, v3}, Lkg/a;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lxg/g;->h()V

    .line 311
    .line 312
    .line 313
    const-string p0, "[CurrentMemoryState] After saving a note"

    .line 314
    .line 315
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :goto_4
    :try_start_2
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v3, v1}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :goto_5
    iget-object v0, v12, Lpg/a;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lxd/a;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/16 v4, 0x2ee0

    .line 352
    .line 353
    if-ne v1, v4, :cond_4

    .line 354
    .line 355
    if-eqz v0, :cond_4

    .line 356
    .line 357
    iget-wide v7, v0, Lxd/a;->q:J

    .line 358
    .line 359
    iget-object v0, v0, Lxd/a;->f:Lae/i;

    .line 360
    .line 361
    iget v0, v0, Lae/i;->I:I

    .line 362
    .line 363
    new-instance v1, Lwe0/i;

    .line 364
    .line 365
    invoke-direct {v1}, Lwe0/i;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v3, v1, Lwe0/i;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v6, v1, Lwe0/i;->b:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {}, Lih/d;->g()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput-object v5, v1, Lwe0/i;->c:Ljava/lang/String;

    .line 377
    .line 378
    iput v4, v1, Lwe0/i;->d:I

    .line 379
    .line 380
    iput v2, v1, Lwe0/i;->e:I

    .line 381
    .line 382
    iput-wide v7, v1, Lwe0/i;->f:J

    .line 383
    .line 384
    new-instance v2, Lorg/json/JSONObject;

    .line 385
    .line 386
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 387
    .line 388
    .line 389
    :try_start_3
    const-string v4, "formatVersion"

    .line 390
    .line 391
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :catch_3
    :try_start_4
    const-string v0, "SyncDelayInfoUtils"

    .line 396
    .line 397
    const-string v4, "UpdateSyncDelayInfo() : fail to put jsonObject!"

    .line 398
    .line 399
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, v1, Lwe0/i;->h:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v1}, Lhe/i;->G(Lwe0/i;)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, "New high Formated Note"

    .line 420
    .line 421
    invoke-virtual {v0, v3, v1}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_4
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v3, v1}, Lch/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_7
    throw p0

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    goto :goto_8

    .line 440
    :catch_4
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 441
    .line 442
    const-string v0, "Out of memory"

    .line 443
    .line 444
    const/16 v1, 0x151

    .line 445
    .line 446
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 450
    :goto_8
    invoke-static {}, Lxg/g;->h()V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_5
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 455
    .line 456
    const/16 v0, 0x152

    .line 457
    .line 458
    const-string v1, "Dynamic template note"

    .line 459
    .line 460
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p0
.end method
