.class public final synthetic Landroidx/profileinstaller/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/profileinstaller/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/profileinstaller/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 7
    .line 8
    const v0, 0x7f130317

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Ltw/a;->l(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 23
    .line 24
    const-string p0, "UpdateManager"

    .line 25
    .line 26
    const-string v1, "saveCoverPreviewJpg# start"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    new-instance v7, Lmf0/c;

    .line 35
    .line 36
    invoke-direct {v7}, Lmf0/c;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getEntries()Lkotlin/enums/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getUuid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lmf0/c;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "getUuidList, categoryUuid : "

    .line 71
    .line 72
    invoke-static {v6, v4, v5}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v7, Lmf0/c;->b:Lyd0/e0;

    .line 76
    .line 77
    check-cast v5, Lyd0/g0;

    .line 78
    .line 79
    iget-object v5, v5, Lyd0/g0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 80
    .line 81
    const-string v6, "SELECT UUID FROM sdoc WHERE UUID IN (SELECT documentUUID FROM document_cover WHERE categoryUUID=? AND isEnabled = 1) AND isDeleted=? AND sdoc.isLock = 0"

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    invoke-static {v8, v6}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v9, 0x1

    .line 89
    if-nez v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v6, v9}, Landroidx/room/h0;->h(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v6, v9, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    const/4 v4, 0x0

    .line 99
    int-to-long v9, v4

    .line 100
    invoke-virtual {v6, v8, v9, v10}, Landroidx/room/h0;->f(IJ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_1

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_1
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    :goto_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_4

    .line 144
    :cond_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "saveCoverPreviewJpg# sticker : "

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStickerUtils$Sticker;->getUuid()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v3, ", size : "

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :goto_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Landroidx/room/h0;->release()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :cond_4
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v5, v1

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v7, v5}, Lmf0/c;->a(Ljava/lang/String;)Lee0/a;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    invoke-virtual {v1}, Lae0/l;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    move-object v2, v1

    .line 225
    iget-object v1, v2, Lae0/l;->e:Ljava/lang/String;

    .line 226
    .line 227
    move-object v3, v2

    .line 228
    iget-object v2, v3, Lae0/l;->g:Ljava/lang/String;

    .line 229
    .line 230
    move-object v4, v3

    .line 231
    iget-object v3, v4, Lae0/l;->b:Ljava/lang/String;

    .line 232
    .line 233
    move-object v6, v4

    .line 234
    iget-object v4, v6, Lae0/l;->h:Ljava/lang/String;

    .line 235
    .line 236
    iget v6, v6, Lee0/a;->l:I

    .line 237
    .line 238
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    return-void

    .line 243
    :pswitch_2
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 244
    .line 245
    const-string v0, "TextMiningPref"

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    const-string v0, "restore_corruption_prof_v1"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    const-string v0, "GRAPH_PREFERENCE"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    const-string v0, "com.microsoft.common.ipc.hello.cache"

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    const-string v0, "com.microsoft.common.ipc.content.provider.query.cache"

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    const-string v0, "com.microsoft.identity.client.last_request_telemetry"

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    const-string v0, "com.microsoft.identity.client.supplemental_telemetry_data_cache"

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    const-string v0, "com.microsoft.common.telemetry-properties"

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    const-string p0, "APP_LAUNCH"

    .line 286
    .line 287
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string v0, "add_ons_available_Update"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "add_ons_version_name"

    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "key_arrange_folder_1"

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v0, "key_repair_circular_category"

    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string p0, "APP_UPDATE_PREFERENCE"

    .line 312
    .line 313
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    const-string v0, "KEY_CATEGORY_COLOR_CONVERSION"

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v0, "KEY_RECOGNIZE_SDOC"

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "KEY_RECOGNITION_SDOC_LIST"

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "Composer"

    .line 333
    .line 334
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const-string v0, "hw_show_laser_pen"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "guide_smart_tip_shown"

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "customize_toolbar_tip_shown"

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v0, "floating_guide_count_id"

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "custom_guide_count_id"

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_3
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 365
    .line 366
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string v2, "DELETE_DATA"

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    const-string v1, "speed_profile.db"

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    const-string v1, "graph.db"

    .line 384
    .line 385
    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v3, Lnf0/h;

    .line 393
    .line 394
    invoke-direct {v3}, Lnf0/h;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v3, v3, Lnf0/h;->a:Lyd0/m0;

    .line 398
    .line 399
    check-cast v3, Lyd0/n0;

    .line 400
    .line 401
    iget-object v4, v3, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 402
    .line 403
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 404
    .line 405
    .line 406
    iget-object v3, v3, Lyd0/n0;->d:Lyd0/c0;

    .line 407
    .line 408
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 413
    .line 414
    .line 415
    :try_start_1
    invoke-interface {v5}, Lx4/g;->r()I

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lrf0/a;

    .line 428
    .line 429
    invoke-direct {v3}, Lrf0/a;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v3, v3, Lrf0/a;->a:Lyd0/d1;

    .line 433
    .line 434
    check-cast v3, Lyd0/e1;

    .line 435
    .line 436
    iget-object v4, v3, Lyd0/e1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 437
    .line 438
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lyd0/e1;->f:Lyd0/x0;

    .line 442
    .line 443
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 448
    .line 449
    .line 450
    :try_start_2
    invoke-interface {v5}, Lx4/g;->r()I

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lnf0/g;

    .line 463
    .line 464
    invoke-direct {v3}, Lnf0/g;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v3, Lnf0/g;->a:Lyd0/z;

    .line 468
    .line 469
    check-cast v3, Lyd0/a0;

    .line 470
    .line 471
    iget-object v4, v3, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 472
    .line 473
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 474
    .line 475
    .line 476
    iget-object v3, v3, Lyd0/a0;->p:Lve0/q;

    .line 477
    .line 478
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 483
    .line 484
    .line 485
    :try_start_3
    invoke-interface {v5}, Lx4/g;->r()I

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Lrf0/b;

    .line 498
    .line 499
    invoke-direct {v3}, Lrf0/b;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-object v3, v3, Lrf0/b;->b:Lyd0/p1;

    .line 503
    .line 504
    check-cast v3, Lyd0/q1;

    .line 505
    .line 506
    iget-object v4, v3, Lyd0/q1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 507
    .line 508
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 509
    .line 510
    .line 511
    iget-object v3, v3, Lyd0/q1;->f:Lyd0/x0;

    .line 512
    .line 513
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 518
    .line 519
    .line 520
    :try_start_4
    invoke-interface {v5}, Lx4/g;->r()I

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Lpf0/b;

    .line 533
    .line 534
    invoke-direct {v3}, Lpf0/b;-><init>()V

    .line 535
    .line 536
    .line 537
    iget-object v3, v3, Lpf0/b;->a:Lyd0/r1;

    .line 538
    .line 539
    check-cast v3, Lyd0/s1;

    .line 540
    .line 541
    iget-object v4, v3, Lyd0/s1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 542
    .line 543
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 544
    .line 545
    .line 546
    iget-object v3, v3, Lyd0/s1;->f:Lyd0/x0;

    .line 547
    .line 548
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 553
    .line 554
    .line 555
    :try_start_5
    invoke-interface {v5}, Lx4/g;->r()I

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lpf0/a;

    .line 568
    .line 569
    invoke-direct {v3}, Lpf0/a;-><init>()V

    .line 570
    .line 571
    .line 572
    iget-object v3, v3, Lpf0/a;->a:Lyd0/m1;

    .line 573
    .line 574
    check-cast v3, Lyd0/n1;

    .line 575
    .line 576
    iget-object v4, v3, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 577
    .line 578
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 579
    .line 580
    .line 581
    iget-object v3, v3, Lyd0/n1;->i:Lyd0/x0;

    .line 582
    .line 583
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 588
    .line 589
    .line 590
    :try_start_6
    invoke-interface {v5}, Lx4/g;->r()I

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Luf0/a;

    .line 603
    .line 604
    invoke-direct {v3, v1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v3, Luf0/a;->b:Lyd0/t1;

    .line 608
    .line 609
    check-cast v1, Lyd0/v1;

    .line 610
    .line 611
    iget-object v3, v1, Lyd0/v1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 612
    .line 613
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 614
    .line 615
    .line 616
    iget-object v1, v1, Lyd0/v1;->g:Lyd0/x0;

    .line 617
    .line 618
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 623
    .line 624
    .line 625
    :try_start_7
    invoke-interface {v4}, Lx4/g;->r()I

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 635
    .line 636
    .line 637
    new-instance v1, Lmf0/c;

    .line 638
    .line 639
    invoke-direct {v1}, Lmf0/c;-><init>()V

    .line 640
    .line 641
    .line 642
    iget-object v1, v1, Lmf0/c;->b:Lyd0/e0;

    .line 643
    .line 644
    check-cast v1, Lyd0/g0;

    .line 645
    .line 646
    iget-object v3, v1, Lyd0/g0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 647
    .line 648
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 649
    .line 650
    .line 651
    iget-object v1, v1, Lyd0/g0;->f:Lyd0/c0;

    .line 652
    .line 653
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 658
    .line 659
    .line 660
    :try_start_8
    invoke-interface {v4}, Lx4/g;->r()I

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 670
    .line 671
    .line 672
    new-instance v1, Lmf0/d;

    .line 673
    .line 674
    invoke-direct {v1}, Lmf0/d;-><init>()V

    .line 675
    .line 676
    .line 677
    iget-object v1, v1, Lmf0/d;->a:Lyd0/i2;

    .line 678
    .line 679
    check-cast v1, Lyd0/j2;

    .line 680
    .line 681
    iget-object v3, v1, Lyd0/j2;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 682
    .line 683
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 684
    .line 685
    .line 686
    iget-object v1, v1, Lyd0/j2;->f:Lyd0/x0;

    .line 687
    .line 688
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 693
    .line 694
    .line 695
    :try_start_9
    invoke-interface {v4}, Lx4/g;->r()I

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 705
    .line 706
    .line 707
    new-instance v1, Lnf0/m;

    .line 708
    .line 709
    invoke-direct {v1}, Lnf0/m;-><init>()V

    .line 710
    .line 711
    .line 712
    iget-object v1, v1, Lnf0/m;->a:Lyd0/a1;

    .line 713
    .line 714
    check-cast v1, Lyd0/b1;

    .line 715
    .line 716
    iget-object v3, v1, Lyd0/b1;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 717
    .line 718
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 719
    .line 720
    .line 721
    iget-object v1, v1, Lyd0/b1;->g:Lyd0/x0;

    .line 722
    .line 723
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 728
    .line 729
    .line 730
    :try_start_a
    invoke-interface {v4}, Lx4/g;->r()I

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Lnf0/o;

    .line 743
    .line 744
    invoke-direct {v1}, Lnf0/o;-><init>()V

    .line 745
    .line 746
    .line 747
    iget-object v1, v1, Lnf0/o;->a:Lyd0/g2;

    .line 748
    .line 749
    check-cast v1, Lyd0/h2;

    .line 750
    .line 751
    iget-object v3, v1, Lyd0/h2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 752
    .line 753
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 754
    .line 755
    .line 756
    iget-object v1, v1, Lyd0/h2;->f:Lyd0/x0;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 763
    .line 764
    .line 765
    :try_start_b
    invoke-interface {v4}, Lx4/g;->r()I

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Lnf0/c;

    .line 778
    .line 779
    invoke-direct {v1}, Lnf0/c;-><init>()V

    .line 780
    .line 781
    .line 782
    iget-object v1, v1, Lnf0/c;->a:Lyd0/j;

    .line 783
    .line 784
    check-cast v1, Lyd0/k;

    .line 785
    .line 786
    iget-object v3, v1, Lyd0/k;->i:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 787
    .line 788
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 789
    .line 790
    .line 791
    iget-object v1, v1, Lyd0/k;->w:Lve0/q;

    .line 792
    .line 793
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 798
    .line 799
    .line 800
    :try_start_c
    invoke-interface {v4}, Lx4/g;->r()I

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lnf0/b;

    .line 813
    .line 814
    invoke-direct {v1}, Lnf0/b;-><init>()V

    .line 815
    .line 816
    .line 817
    iget-object v1, v1, Lnf0/b;->a:Lyd0/h;

    .line 818
    .line 819
    check-cast v1, Lyd0/i;

    .line 820
    .line 821
    iget-object v3, v1, Lyd0/i;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 822
    .line 823
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 824
    .line 825
    .line 826
    iget-object v1, v1, Lyd0/i;->f:Lve0/q;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 833
    .line 834
    .line 835
    :try_start_d
    invoke-interface {v4}, Lx4/g;->r()I

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 845
    .line 846
    .line 847
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Lyd0/r0;

    .line 856
    .line 857
    iget-object v3, v1, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 858
    .line 859
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 860
    .line 861
    .line 862
    iget-object v1, v1, Lyd0/r0;->q:Lyd0/q0;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 869
    .line 870
    .line 871
    :try_start_e
    invoke-interface {v4}, Lx4/g;->r()I

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 881
    .line 882
    .line 883
    new-instance v1, Lhf0/b;

    .line 884
    .line 885
    invoke-direct {v1}, Lhf0/b;-><init>()V

    .line 886
    .line 887
    .line 888
    iget-object v1, v1, Lhf0/b;->a:Lyd0/t;

    .line 889
    .line 890
    iget-object v3, v1, Lyd0/t;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v3, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 893
    .line 894
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 895
    .line 896
    .line 897
    iget-object v1, v1, Lyd0/t;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lve0/q;

    .line 900
    .line 901
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 906
    .line 907
    .line 908
    :try_start_f
    invoke-interface {v4}, Lx4/g;->r()I

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lsf0/a;

    .line 921
    .line 922
    invoke-direct {v1}, Lsf0/a;-><init>()V

    .line 923
    .line 924
    .line 925
    iget-object v1, v1, Lsf0/a;->a:Lyd0/z1;

    .line 926
    .line 927
    check-cast v1, Lyd0/a2;

    .line 928
    .line 929
    iget-object v3, v1, Lyd0/a2;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 930
    .line 931
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 932
    .line 933
    .line 934
    iget-object v1, v1, Lyd0/a2;->d:Lyd0/x0;

    .line 935
    .line 936
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 941
    .line 942
    .line 943
    :try_start_10
    invoke-interface {v4}, Lx4/g;->r()I

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 953
    .line 954
    .line 955
    new-instance v1, Lnf0/e;

    .line 956
    .line 957
    invoke-direct {v1}, Lnf0/e;-><init>()V

    .line 958
    .line 959
    .line 960
    iget-object v1, v1, Lnf0/e;->a:Lyd0/n;

    .line 961
    .line 962
    check-cast v1, Lyd0/o;

    .line 963
    .line 964
    iget-object v3, v1, Lyd0/o;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 965
    .line 966
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 967
    .line 968
    .line 969
    iget-object v1, v1, Lyd0/o;->f:Lve0/q;

    .line 970
    .line 971
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 976
    .line 977
    .line 978
    :try_start_11
    invoke-interface {v4}, Lx4/g;->r()I

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 988
    .line 989
    .line 990
    new-instance v1, Lnf0/d;

    .line 991
    .line 992
    invoke-direct {v1}, Lnf0/d;-><init>()V

    .line 993
    .line 994
    .line 995
    iget-object v1, v1, Lnf0/d;->a:Lyd0/l;

    .line 996
    .line 997
    check-cast v1, Lyd0/m;

    .line 998
    .line 999
    iget-object v3, v1, Lyd0/m;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v1, Lyd0/m;->d:Lve0/q;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 1011
    .line 1012
    .line 1013
    :try_start_12
    invoke-interface {v4}, Lx4/g;->r()I

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, Lnf0/a;

    .line 1026
    .line 1027
    invoke-direct {v1}, Lnf0/a;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    iget-object v1, v1, Lnf0/a;->a:Lyd0/a;

    .line 1031
    .line 1032
    check-cast v1, Lyd0/b;

    .line 1033
    .line 1034
    iget-object v3, v1, Lyd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v1, Lyd0/b;->f:Lve0/q;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 1046
    .line 1047
    .line 1048
    :try_start_13
    invoke-interface {v4}, Lx4/g;->r()I

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    const/4 v1, 0x0

    .line 1065
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v0, Luf0/a;

    .line 1069
    .line 1070
    invoke-direct {v0, p0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0}, Luf0/a;->g()V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v0, :cond_6

    .line 1081
    .line 1082
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendDeleteDummyWidgetBroadcast(Landroid/content/Context;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_6
    return-void

    .line 1090
    :catchall_1
    move-exception v0

    .line 1091
    move-object p0, v0

    .line 1092
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1096
    .line 1097
    .line 1098
    throw p0

    .line 1099
    :catchall_2
    move-exception v0

    .line 1100
    move-object p0, v0

    .line 1101
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1105
    .line 1106
    .line 1107
    throw p0

    .line 1108
    :catchall_3
    move-exception v0

    .line 1109
    move-object p0, v0

    .line 1110
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1114
    .line 1115
    .line 1116
    throw p0

    .line 1117
    :catchall_4
    move-exception v0

    .line 1118
    move-object p0, v0

    .line 1119
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1123
    .line 1124
    .line 1125
    throw p0

    .line 1126
    :catchall_5
    move-exception v0

    .line 1127
    move-object p0, v0

    .line 1128
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1132
    .line 1133
    .line 1134
    throw p0

    .line 1135
    :catchall_6
    move-exception v0

    .line 1136
    move-object p0, v0

    .line 1137
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1141
    .line 1142
    .line 1143
    throw p0

    .line 1144
    :catchall_7
    move-exception v0

    .line 1145
    move-object p0, v0

    .line 1146
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1150
    .line 1151
    .line 1152
    throw p0

    .line 1153
    :catchall_8
    move-exception v0

    .line 1154
    move-object p0, v0

    .line 1155
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1159
    .line 1160
    .line 1161
    throw p0

    .line 1162
    :catchall_9
    move-exception v0

    .line 1163
    move-object p0, v0

    .line 1164
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1168
    .line 1169
    .line 1170
    throw p0

    .line 1171
    :catchall_a
    move-exception v0

    .line 1172
    move-object p0, v0

    .line 1173
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1177
    .line 1178
    .line 1179
    throw p0

    .line 1180
    :catchall_b
    move-exception v0

    .line 1181
    move-object p0, v0

    .line 1182
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1186
    .line 1187
    .line 1188
    throw p0

    .line 1189
    :catchall_c
    move-exception v0

    .line 1190
    move-object p0, v0

    .line 1191
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1195
    .line 1196
    .line 1197
    throw p0

    .line 1198
    :catchall_d
    move-exception v0

    .line 1199
    move-object p0, v0

    .line 1200
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1204
    .line 1205
    .line 1206
    throw p0

    .line 1207
    :catchall_e
    move-exception v0

    .line 1208
    move-object p0, v0

    .line 1209
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1213
    .line 1214
    .line 1215
    throw p0

    .line 1216
    :catchall_f
    move-exception v0

    .line 1217
    move-object p0, v0

    .line 1218
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1222
    .line 1223
    .line 1224
    throw p0

    .line 1225
    :catchall_10
    move-exception v0

    .line 1226
    move-object p0, v0

    .line 1227
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1231
    .line 1232
    .line 1233
    throw p0

    .line 1234
    :catchall_11
    move-exception v0

    .line 1235
    move-object p0, v0

    .line 1236
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1240
    .line 1241
    .line 1242
    throw p0

    .line 1243
    :catchall_12
    move-exception v0

    .line 1244
    move-object p0, v0

    .line 1245
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1249
    .line 1250
    .line 1251
    throw p0

    .line 1252
    :catchall_13
    move-exception v0

    .line 1253
    move-object p0, v0

    .line 1254
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1258
    .line 1259
    .line 1260
    throw p0

    .line 1261
    :pswitch_4
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1262
    .line 1263
    const-class v1, Lnd/n;

    .line 1264
    .line 1265
    monitor-enter v1

    .line 1266
    :try_start_14
    const-string v0, "SesSkipItemManagerPref"

    .line 1267
    .line 1268
    const/4 v2, 0x0

    .line 1269
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    if-eqz p0, :cond_7

    .line 1274
    .line 1275
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    if-eqz p0, :cond_7

    .line 1280
    .line 1281
    const-string v0, "SesSkipItemManagerPref_Key_FileNames"

    .line 1282
    .line 1283
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 1287
    .line 1288
    .line 1289
    goto :goto_6

    .line 1290
    :catchall_14
    move-exception v0

    .line 1291
    move-object p0, v0

    .line 1292
    goto :goto_7

    .line 1293
    :cond_7
    :goto_6
    monitor-exit v1

    .line 1294
    return-void

    .line 1295
    :goto_7
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    .line 1296
    throw p0

    .line 1297
    :pswitch_5
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1298
    .line 1299
    invoke-static {p0}, Luw/b;->g(Landroid/content/Context;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    invoke-static {p0}, Luw/b;->f(Landroid/content/Context;)I

    .line 1304
    .line 1305
    .line 1306
    move-result p0

    .line 1307
    const-string v1, "DummyDocumentDetector"

    .line 1308
    .line 1309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    const-string v3, "checkBrokenDatabase: file/db: "

    .line 1312
    .line 1313
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    const-string v3, "/"

    .line 1320
    .line 1321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    if-nez p0, :cond_8

    .line 1335
    .line 1336
    if-lez v0, :cond_8

    .line 1337
    .line 1338
    const-string p0, "APP_LAUNCH"

    .line 1339
    .line 1340
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1341
    .line 1342
    .line 1343
    move-result-object p0

    .line 1344
    const-string v0, "restore_db"

    .line 1345
    .line 1346
    const/4 v1, 0x1

    .line 1347
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 1348
    .line 1349
    .line 1350
    :cond_8
    return-void

    .line 1351
    :pswitch_6
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1352
    .line 1353
    invoke-static {p0}, Luw/b;->b(Landroid/content/Context;)V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :pswitch_7
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1358
    .line 1359
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    const-string v2, "RESTORE_TASK"

    .line 1366
    .line 1367
    const/4 v3, 0x1

    .line 1368
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v1, Lek0/a;

    .line 1372
    .line 1373
    new-instance v3, Lro/a;

    .line 1374
    .line 1375
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-direct {v3, v4}, Lro/a;-><init>(Landroid/content/res/Resources;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v1, p0, v3}, Lek0/a;-><init>(Landroid/content/Context;Lro/a;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object p0, v1, Lek0/a;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1386
    .line 1387
    new-instance v3, Lcom/airbnb/lottie/k;

    .line 1388
    .line 1389
    const/4 v4, 0x5

    .line 1390
    invoke-direct {v3, v1, v4}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {p0, v3}, Landroidx/room/b0;->w(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object p0

    .line 1397
    check-cast p0, Ljava/lang/Boolean;

    .line 1398
    .line 1399
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1400
    .line 1401
    .line 1402
    move-result p0

    .line 1403
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    const/4 v1, 0x0

    .line 1408
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 1409
    .line 1410
    .line 1411
    if-eqz p0, :cond_9

    .line 1412
    .line 1413
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 1414
    .line 1415
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncBackground()Z

    .line 1416
    .line 1417
    .line 1418
    :cond_9
    return-void

    .line 1419
    :pswitch_8
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1420
    .line 1421
    const v0, 0x7f1302a8

    .line 1422
    .line 1423
    .line 1424
    const/4 v1, 0x0

    .line 1425
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1426
    .line 1427
    .line 1428
    return-void

    .line 1429
    :pswitch_9
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1430
    .line 1431
    const v0, 0x7f130c70

    .line 1432
    .line 1433
    .line 1434
    const/4 v1, 0x0

    .line 1435
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1436
    .line 1437
    .line 1438
    return-void

    .line 1439
    :pswitch_a
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1440
    .line 1441
    const-string v0, "locale"

    .line 1442
    .line 1443
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1444
    .line 1445
    const/4 v2, 0x1

    .line 1446
    const/16 v3, 0x21

    .line 1447
    .line 1448
    if-lt v1, v3, :cond_f

    .line 1449
    .line 1450
    new-instance v4, Landroid/content/ComponentName;

    .line 1451
    .line 1452
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 1453
    .line 1454
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eq v5, v2, :cond_f

    .line 1466
    .line 1467
    if-lt v1, v3, :cond_c

    .line 1468
    .line 1469
    sget-object v1, Lf/t;->i:Landroidx/collection/g;

    .line 1470
    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    new-instance v3, Landroidx/collection/b;

    .line 1475
    .line 1476
    invoke-direct {v3, v1}, Landroidx/collection/b;-><init>(Landroidx/collection/g;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_a
    invoke-virtual {v3}, Landroidx/collection/b;->hasNext()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    if-eqz v1, :cond_b

    .line 1484
    .line 1485
    invoke-virtual {v3}, Landroidx/collection/b;->next()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Lf/t;

    .line 1496
    .line 1497
    if-eqz v1, :cond_a

    .line 1498
    .line 1499
    check-cast v1, Lf/f0;

    .line 1500
    .line 1501
    iget-object v1, v1, Lf/f0;->w:Landroid/content/Context;

    .line 1502
    .line 1503
    if-eqz v1, :cond_a

    .line 1504
    .line 1505
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    goto :goto_8

    .line 1510
    :cond_b
    const/4 v1, 0x0

    .line 1511
    :goto_8
    if-eqz v1, :cond_d

    .line 1512
    .line 1513
    invoke-static {v1}, Lf/s;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-static {v1}, Landroidx/core/os/e;->c(Landroid/os/LocaleList;)Landroidx/core/os/e;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    goto :goto_9

    .line 1522
    :cond_c
    sget-object v1, Lf/t;->c:Landroidx/core/os/e;

    .line 1523
    .line 1524
    if-eqz v1, :cond_d

    .line 1525
    .line 1526
    goto :goto_9

    .line 1527
    :cond_d
    sget-object v1, Landroidx/core/os/e;->b:Landroidx/core/os/e;

    .line 1528
    .line 1529
    :goto_9
    invoke-virtual {v1}, Landroidx/core/os/e;->b()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    if-eqz v1, :cond_e

    .line 1534
    .line 1535
    invoke-static {p0}, Le2/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    if-eqz v0, :cond_e

    .line 1544
    .line 1545
    invoke-static {v1}, Lf/r;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    invoke-static {v0, v1}, Lf/s;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p0

    .line 1556
    invoke-virtual {p0, v4, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 1557
    .line 1558
    .line 1559
    :cond_f
    sput-boolean v2, Lf/t;->g:Z

    .line 1560
    .line 1561
    return-void

    .line 1562
    :pswitch_b
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1563
    .line 1564
    invoke-static {p0}, Landroidx/profileinstaller/ProfileInstallerInitializer;->a(Landroid/content/Context;)V

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :pswitch_c
    iget-object p0, p0, Landroidx/profileinstaller/g;->b:Landroid/content/Context;

    .line 1569
    .line 1570
    invoke-static {p0}, Landroidx/profileinstaller/ProfileInstallerInitializer;->b(Landroid/content/Context;)V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    nop

    .line 1575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
