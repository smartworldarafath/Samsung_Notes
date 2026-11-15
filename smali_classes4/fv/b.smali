.class public final Lfv/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lji0/l;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ljava/lang/String;

.field public c:Leh/h;


# virtual methods
.method public final onComplete(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "key_handwriting_language_downloaded_instance"

    .line 7
    .line 8
    const-string v1, "key_handwriting_language_change_action"

    .line 9
    .line 10
    const-string v2, "com.samsung.android.app.notes.hwLanguage.CHANGED_NOTIFICATION"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "getString(...)"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "DownloadListener"

    .line 17
    .line 18
    if-eqz p1, :cond_d

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq p1, v7, :cond_7

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq p1, v8, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "unexpected status: "

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0, v6}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lfv/b;->c:Leh/h;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v8, p0, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Landroid/content/Context;

    .line 48
    .line 49
    iget-object v9, p0, Lfv/b;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Leh/h;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v5, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v5, v9}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloaded()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    move v7, v3

    .line 81
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Ldv/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const v7, 0x7f130aff

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v3, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_CANCELLED:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object p0, p0, Lfv/b;->b:Ljava/lang/String;

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p0, " download canceled."

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v6, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    iget-object p1, p0, Lfv/b;->c:Leh/h;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, p0, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Landroid/content/Context;

    .line 192
    .line 193
    iget-object v9, p0, Lfv/b;->b:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p1, p1, Leh/h;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 198
    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->f:Lji0/p;

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v5, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 207
    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-virtual {v5, v9}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloaded()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    :goto_2
    move v7, v3

    .line 225
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_c

    .line 237
    .line 238
    if-eqz v8, :cond_b

    .line 239
    .line 240
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 241
    .line 242
    invoke-virtual {v5, v9}, Ldv/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const v7, 0x7f130b01

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v3, Landroid/content/Intent;

    .line 275
    .line 276
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_FAILED:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v3}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    iget-object p0, p0, Lfv/b;->b:Ljava/lang/String;

    .line 299
    .line 300
    const-string p1, "Couldn\'t download "

    .line 301
    .line 302
    invoke-static {p1, p0, v6}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_d
    iget-object p1, p0, Lfv/b;->c:Leh/h;

    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, p0, Lfv/b;->a:Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Landroid/content/Context;

    .line 321
    .line 322
    iget-object v8, p0, Lfv/b;->b:Ljava/lang/String;

    .line 323
    .line 324
    iget-object p1, p1, Leh/h;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 327
    .line 328
    if-eqz v7, :cond_f

    .line 329
    .line 330
    if-eqz v8, :cond_e

    .line 331
    .line 332
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 333
    .line 334
    invoke-virtual {v5, v8}, Ldv/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :cond_e
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const v8, 0x7f130b02

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v5, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    :cond_f
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v3, Landroid/content/Intent;

    .line 367
    .line 368
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_SUCCESS:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v3}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lfv/b;->b:Ljava/lang/String;

    .line 391
    .line 392
    new-instance p1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string p0, " download completed."

    .line 401
    .line 402
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {v6, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final onProgress(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfv/b;->c:Leh/h;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 11
    .line 12
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p0}, Ldv/a;->g(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v2, "com.samsung.android.app.notes.hwLanguage.CHANGED_NOTIFICATION"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_PROGRESS:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v3, "key_handwriting_language_change_action"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v2, "key_downloading_handwriting_language"

    .line 46
    .line 47
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string p0, "key_downloading_handwriting_language_progress"

    .line 51
    .line 52
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p0, "key_downloading_handwriting_language_max"

    .line 56
    .line 57
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p0, "key_handwriting_language_downloaded_instance"

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
