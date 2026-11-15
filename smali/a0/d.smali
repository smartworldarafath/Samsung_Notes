.class public final La0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/d;->a:I

    iput-object p1, p0, La0/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llv0/i;Landroid/app/Activity;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, La0/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget v0, p0, La0/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, La0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p1, "715"

    .line 12
    .line 13
    const-string p2, "7152"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lzp/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzp/b;->a:Lzp/a;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    invoke-interface {p0, p1, p1}, Lzp/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lx60/a;

    .line 34
    .line 35
    iget-object p0, p0, Lx60/a;->b:Ly30/w;

    .line 36
    .line 37
    iget-object p2, p0, Ly30/w;->v:Lz30/a;

    .line 38
    .line 39
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    .line 40
    .line 41
    sget-object v0, Lz30/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p2, Lz30/a;->b:Lo00/c;

    .line 44
    .line 45
    sget-object v4, Lz30/d;->f:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 48
    .line 49
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataNetworkAvailable(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isCoeditWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    iget-object v5, v1, Lo00/c;->i:Le10/s;

    .line 62
    .line 63
    iget-object v6, v5, Le10/s;->a:Le10/h;

    .line 64
    .line 65
    iget-object v7, v5, Le10/s;->a:Le10/h;

    .line 66
    .line 67
    invoke-virtual {v6}, Le10/h;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-object p2, v1, Lo00/c;->h:Lo00/e;

    .line 74
    .line 75
    iget-object p2, p2, Lo00/e;->b:Lb10/e;

    .line 76
    .line 77
    iput-boolean v3, p2, Lb10/e;->i:Z

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->getCoeditResolver()Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v1, v7, Le10/h;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v7, Le10/h;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p2, v1, v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/CoeditResolverContract;->getCoeditMemberManageIntent(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    const-string p0, "startNewLeaderPicker# intent is null"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->LeaveCoedit:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {p0, p2, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p0, v5, Le10/s;->c:Le10/q;

    .line 114
    .line 115
    iget-object v1, v7, Le10/h;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v7, Le10/h;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p0, p0, Le10/q;->b:Le10/o;

    .line 120
    .line 121
    invoke-interface {p0, v1, v2}, Le10/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p2, Lz30/a;->a:Ln30/e;

    .line 125
    .line 126
    check-cast p0, Lp20/b;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lp20/b;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const p2, 0x7f130328

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_1
    check-cast p0, Lv60/k;

    .line 143
    .line 144
    iget-object p0, p0, Lv60/k;->b:Ly30/w;

    .line 145
    .line 146
    invoke-virtual {p0}, Ly30/w;->m()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    const-string p2, "7031"

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    const-string p0, "672"

    .line 155
    .line 156
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const-string p0, "703"

    .line 161
    .line 162
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_2
    check-cast p0, La40/d;

    .line 170
    .line 171
    const/4 p1, -0x3

    .line 172
    if-eq p2, p1, :cond_7

    .line 173
    .line 174
    const/16 p1, 0x63

    .line 175
    .line 176
    if-ne p2, p1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v0, p0, La40/d;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ls50/a;

    .line 186
    .line 187
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 188
    .line 189
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 190
    .line 191
    iget-boolean v4, p0, La40/d;->b:Z

    .line 192
    .line 193
    const/4 v5, -0x1

    .line 194
    if-ne p2, v5, :cond_6

    .line 195
    .line 196
    move v2, v3

    .line 197
    :cond_6
    invoke-virtual {p1, v0, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->runLiveSharingActivity(Landroid/app/Activity;ZZ)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, La40/d;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Ls50/l;

    .line 203
    .line 204
    iget-object p0, p0, La40/d;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ls50/a;

    .line 207
    .line 208
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 209
    .line 210
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 211
    .line 212
    invoke-virtual {p1, p0, v1, v1}, Ls50/l;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_2
    return-void

    .line 216
    :pswitch_3
    check-cast p0, Lbo/b;

    .line 217
    .line 218
    invoke-virtual {p0}, Lbo/b;->run()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_4
    const-string p2, "onClick, clearAppData - start"

    .line 223
    .line 224
    const-string v0, "NoticeUTActivity"

    .line 225
    .line 226
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object p2, Lhe0/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 230
    .line 231
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 232
    .line 233
    .line 234
    check-cast p0, Lcom/samsung/android/app/notes/memolist/NoticeUTActivity;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget v2, Lcom/samsung/android/app/notes/memolist/NoticeUTActivity;->a:I

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const-string v2, "clearAppData, fail to close the stream : "

    .line 246
    .line 247
    const-string v3, "clearAppData, fail to clearAppData : "

    .line 248
    .line 249
    const-string v4, "pm clear "

    .line 250
    .line 251
    const-string v5, "clearAppData, package : "

    .line 252
    .line 253
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {v5, p2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string p2, "APP_LAUNCH"

    .line 301
    .line 302
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const-string v4, "preference_notice_for_ut"

    .line 307
    .line 308
    const/4 v5, 0x6

    .line 309
    invoke-virtual {p2, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catch_0
    move-exception p2

    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_3
    invoke-static {p2, v1, v0}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    goto :goto_5

    .line 330
    :catch_1
    move-exception p2

    .line 331
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 348
    .line 349
    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :catch_2
    move-exception p2

    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_8
    :goto_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 367
    .line 368
    .line 369
    const-string p0, "onClick, clearAppData - end"

    .line 370
    .line 371
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :goto_5
    if-eqz v1, :cond_9

    .line 376
    .line 377
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :catch_3
    move-exception p1

    .line 382
    new-instance p2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {p1, p2, v0}, Lf/n0;->o(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_6
    throw p0

    .line 391
    :pswitch_5
    check-cast p0, Lje/d;

    .line 392
    .line 393
    iget-object p2, p0, Lje/d;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;

    .line 396
    .line 397
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getLatestComposerUuid()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_a
    new-instance v0, Lcom/google/android/play/core/internal/k;

    .line 413
    .line 414
    const/4 v1, 0x2

    .line 415
    invoke-direct {v0, p0, v1}, Lcom/google/android/play/core/internal/k;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    new-instance p0, Landroid/content/Intent;

    .line 419
    .line 420
    const-class v1, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 421
    .line 422
    invoke-direct {p0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, p0, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_6
    check-cast p0, Llv0/i;

    .line 433
    .line 434
    iget-object p0, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lx20/c;

    .line 437
    .line 438
    if-eqz p0, :cond_b

    .line 439
    .line 440
    invoke-virtual {p0}, Lx20/c;->run()V

    .line 441
    .line 442
    .line 443
    :cond_b
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_7
    sget-object p1, Lf60/i1;->c:Ljava/lang/String;

    .line 448
    .line 449
    const-string p2, "cancel#"

    .line 450
    .line 451
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    check-cast p0, Lf60/i1;

    .line 455
    .line 456
    invoke-virtual {p0}, Lf60/i1;->S()Ll20/m;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_c

    .line 461
    .line 462
    invoke-interface {p0}, Ll20/m;->cancel()V

    .line 463
    .line 464
    .line 465
    :cond_c
    return-void

    .line 466
    :pswitch_8
    sget-object p2, Lf60/b0;->c:Ljava/lang/String;

    .line 467
    .line 468
    const-string v0, "onPositiveButtonClick"

    .line 469
    .line 470
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    check-cast p0, Ll20/j;

    .line 474
    .line 475
    check-cast p0, Ll20/y;

    .line 476
    .line 477
    iget-object p0, p0, Ll20/y;->b:Ljava/lang/Runnable;

    .line 478
    .line 479
    if-eqz p0, :cond_d

    .line 480
    .line 481
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 482
    .line 483
    .line 484
    :cond_d
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_9
    check-cast p0, Ll20/g;

    .line 489
    .line 490
    check-cast p0, Ll20/d;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const-string p0, "Composer"

    .line 496
    .line 497
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    const-string p2, "CanNotUseSpenPref"

    .line 502
    .line 503
    invoke-virtual {p0, p2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_a
    check-cast p0, Lat/e0;

    .line 511
    .line 512
    iget-object p0, p0, Lat/e0;->b:Lpg/a;

    .line 513
    .line 514
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 517
    .line 518
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->PICKER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 519
    .line 520
    if-ne p0, p1, :cond_e

    .line 521
    .line 522
    const-string p0, "722"

    .line 523
    .line 524
    const-string p1, "7221"

    .line 525
    .line 526
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_e
    const-string p0, "744"

    .line 531
    .line 532
    const-string p1, "7441"

    .line 533
    .line 534
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_8
    return-void

    .line 538
    :pswitch_b
    check-cast p0, Lat/v;

    .line 539
    .line 540
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_c
    check-cast p0, Lat/n;

    .line 545
    .line 546
    iget-object p1, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 547
    .line 548
    if-eqz p1, :cond_14

    .line 549
    .line 550
    iget p2, p0, Lat/n;->d:I

    .line 551
    .line 552
    if-lez p2, :cond_f

    .line 553
    .line 554
    move p2, v3

    .line 555
    goto :goto_9

    .line 556
    :cond_f
    move p2, v2

    .line 557
    :goto_9
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 562
    .line 563
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p1, Ljava/util/List;

    .line 566
    .line 567
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lcs/n;

    .line 570
    .line 571
    iget-object v0, v0, Lcs/n;->b:Lcs/q;

    .line 572
    .line 573
    const-string v4, "ObjectMapper"

    .line 574
    .line 575
    if-eqz p1, :cond_13

    .line 576
    .line 577
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_10

    .line 582
    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :cond_10
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 586
    .line 587
    .line 588
    invoke-static {p1}, Lnq/c;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 593
    .line 594
    const/16 v7, 0x22

    .line 595
    .line 596
    if-lt v6, v7, :cond_11

    .line 597
    .line 598
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    new-instance v6, Lcs/o;

    .line 603
    .line 604
    invoke-direct {v6, v2, v5}, Lcs/o;-><init>(ILjava/util/ArrayList;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v3, v6}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v3}, Landroidx/appcompat/widget/z2;->l(Ljava/util/stream/Stream;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    goto :goto_a

    .line 616
    :cond_11
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    new-instance v7, Lcs/o;

    .line 621
    .line 622
    invoke-direct {v7, v3, v5}, Lcs/o;-><init>(ILjava/util/ArrayList;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-interface {v3, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Ljava/util/List;

    .line 638
    .line 639
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v7, "requestDeleteConvertedNotes, all/convert/delete: "

    .line 642
    .line 643
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v7, "/"

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v4, v3}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    if-eqz p2, :cond_12

    .line 683
    .line 684
    iget-object p2, v0, Lcs/q;->q:Lcs/n;

    .line 685
    .line 686
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 691
    .line 692
    new-array v0, v2, [Ljava/lang/String;

    .line 693
    .line 694
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    check-cast p1, [Ljava/lang/String;

    .line 699
    .line 700
    const/16 v0, 0x77

    .line 701
    .line 702
    invoke-virtual {p2, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->d(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_12
    iget-object p2, v0, Lcs/q;->K:Lcs/n;

    .line 707
    .line 708
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object p2

    .line 712
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 713
    .line 714
    new-instance v0, Ljava/util/ArrayList;

    .line 715
    .line 716
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 717
    .line 718
    .line 719
    new-instance p1, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p2, v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_13
    :goto_b
    const-string p1, "requestDeleteConvertedNotes: targetUuids is null or empty, nothing to delete"

    .line 729
    .line 730
    invoke-static {v4, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_14
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_d
    check-cast p0, La0/e;

    .line 738
    .line 739
    const/4 p1, -0x2

    .line 740
    if-ne p2, p1, :cond_15

    .line 741
    .line 742
    const-string p1, "BiometricFragment"

    .line 743
    .line 744
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-static {p1, p0, v1, v1}, La/a;->o(Ljava/lang/String;Landroidx/fragment/app/o0;Landroid/os/Bundle;La0/f;)V

    .line 749
    .line 750
    .line 751
    :cond_15
    return-void

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
