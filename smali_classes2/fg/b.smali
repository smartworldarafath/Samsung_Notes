.class public final Lfg/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfg/b;->a:I

    iput-object p1, p0, Lfg/b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lig/a;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lfg/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfg/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lfg/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ReservedFolderName"

    .line 7
    .line 8
    const-string v1, "MakeInstanceThread start"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lnq/d;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    const-string v1, "builded_prefs_screen_off_memo_name"

    .line 17
    .line 18
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "is_screen_off_memo_builded"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p0, p0, Lfg/b;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p0}, Lnq/d;->g(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const-string p0, "ReservedFolderName"

    .line 42
    .line 43
    const-string v0, "MakeInstanceThread end"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    const-string v0, "SyncNotificationHelper"

    .line 52
    .line 53
    iget-object p0, p0, Lfg/b;->b:Landroid/content/Context;

    .line 54
    .line 55
    const-string v1, "notification"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/app/NotificationManager;

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "changeConfiguration() : "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    :goto_2
    if-eqz v1, :cond_5

    .line 81
    .line 82
    sget-object v2, Llw/g;->b:Landroidx/collection/h;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_1
    array-length v2, v1

    .line 88
    const/4 v3, 0x0

    .line 89
    :goto_3
    if-ge v3, v2, :cond_5

    .line 90
    .line 91
    aget-object v4, v1, v3

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v6, "changeConfiguration(), StatusBarNotification : "

    .line 96
    .line 97
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 119
    .line 120
    const-string v6, "SYNC_NOTIFICATION_KEY"

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sget-object v6, Llw/g;->b:Landroidx/collection/h;

    .line 127
    .line 128
    iget v6, v6, Landroidx/collection/h;->a:I

    .line 129
    .line 130
    if-ne v5, v6, :cond_4

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v6, "mNotiInfo key : "

    .line 135
    .line 136
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Llw/g;->b:Landroidx/collection/h;

    .line 140
    .line 141
    iget v6, v6, Landroidx/collection/h;->a:I

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string v5, "SYNC_NOFITICATION_TYPE"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/4 v5, 0x6

    .line 166
    if-eq v4, v5, :cond_3

    .line 167
    .line 168
    const/4 v5, 0x7

    .line 169
    if-eq v4, v5, :cond_2

    .line 170
    .line 171
    const-string v4, "invalid key "

    .line 172
    .line 173
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_2
    sget-object v4, Llw/g;->b:Landroidx/collection/h;

    .line 178
    .line 179
    iget v5, v4, Landroidx/collection/h;->a:I

    .line 180
    .line 181
    iget v6, v4, Landroidx/collection/h;->b:I

    .line 182
    .line 183
    iget v4, v4, Landroidx/collection/h;->c:I

    .line 184
    .line 185
    invoke-static {p0, v5, v6, v4}, Llw/g;->b(Landroid/content/Context;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    sget-object v4, Llw/g;->b:Landroidx/collection/h;

    .line 190
    .line 191
    iget-object v4, v4, Landroidx/collection/h;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 194
    .line 195
    invoke-static {p0, v4}, Llw/g;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_5
    return-void

    .line 202
    :pswitch_1
    const-string v0, "[SA] getVisability, No result_code"

    .line 203
    .line 204
    const-string v1, "result_value"

    .line 205
    .line 206
    iget-object p0, p0, Lfg/b;->b:Landroid/content/Context;

    .line 207
    .line 208
    const-string v2, "result_code"

    .line 209
    .line 210
    const-string v3, "AccountManagerProvider"

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    :try_start_3
    const-string v5, "[SA] setVisability() : call getVisability"

    .line 214
    .line 215
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lig/a;->c:Landroid/net/Uri;

    .line 223
    .line 224
    const-string v7, "getSamsungAccountVisibilityByPackageName"

    .line 225
    .line 226
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 234
    goto :goto_6

    .line 235
    :catch_1
    move-exception v5

    .line 236
    const-string v6, "[SA] getVisability, Exception = "

    .line 237
    .line 238
    invoke-static {v5, v6, v3}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v5, v4

    .line 242
    :goto_6
    const/4 v6, 0x1

    .line 243
    if-nez v5, :cond_6

    .line 244
    .line 245
    const-string v1, "[SA] getVisability, Result is null!"

    .line 246
    .line 247
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_6
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_9

    .line 262
    .line 263
    const-string v7, "[SA] getVisability, succeed!"

    .line 264
    .line 265
    invoke-static {v3, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_8

    .line 273
    .line 274
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v7, "result_value = "

    .line 281
    .line 282
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-eq v1, v6, :cond_7

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    if-ne v1, v5, :cond_c

    .line 299
    .line 300
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v0, "[SA] getVisability, Visable = "

    .line 303
    .line 304
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :cond_8
    const-string v1, "No result_value"

    .line 320
    .line 321
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    if-ne v7, v6, :cond_a

    .line 326
    .line 327
    const-string v1, "[SA] getVisability, fail!"

    .line 328
    .line 329
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lig/a;->a(Landroid/os/Bundle;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v5, "[SA] getVisability, result_code is invalid, "

    .line 339
    .line 340
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_b
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    :goto_7
    :try_start_4
    const-string v1, "[SA] setVisability() : setVisability"

    .line 358
    .line 359
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    sget-object v1, Lig/a;->c:Landroid/net/Uri;

    .line 367
    .line 368
    const-string v5, "setSamsungAccountVisibleByPackageName"

    .line 369
    .line 370
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {p0, v1, v5, v7, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 375
    .line 376
    .line 377
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 378
    goto :goto_8

    .line 379
    :catch_2
    move-exception p0

    .line 380
    const-string v1, "[SA] setVisability, Exception = "

    .line 381
    .line 382
    invoke-static {p0, v1, v3}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_8
    if-nez v4, :cond_d

    .line 386
    .line 387
    const-string p0, "[SA] setVisability, Result is null!"

    .line 388
    .line 389
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    if-eqz p0, :cond_10

    .line 398
    .line 399
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    if-nez p0, :cond_e

    .line 404
    .line 405
    const-string p0, "[SA] setVisability, succeed!"

    .line 406
    .line 407
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_e
    if-ne p0, v6, :cond_f

    .line 412
    .line 413
    const-string p0, "[SA] setVisability, fail!"

    .line 414
    .line 415
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v4}, Lig/a;->a(Landroid/os/Bundle;)V

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string v1, "[SA] setVisability, result_code is invalid, "

    .line 425
    .line 426
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_10
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_9
    return-void

    .line 444
    :pswitch_2
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iget-object p0, p0, Lfg/b;->b:Landroid/content/Context;

    .line 449
    .line 450
    invoke-virtual {v0, p0}, Lqg/a;->B(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_3
    const-string v0, "RegisterSmpUsingPam"

    .line 455
    .line 456
    :try_start_5
    iget-object p0, p0, Lfg/b;->b:Landroid/content/Context;

    .line 457
    .line 458
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/Smp;->clearData(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/SmpResult;

    .line 459
    .line 460
    .line 461
    const-string p0, "[PUSH] unregisterPush() finish"

    .line 462
    .line 463
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :catch_3
    const-string p0, "[PUSH] unregisterPush : Exception = "

    .line 468
    .line 469
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_a
    return-void

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
