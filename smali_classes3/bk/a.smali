.class public final synthetic Lbk/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg30/j;ZLg30/l;Lg30/m;)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    iput p4, p0, Lbk/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbk/a;->b:Z

    iput-object p3, p0, Lbk/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lbk/a;->a:I

    iput-object p1, p0, Lbk/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbk/a;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lbk/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lbk/a;->a:I

    iput-object p1, p0, Lbk/a;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbk/a;->b:Z

    iput-object p3, p0, Lbk/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsu/a;Landroidx/preference/PreferenceScreen;ZLandroidx/fragment/app/o0;)V
    .locals 0

    .line 4
    const/16 p1, 0x10

    iput p1, p0, Lbk/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbk/a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lbk/a;->b:Z

    iput-object p4, p0, Lbk/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, Lbk/a;->a:I

    iput-boolean p1, p0, Lbk/a;->b:Z

    iput-object p2, p0, Lbk/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbk/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lbk/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ls50/y;

    .line 16
    .line 17
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 22
    .line 23
    iget-object v0, v0, Ls50/y;->c:Lp20/b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lp20/b;->o(Landroid/os/Bundle;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-boolean v0, p0, Lbk/a;->b:Z

    .line 30
    .line 31
    iget-object v1, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/widget/ImageView;

    .line 38
    .line 39
    const-string v2, "ofPropertyValuesHolder(...)"

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v7, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move v8, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v8, v4

    .line 52
    :goto_0
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move v8, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v4

    .line 60
    :goto_1
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move v8, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v8, v4

    .line 68
    :goto_2
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    const-string v8, "scaleX"

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move v9, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v9, v4

    .line 78
    :goto_3
    if-eqz v0, :cond_5

    .line 79
    .line 80
    move v10, v4

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v10, v7

    .line 83
    :goto_4
    new-array v11, v3, [F

    .line 84
    .line 85
    aput v9, v11, v5

    .line 86
    .line 87
    aput v10, v11, v6

    .line 88
    .line 89
    invoke-static {v8, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v9, "scaleY"

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    move v10, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v10, v4

    .line 100
    :goto_5
    if-eqz v0, :cond_7

    .line 101
    .line 102
    move v11, v4

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move v11, v7

    .line 105
    :goto_6
    new-array v12, v3, [F

    .line 106
    .line 107
    aput v10, v12, v5

    .line 108
    .line 109
    aput v11, v12, v6

    .line 110
    .line 111
    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "alpha"

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    move v11, v7

    .line 120
    goto :goto_7

    .line 121
    :cond_8
    move v11, v4

    .line 122
    :goto_7
    if-eqz v0, :cond_9

    .line 123
    .line 124
    move v12, v4

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move v12, v7

    .line 127
    :goto_8
    new-array v13, v3, [F

    .line 128
    .line 129
    aput v11, v13, v5

    .line 130
    .line 131
    aput v12, v13, v6

    .line 132
    .line 133
    invoke-static {v10, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    filled-new-array {v8, v9}, [Landroid/animation/PropertyValuesHolder;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v1, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    new-instance v9, Landroid/view/animation/PathInterpolator;

    .line 151
    .line 152
    const v11, 0x3e6147ae    # 0.22f

    .line 153
    .line 154
    .line 155
    const/high16 v12, 0x3e800000    # 0.25f

    .line 156
    .line 157
    invoke-direct {v9, v11, v12, v7, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    new-instance v7, Landroid/view/animation/PathInterpolator;

    .line 165
    .line 166
    const v9, 0x3e2e147b    # 0.17f

    .line 167
    .line 168
    .line 169
    const v11, 0x3f2b851f    # 0.67f

    .line 170
    .line 171
    .line 172
    invoke-direct {v7, v9, v9, v11, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 176
    .line 177
    .line 178
    :goto_9
    filled-new-array {v10}, [Landroid/animation/PropertyValuesHolder;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/google/android/material/oneui/floatingactioncontainer/d1;

    .line 190
    .line 191
    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/d1;-><init>(Landroid/widget/ImageView;ZLandroid/widget/FrameLayout;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    new-array v1, v3, [Landroid/animation/Animator;

    .line 205
    .line 206
    aput-object v8, v1, v5

    .line 207
    .line 208
    aput-object v4, v1, v6

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_b
    new-array v1, v6, [Landroid/animation/Animator;

    .line 215
    .line 216
    aput-object v4, v1, v5

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 219
    .line 220
    .line 221
    :goto_a
    if-eqz v0, :cond_c

    .line 222
    .line 223
    const/16 v0, 0xc8

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_c
    const/16 v0, 0x15e

    .line 227
    .line 228
    :goto_b
    int-to-long v0, v0

    .line 229
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_1
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lxs/a;

    .line 239
    .line 240
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Landroid/content/Context;

    .line 243
    .line 244
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 245
    .line 246
    const-string v2, "DeleteExpiredNotesTask"

    .line 247
    .line 248
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-wide v6, v0, Lxs/a;->f:J

    .line 253
    .line 254
    iget-object v0, v4, Lwg0/a;->a:Low/b;

    .line 255
    .line 256
    iget-object v0, v0, Low/b;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lhf0/d;

    .line 259
    .line 260
    iget-object v0, v0, Lhf0/d;->d:Lyd0/w;

    .line 261
    .line 262
    invoke-virtual {v0, v6, v7}, Lyd0/w;->v(J)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v8, "#delete expired folders: 0, time: "

    .line 275
    .line 276
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v2, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    new-instance v8, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v9, "#delete expired folders: "

    .line 297
    .line 298
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v4, ", time: "

    .line 305
    .line 306
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v2, v4}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_c
    new-instance v6, Lyh0/c;

    .line 320
    .line 321
    new-instance v7, Lnf0/n;

    .line 322
    .line 323
    invoke-direct {v7}, Lnf0/n;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lhf0/d;

    .line 327
    .line 328
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-direct {v8, v2}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    new-instance v9, Lnf0/i;

    .line 336
    .line 337
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-direct {v9, v2}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v11, v2, Lwg0/a;->b:Lwg0/b;

    .line 353
    .line 354
    const-string v2, "getWriteLock(...)"

    .line 355
    .line 356
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-direct/range {v6 .. v11}, Lyh0/c;-><init>(Lnf0/n;Lhf0/d;Lnf0/i;Lo30/h1;Lwg0/b;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSyncRestrictedDevice(Landroid/content/Context;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    new-instance v2, Lyh0/b;

    .line 367
    .line 368
    invoke-direct {v2, v0, v5, v1, v3}, Lyh0/b;-><init>(Ljava/util/Collection;ZZI)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    if-eqz p0, :cond_e

    .line 375
    .line 376
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncByModification()Z

    .line 379
    .line 380
    .line 381
    :cond_e
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    const-string v0, "DELETE_DATA"

    .line 388
    .line 389
    invoke-virtual {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_2
    iget-boolean v0, p0, Lbk/a;->b:Z

    .line 394
    .line 395
    iget-object v1, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Landroid/widget/CompoundButton;

    .line 398
    .line 399
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lvu/r;

    .line 402
    .line 403
    const-string v2, "SettingsNotesAssistPrefFragment"

    .line 404
    .line 405
    const-string v3, "initNotesAssistSwitch#executeActionWithSettings-action"

    .line 406
    .line 407
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 413
    .line 414
    .line 415
    :cond_f
    invoke-virtual {p0, v6}, Lvu/r;->W(Z)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_3
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lvm/h;

    .line 422
    .line 423
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 424
    .line 425
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, [F

    .line 428
    .line 429
    iget-object v3, v0, Lvm/h;->V:Lym/b;

    .line 430
    .line 431
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v3, Lym/b;->d:Landroid/widget/ImageView;

    .line 435
    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    invoke-virtual {v3, v1}, Landroid/view/View;->setActivated(Z)V

    .line 439
    .line 440
    .line 441
    if-eqz v1, :cond_10

    .line 442
    .line 443
    iget-object v0, v0, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->setResult([F)V

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_10
    iget-object p0, v0, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 453
    .line 454
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->p:Z

    .line 458
    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 463
    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    const/16 v0, 0x8

    .line 467
    .line 468
    new-array v0, v0, [F

    .line 469
    .line 470
    fill-array-data v0, :array_0

    .line 471
    .line 472
    .line 473
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 474
    .line 475
    :cond_12
    iput-boolean v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->i:Z

    .line 476
    .line 477
    iput-boolean v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->p:Z

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 480
    .line 481
    .line 482
    :goto_d
    return-void

    .line 483
    :cond_13
    const-string p0, "mTakePictureBtn"

    .line 484
    .line 485
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v2

    .line 489
    :pswitch_4
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lu20/g;

    .line 492
    .line 493
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Landroid/view/View;

    .line 496
    .line 497
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 498
    .line 499
    sget-object v2, Lu20/g;->l:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v7, v0, Lu20/g;->a:Lb20/p;

    .line 502
    .line 503
    const-string v8, ", y : "

    .line 504
    .line 505
    iget-object v9, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 506
    .line 507
    if-eqz v9, :cond_1d

    .line 508
    .line 509
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_14

    .line 514
    .line 515
    goto/16 :goto_11

    .line 516
    .line 517
    :cond_14
    new-array v9, v3, [I

    .line 518
    .line 519
    iget-object v10, v0, Lu20/g;->e:Lw60/a;

    .line 520
    .line 521
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 526
    .line 527
    .line 528
    new-array v10, v3, [I

    .line 529
    .line 530
    iget-object v11, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 531
    .line 532
    invoke-virtual {v11, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 533
    .line 534
    .line 535
    aget v11, v9, v5

    .line 536
    .line 537
    aget v12, v10, v5

    .line 538
    .line 539
    sub-int/2addr v11, v12

    .line 540
    iget-object v12, v0, Lu20/g;->e:Lw60/a;

    .line 541
    .line 542
    invoke-virtual {v12}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    div-int/2addr v12, v3

    .line 551
    add-int/2addr v12, v11

    .line 552
    iget-object v11, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 553
    .line 554
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    div-int/2addr v11, v3

    .line 559
    sub-int/2addr v12, v11

    .line 560
    if-gez v12, :cond_15

    .line 561
    .line 562
    move v12, v5

    .line 563
    goto :goto_e

    .line 564
    :cond_15
    iget-object v3, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    add-int/2addr v3, v12

    .line 571
    iget-object v11, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 572
    .line 573
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 582
    .line 583
    if-le v3, v11, :cond_16

    .line 584
    .line 585
    iget-object v3, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 586
    .line 587
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 596
    .line 597
    iget-object v7, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 598
    .line 599
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    sub-int v12, v3, v7

    .line 604
    .line 605
    :cond_16
    :goto_e
    iget-object v3, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 606
    .line 607
    int-to-float v7, v12

    .line 608
    invoke-virtual {v3, v7}, Landroid/view/View;->setX(F)V

    .line 609
    .line 610
    .line 611
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 612
    .line 613
    const/16 v7, 0x21

    .line 614
    .line 615
    if-lt v3, v7, :cond_17

    .line 616
    .line 617
    invoke-static {}, Ls20/r;->n()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_17

    .line 622
    .line 623
    move v3, v6

    .line 624
    goto :goto_f

    .line 625
    :cond_17
    move v3, v5

    .line 626
    :goto_f
    const v7, 0x7f0704c1

    .line 627
    .line 628
    .line 629
    invoke-static {v7, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    aget v7, v9, v6

    .line 634
    .line 635
    aget v11, v10, v6

    .line 636
    .line 637
    sub-int/2addr v7, v11

    .line 638
    iget-object v11, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 639
    .line 640
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    sub-int/2addr v7, v11

    .line 645
    if-eqz v3, :cond_18

    .line 646
    .line 647
    move v11, v1

    .line 648
    goto :goto_10

    .line 649
    :cond_18
    move v11, v5

    .line 650
    :goto_10
    add-int/2addr v7, v11

    .line 651
    iget-object v11, v0, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 652
    .line 653
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 654
    .line 655
    if-eq v11, v13, :cond_19

    .line 656
    .line 657
    if-gez v7, :cond_1b

    .line 658
    .line 659
    :cond_19
    aget v7, v9, v6

    .line 660
    .line 661
    aget v11, v10, v6

    .line 662
    .line 663
    sub-int/2addr v7, v11

    .line 664
    iget-object v11, v0, Lu20/g;->e:Lw60/a;

    .line 665
    .line 666
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    add-int/2addr v11, v7

    .line 675
    if-eqz v3, :cond_1a

    .line 676
    .line 677
    move v1, v5

    .line 678
    :cond_1a
    add-int v7, v11, v1

    .line 679
    .line 680
    :cond_1b
    iget-object v1, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 681
    .line 682
    int-to-float v3, v7

    .line 683
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 684
    .line 685
    .line 686
    if-eqz p0, :cond_1c

    .line 687
    .line 688
    iget-object p0, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 689
    .line 690
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    const-wide/16 v3, 0xc8

    .line 699
    .line 700
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 701
    .line 702
    .line 703
    move-result-object p0

    .line 704
    new-instance v1, Lu20/b;

    .line 705
    .line 706
    invoke-direct {v1, v0, v5}, Lu20/b;-><init>(Lu20/g;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 714
    .line 715
    .line 716
    :cond_1c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v0, "requestShowFotaUpdateCapsule# popupLocation x : "

    .line 719
    .line 720
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    aget v0, v9, v5

    .line 724
    .line 725
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    aget v0, v9, v6

    .line 732
    .line 733
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v0, " / capsuleLocation x : "

    .line 737
    .line 738
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    aget v0, v10, v5

    .line 742
    .line 743
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    aget v0, v10, v6

    .line 750
    .line 751
    const-string v1, " / View x : "

    .line 752
    .line 753
    invoke-static {p0, v0, v12, v1, v8}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {p0, v7, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_13

    .line 760
    :cond_1d
    :goto_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v1, "requestShowFotaUpdateCapsule# invalid status. view : "

    .line 763
    .line 764
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 768
    .line 769
    if-nez v0, :cond_1e

    .line 770
    .line 771
    const-string v0, "null"

    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :goto_13
    return-void

    .line 793
    :pswitch_5
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Ltq/i;

    .line 796
    .line 797
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 798
    .line 799
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p0, Ljk0/a;

    .line 802
    .line 803
    iget-boolean v2, v0, Ltq/i;->f:Z

    .line 804
    .line 805
    if-eqz v2, :cond_1f

    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_1f
    if-nez v1, :cond_20

    .line 809
    .line 810
    iget v1, v0, Ltq/i;->k:I

    .line 811
    .line 812
    add-int/2addr v1, v6

    .line 813
    iput v1, v0, Ltq/i;->k:I

    .line 814
    .line 815
    :cond_20
    iget-object v1, v0, Ltq/i;->i:Ltq/h;

    .line 816
    .line 817
    if-eqz v1, :cond_21

    .line 818
    .line 819
    iget-object v1, v1, Ltq/h;->b:Ljk0/a;

    .line 820
    .line 821
    invoke-virtual {v1, p0}, Ljk0/a;->a(Ljk0/a;)Z

    .line 822
    .line 823
    .line 824
    move-result p0

    .line 825
    if-eqz p0, :cond_21

    .line 826
    .line 827
    const-string p0, "PdfSuggestionController"

    .line 828
    .line 829
    const-string v1, "onPdfAddedToNote# invalidate current recommendation"

    .line 830
    .line 831
    invoke-static {p0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-object p0, v0, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 835
    .line 836
    invoke-virtual {v0, p0}, Ltq/i;->b(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 837
    .line 838
    .line 839
    :cond_21
    :goto_14
    return-void

    .line 840
    :pswitch_6
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lwl0/a;

    .line 843
    .line 844
    iget-boolean v2, p0, Lbk/a;->b:Z

    .line 845
    .line 846
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 849
    .line 850
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v3, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v3, Landroid/content/Context;

    .line 855
    .line 856
    iget-object v0, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lo60/f;

    .line 859
    .line 860
    if-eqz v0, :cond_22

    .line 861
    .line 862
    iget-object v0, v0, Lo60/f;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lr60/b;

    .line 865
    .line 866
    iget-object v0, v0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 867
    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 873
    .line 874
    const v4, 0x7f0a0ecf

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-eqz v0, :cond_22

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    :cond_22
    const/4 v0, 0x3

    .line 888
    if-eqz v2, :cond_23

    .line 889
    .line 890
    move v4, v1

    .line 891
    goto :goto_15

    .line 892
    :cond_23
    move v4, v0

    .line 893
    :goto_15
    if-gtz v5, :cond_24

    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    if-eqz v7, :cond_26

    .line 901
    .line 902
    const v4, 0x7f070381

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    const v7, 0x7f070371

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    add-float/2addr v3, v4

    .line 921
    int-to-float v4, v5

    .line 922
    div-float/2addr v4, v3

    .line 923
    float-to-int v3, v4

    .line 924
    if-eqz v2, :cond_25

    .line 925
    .line 926
    invoke-static {v3, v6, v1}, Lnd/n;->g(III)I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    goto :goto_16

    .line 931
    :cond_25
    sub-int/2addr v3, v6

    .line 932
    invoke-static {v3, v6, v0}, Lnd/n;->g(III)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    :cond_26
    :goto_16
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 937
    .line 938
    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_7
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lt20/c0;

    .line 948
    .line 949
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Ljava/lang/String;

    .line 952
    .line 953
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 954
    .line 955
    iget-object v2, v0, Lt20/c0;->b:Lb20/p;

    .line 956
    .line 957
    const-string v3, "AiDrawingManager"

    .line 958
    .line 959
    const-string/jumbo v4, "showPopup, caller : "

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 967
    .line 968
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    iget-object v3, v0, Lt20/c0;->e:Lx20/e;

    .line 972
    .line 973
    invoke-virtual {v3}, Lx20/e;->l()Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_27

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_27
    invoke-virtual {v0}, Lt20/c0;->v()Z

    .line 981
    .line 982
    .line 983
    const-string v3, "/showPopup"

    .line 984
    .line 985
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v0, v1, v5}, Lt20/c0;->w(Ljava/lang/String;Z)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v0, Lt20/c0;->i:Ly20/b;

    .line 993
    .line 994
    iget-object v1, v0, Ly20/b;->a:Landroid/os/Handler;

    .line 995
    .line 996
    new-instance v3, Ldq/f0;

    .line 997
    .line 998
    const/high16 v4, 0x42700000    # 60.0f

    .line 999
    .line 1000
    invoke-direct {v3, v4, v6, v0}, Ldq/f0;-><init>(FILjava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v0, Ly20/b;->a:Landroid/os/Handler;

    .line 1007
    .line 1008
    new-instance v3, La90/c0;

    .line 1009
    .line 1010
    const/16 v4, 0x12

    .line 1011
    .line 1012
    invoke-direct {v3, v4, v0, v5}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v2, Lb20/p;->A:Lo00/c;

    .line 1019
    .line 1020
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 1021
    .line 1022
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1023
    .line 1024
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    iget-object v1, v2, Lb20/p;->A:Lo00/c;

    .line 1029
    .line 1030
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 1031
    .line 1032
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1033
    .line 1034
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1035
    .line 1036
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 1041
    .line 1042
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-static {v0, v1, v2}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const-string v1, "8337"

    .line 1051
    .line 1052
    if-eqz p0, :cond_28

    .line 1053
    .line 1054
    const-string p0, "a"

    .line 1055
    .line 1056
    goto :goto_17

    .line 1057
    :cond_28
    const-string p0, "b"

    .line 1058
    .line 1059
    :goto_17
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_18
    return-void

    .line 1063
    :pswitch_8
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lt20/i;

    .line 1066
    .line 1067
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 1070
    .line 1071
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1072
    .line 1073
    iget-object v0, v0, Lt20/i;->b:Lt20/k;

    .line 1074
    .line 1075
    iget-object v0, v0, Lt20/k;->d:Lt20/d0;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 1078
    .line 1079
    .line 1080
    if-eqz p0, :cond_29

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->k()V

    .line 1083
    .line 1084
    .line 1085
    :cond_29
    return-void

    .line 1086
    :pswitch_9
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lt20/i;

    .line 1089
    .line 1090
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 1093
    .line 1094
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1095
    .line 1096
    iget-object v0, v0, Lt20/i;->b:Lt20/k;

    .line 1097
    .line 1098
    iget-object v0, v0, Lt20/k;->d:Lt20/d0;

    .line 1099
    .line 1100
    invoke-virtual {v0, v1}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 1101
    .line 1102
    .line 1103
    if-eqz p0, :cond_2a

    .line 1104
    .line 1105
    invoke-virtual {v1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->j(Z)V

    .line 1106
    .line 1107
    .line 1108
    :cond_2a
    return-void

    .line 1109
    :pswitch_a
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lt20/i;

    .line 1112
    .line 1113
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 1116
    .line 1117
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1118
    .line 1119
    iget-object v0, v0, Lt20/i;->b:Lt20/k;

    .line 1120
    .line 1121
    iget-object v0, v0, Lt20/k;->d:Lt20/d0;

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 1124
    .line 1125
    .line 1126
    if-eqz p0, :cond_2b

    .line 1127
    .line 1128
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i()V

    .line 1129
    .line 1130
    .line 1131
    :cond_2b
    return-void

    .line 1132
    :pswitch_b
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 1135
    .line 1136
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1137
    .line 1138
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast p0, Landroidx/fragment/app/o0;

    .line 1141
    .line 1142
    const-string v2, "SyncStateListener"

    .line 1143
    .line 1144
    const-string v3, "onUpdate# false"

    .line 1145
    .line 1146
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    const-string/jumbo v2, "settings_samsung_cloud_sync"

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->W(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    instance-of v2, v0, Landroidx/preference/TwoStatePreference;

    .line 1160
    .line 1161
    if-eqz v2, :cond_2c

    .line 1162
    .line 1163
    check-cast v0, Landroidx/preference/TwoStatePreference;

    .line 1164
    .line 1165
    invoke-virtual {v0, v5}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 1166
    .line 1167
    .line 1168
    :cond_2c
    if-eqz v1, :cond_2d

    .line 1169
    .line 1170
    new-instance v0, Lpu/d;

    .line 1171
    .line 1172
    invoke-direct {v0}, Lpu/d;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    const-string v1, "GDPRDialogFragment"

    .line 1180
    .line 1181
    if-eqz p0, :cond_2d

    .line 1182
    .line 1183
    iget-boolean v2, p0, Landroidx/fragment/app/i1;->K:Z

    .line 1184
    .line 1185
    if-nez v2, :cond_2d

    .line 1186
    .line 1187
    new-instance v2, Landroidx/fragment/app/a;

    .line 1188
    .line 1189
    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v2, v0, v5, v6, v1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v6, v6}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 1196
    .line 1197
    .line 1198
    :cond_2d
    return-void

    .line 1199
    :pswitch_c
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Ls80/c;

    .line 1202
    .line 1203
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1204
    .line 1205
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast p0, [I

    .line 1208
    .line 1209
    invoke-virtual {v0, v1, p0}, Ls80/c;->T(Z[I)V

    .line 1210
    .line 1211
    .line 1212
    return-void

    .line 1213
    :pswitch_d
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Landroidx/lifecycle/p1;

    .line 1216
    .line 1217
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1218
    .line 1219
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast p0, Ljava/lang/String;

    .line 1222
    .line 1223
    iget-object v0, v0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Ls50/h;

    .line 1226
    .line 1227
    iget-object v2, v0, Ls50/h;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Ls50/j;

    .line 1230
    .line 1231
    iget-object v2, v2, Ls50/j;->a:Ls50/a;

    .line 1232
    .line 1233
    iget-object v2, v2, Ls50/a;->e:Lo00/c;

    .line 1234
    .line 1235
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 1236
    .line 1237
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 1238
    .line 1239
    invoke-virtual {v2, v1}, Le10/h;->e(Z)V

    .line 1240
    .line 1241
    .line 1242
    if-eqz v1, :cond_2e

    .line 1243
    .line 1244
    iget-object v0, v0, Ls50/h;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Ls50/j;

    .line 1247
    .line 1248
    iget-object v0, v0, Ls50/j;->a:Ls50/a;

    .line 1249
    .line 1250
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 1251
    .line 1252
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 1253
    .line 1254
    if-eqz v0, :cond_2e

    .line 1255
    .line 1256
    invoke-static {v0, p0, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1257
    .line 1258
    .line 1259
    :cond_2e
    return-void

    .line 1260
    :pswitch_e
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Lqy/j;

    .line 1263
    .line 1264
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1267
    .line 1268
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1269
    .line 1270
    iget-object v2, v0, Lqy/j;->d:Lfy/b;

    .line 1271
    .line 1272
    if-nez v2, :cond_2f

    .line 1273
    .line 1274
    goto :goto_19

    .line 1275
    :cond_2f
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1280
    .line 1281
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1285
    .line 1286
    iget-object v3, v0, Lqy/j;->d:Lfy/b;

    .line 1287
    .line 1288
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget v3, v3, Lfy/b;->s:I

    .line 1292
    .line 1293
    if-eqz p0, :cond_30

    .line 1294
    .line 1295
    invoke-virtual {v0}, Lqy/j;->P1()I

    .line 1296
    .line 1297
    .line 1298
    move-result p0

    .line 1299
    add-int/2addr p0, v3

    .line 1300
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_19

    .line 1307
    :cond_30
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 1308
    .line 1309
    .line 1310
    move-result p0

    .line 1311
    if-eq p0, v3, :cond_31

    .line 1312
    .line 1313
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_31
    :goto_19
    return-void

    .line 1320
    :pswitch_f
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lqy/j;

    .line 1323
    .line 1324
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Landroid/widget/Button;

    .line 1327
    .line 1328
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1329
    .line 1330
    iget-object v2, v0, Lqy/j;->d:Lfy/b;

    .line 1331
    .line 1332
    if-nez v2, :cond_32

    .line 1333
    .line 1334
    goto :goto_1a

    .line 1335
    :cond_32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1340
    .line 1341
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1345
    .line 1346
    iget-object v3, v0, Lqy/j;->d:Lfy/b;

    .line 1347
    .line 1348
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    iget v3, v3, Lfy/b;->s:I

    .line 1352
    .line 1353
    if-eqz p0, :cond_33

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lqy/j;->P1()I

    .line 1356
    .line 1357
    .line 1358
    move-result p0

    .line 1359
    add-int/2addr p0, v3

    .line 1360
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1a

    .line 1367
    :cond_33
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 1368
    .line 1369
    .line 1370
    move-result p0

    .line 1371
    if-eq p0, v3, :cond_34

    .line 1372
    .line 1373
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_34
    :goto_1a
    return-void

    .line 1380
    :pswitch_10
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lqg0/d;

    .line 1383
    .line 1384
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 1387
    .line 1388
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1389
    .line 1390
    invoke-virtual {v0, v1, p0}, Lqg0/d;->f(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Z)V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    :pswitch_11
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lq70/q;

    .line 1397
    .line 1398
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1399
    .line 1400
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast p0, Lq70/p;

    .line 1403
    .line 1404
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1405
    .line 1406
    .line 1407
    iput-object v2, v0, Lq70/q;->m:Ljava/lang/Runnable;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Lq70/q;->d()V

    .line 1410
    .line 1411
    .line 1412
    return-void

    .line 1413
    :pswitch_12
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Landroidx/picker/widget/h;

    .line 1416
    .line 1417
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1418
    .line 1419
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast p0, Lss/a;

    .line 1422
    .line 1423
    const-string v2, "clearTipCardInternal# TipCard size : "

    .line 1424
    .line 1425
    iget-object v3, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1426
    .line 1427
    check-cast v3, Ljava/util/ArrayList;

    .line 1428
    .line 1429
    monitor-enter v3

    .line 1430
    :try_start_0
    const-string v4, "TipCardAdapter"

    .line 1431
    .line 1432
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v2, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1438
    .line 1439
    check-cast v2, Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1446
    .line 1447
    .line 1448
    const-string v2, ", isExcludeProgressTipCard : "

    .line 1449
    .line 1450
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v2, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1464
    .line 1465
    check-cast v2, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    if-eqz v2, :cond_35

    .line 1472
    .line 1473
    monitor-exit v3

    .line 1474
    goto :goto_1e

    .line 1475
    :catchall_0
    move-exception v0

    .line 1476
    move-object p0, v0

    .line 1477
    goto :goto_1f

    .line 1478
    :cond_35
    if-eqz v1, :cond_38

    .line 1479
    .line 1480
    new-instance v1, Ljava/util/ArrayList;

    .line 1481
    .line 1482
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    iget-object v2, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1486
    .line 1487
    check-cast v2, Ljava/util/ArrayList;

    .line 1488
    .line 1489
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    :goto_1b
    if-ge v5, v2, :cond_37

    .line 1494
    .line 1495
    iget-object v4, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1496
    .line 1497
    check-cast v4, Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->isProgressTipCard()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_36

    .line 1510
    .line 1511
    goto :goto_1c

    .line 1512
    :cond_36
    iget-object v4, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1513
    .line 1514
    check-cast v4, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 1521
    .line 1522
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 1526
    .line 1527
    goto :goto_1b

    .line 1528
    :cond_37
    iget-object v0, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1529
    .line 1530
    check-cast v0, Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1533
    .line 1534
    .line 1535
    goto :goto_1d

    .line 1536
    :cond_38
    iget-object v0, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 1537
    .line 1538
    check-cast v0, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1541
    .line 1542
    .line 1543
    :goto_1d
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1544
    :goto_1e
    invoke-virtual {p0}, Lss/a;->run()V

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    :goto_1f
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1549
    throw p0

    .line 1550
    :pswitch_13
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lg30/j;

    .line 1553
    .line 1554
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1555
    .line 1556
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast p0, Lg30/l;

    .line 1559
    .line 1560
    if-eqz v1, :cond_39

    .line 1561
    .line 1562
    invoke-interface {v0, p0}, Lg30/j;->onSuccess(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_20

    .line 1566
    :cond_39
    invoke-interface {v0, p0}, Lg30/j;->e(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :goto_20
    return-void

    .line 1570
    :pswitch_14
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 1573
    .line 1574
    iget-boolean v1, p0, Lbk/a;->b:Z

    .line 1575
    .line 1576
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast p0, Lf40/s;

    .line 1579
    .line 1580
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 1581
    .line 1582
    iget-object v3, v0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 1583
    .line 1584
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 1585
    .line 1586
    .line 1587
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 1588
    .line 1589
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    iget-object v0, v0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 1594
    .line 1595
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->requestAccessibilityFocus(Landroid/view/View;)V

    .line 1596
    .line 1597
    .line 1598
    if-eqz v1, :cond_3b

    .line 1599
    .line 1600
    invoke-virtual {p0}, Lf40/s;->e()Lg20/e;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 1605
    .line 1606
    invoke-virtual {v0, v5}, Lg20/x;->c(Z)V

    .line 1607
    .line 1608
    .line 1609
    iget-object p0, p0, Lf40/s;->e:Lg40/c;

    .line 1610
    .line 1611
    if-eqz p0, :cond_3a

    .line 1612
    .line 1613
    invoke-virtual {p0, v2}, Lg40/c;->i(Landroid/view/View;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_21

    .line 1617
    :cond_3a
    const-string/jumbo p0, "sipControl"

    .line 1618
    .line 1619
    .line 1620
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    throw v2

    .line 1624
    :cond_3b
    :goto_21
    return-void

    .line 1625
    :pswitch_15
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Lkp/a;

    .line 1628
    .line 1629
    iget-object v2, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v2, Ljava/lang/Runnable;

    .line 1632
    .line 1633
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1634
    .line 1635
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Ldq/k;

    .line 1638
    .line 1639
    iget-object v3, v0, Ldq/k;->h:Lc60/d;

    .line 1640
    .line 1641
    if-eqz v3, :cond_3c

    .line 1642
    .line 1643
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    if-eqz v3, :cond_3c

    .line 1648
    .line 1649
    iget-object v3, v0, Ldq/k;->h:Lc60/d;

    .line 1650
    .line 1651
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1656
    .line 1657
    .line 1658
    :cond_3c
    if-eqz v2, :cond_3d

    .line 1659
    .line 1660
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1661
    .line 1662
    .line 1663
    :cond_3d
    if-eqz p0, :cond_3e

    .line 1664
    .line 1665
    invoke-interface {v0, v1}, Ldq/p;->t(I)V

    .line 1666
    .line 1667
    .line 1668
    :cond_3e
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 1669
    .line 1670
    invoke-virtual {p0}, Lrr/h;->k0()V

    .line 1671
    .line 1672
    .line 1673
    return-void

    .line 1674
    :pswitch_16
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Ld20/m;

    .line 1677
    .line 1678
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 1681
    .line 1682
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1683
    .line 1684
    sget-object v2, Ld20/m;->M:Ljava/lang/String;

    .line 1685
    .line 1686
    iget-boolean v3, v0, Ld20/m;->x:Z

    .line 1687
    .line 1688
    if-eqz v3, :cond_3f

    .line 1689
    .line 1690
    const-string p0, "getHyperTextSpansOnThread# stopped before"

    .line 1691
    .line 1692
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_22

    .line 1696
    :cond_3f
    iget-object v3, v0, Ld20/m;->b:Landroid/content/Context;

    .line 1697
    .line 1698
    iget-object v4, v0, Ld20/m;->f:[Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 1701
    .line 1702
    .line 1703
    move-result v7

    .line 1704
    aget-object v4, v4, v7

    .line 1705
    .line 1706
    iget-object v7, v0, Ld20/m;->g:[[I

    .line 1707
    .line 1708
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 1709
    .line 1710
    .line 1711
    move-result v8

    .line 1712
    aget-object v7, v7, v8

    .line 1713
    .line 1714
    aget v5, v7, v5

    .line 1715
    .line 1716
    invoke-virtual {v0, v3, v5, v4}, Ld20/m;->e(Landroid/content/Context;ILjava/lang/String;)Ljava/util/ArrayList;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    iget-boolean v4, v0, Ld20/m;->x:Z

    .line 1721
    .line 1722
    if-eqz v4, :cond_40

    .line 1723
    .line 1724
    const-string p0, "getHyperTextSpansOnThread# stopped after"

    .line 1725
    .line 1726
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_22

    .line 1730
    :cond_40
    new-instance v2, Ld20/l;

    .line 1731
    .line 1732
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1733
    .line 1734
    .line 1735
    iput-object v1, v2, Ld20/l;->a:Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 1736
    .line 1737
    iput-object v3, v2, Ld20/l;->b:Ljava/util/ArrayList;

    .line 1738
    .line 1739
    iput-boolean p0, v2, Ld20/l;->c:Z

    .line 1740
    .line 1741
    invoke-virtual {v0, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1742
    .line 1743
    .line 1744
    move-result-object p0

    .line 1745
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1746
    .line 1747
    .line 1748
    :goto_22
    return-void

    .line 1749
    :pswitch_17
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;

    .line 1752
    .line 1753
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v1, Ljava/lang/String;

    .line 1756
    .line 1757
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1758
    .line 1759
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->a:Lb20/p;

    .line 1760
    .line 1761
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1762
    .line 1763
    if-eqz v3, :cond_41

    .line 1764
    .line 1765
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    if-nez v3, :cond_43

    .line 1770
    .line 1771
    :cond_41
    iget-object v3, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 1772
    .line 1773
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1774
    .line 1775
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1776
    .line 1777
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1782
    .line 1783
    invoke-static {}, Ls20/r;->k()I

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    int-to-float v3, v3

    .line 1788
    mul-float/2addr v3, v4

    .line 1789
    float-to-int v3, v3

    .line 1790
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;->B:I

    .line 1791
    .line 1792
    if-eqz p0, :cond_43

    .line 1793
    .line 1794
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1795
    .line 1796
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1797
    .line 1798
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    if-eqz v3, :cond_43

    .line 1803
    .line 1804
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1805
    .line 1806
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1807
    .line 1808
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getFontSize()F

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    float-to-int v3, v3

    .line 1817
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;->B:I

    .line 1818
    .line 1819
    if-gtz v3, :cond_42

    .line 1820
    .line 1821
    invoke-static {}, Ls20/r;->k()I

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    int-to-float v3, v3

    .line 1826
    mul-float/2addr v3, v4

    .line 1827
    float-to-int v3, v3

    .line 1828
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;->B:I

    .line 1829
    .line 1830
    :cond_42
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1831
    .line 1832
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1833
    .line 1834
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getTextColor()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;->C:I

    .line 1843
    .line 1844
    :cond_43
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    invoke-virtual {v2}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;->B:I

    .line 1853
    .line 1854
    int-to-float v3, v3

    .line 1855
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 1856
    .line 1857
    .line 1858
    if-eqz p0, :cond_44

    .line 1859
    .line 1860
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 1861
    .line 1862
    .line 1863
    move-result p0

    .line 1864
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 1865
    .line 1866
    .line 1867
    iget p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;->C:I

    .line 1868
    .line 1869
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 1870
    .line 1871
    .line 1872
    :cond_44
    invoke-virtual {v2, v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 1873
    .line 1874
    .line 1875
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1876
    .line 1877
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->i(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v0, v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->r(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V

    .line 1881
    .line 1882
    .line 1883
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1884
    .line 1885
    if-eqz p0, :cond_45

    .line 1886
    .line 1887
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->E(Z)V

    .line 1888
    .line 1889
    .line 1890
    :cond_45
    return-void

    .line 1891
    :pswitch_18
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 1894
    .line 1895
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Ljava/util/ArrayList;

    .line 1898
    .line 1899
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1900
    .line 1901
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h(Ljava/util/ArrayList;Z)V

    .line 1902
    .line 1903
    .line 1904
    return-void

    .line 1905
    :pswitch_19
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v0, Landroid/content/Context;

    .line 1908
    .line 1909
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v1, Ljava/lang/String;

    .line 1912
    .line 1913
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1914
    .line 1915
    const-class v2, Landroid/content/pm/ShortcutManager;

    .line 1916
    .line 1917
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    check-cast v2, Landroid/content/pm/ShortcutManager;

    .line 1922
    .line 1923
    if-nez v2, :cond_46

    .line 1924
    .line 1925
    goto :goto_23

    .line 1926
    :cond_46
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    check-cast v3, Ljava/util/List;

    .line 1931
    .line 1932
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/h;->c(Landroid/content/pm/ShortcutManager;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v3

    .line 1936
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v4

    .line 1940
    if-eqz v4, :cond_47

    .line 1941
    .line 1942
    goto :goto_23

    .line 1943
    :cond_47
    invoke-static {v0, v2, v3, v1, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/h;->a(Landroid/content/Context;Landroid/content/pm/ShortcutManager;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 1944
    .line 1945
    .line 1946
    :goto_23
    return-void

    .line 1947
    :pswitch_1a
    iget-object v0, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 1950
    .line 1951
    iget-object v1, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 1954
    .line 1955
    iget-object v7, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->a:Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 1956
    .line 1957
    iget-boolean p0, p0, Lbk/a;->b:Z

    .line 1958
    .line 1959
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 1960
    .line 1961
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v5

    .line 1965
    if-eqz v5, :cond_48

    .line 1966
    .line 1967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    const-string v8, "["

    .line 1970
    .line 1971
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    const-string v8, "] "

    .line 1975
    .line 1976
    const-string v9, "firstReveal run id="

    .line 1977
    .line 1978
    invoke-static {v3, v5, v8, v9}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    iget-object v8, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 1983
    .line 1984
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    const-string v8, " immediate="

    .line 1988
    .line 1989
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    const-string v8, " alpha="

    .line 1996
    .line 1997
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 2001
    .line 2002
    .line 2003
    move-result v8

    .line 2004
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    const-string v8, " joinedContainerScaleSpring="

    .line 2008
    .line 2009
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2010
    .line 2011
    .line 2012
    iget-boolean v8, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 2013
    .line 2014
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v3

    .line 2028
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    :cond_48
    iput-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->t:Lbk/a;

    .line 2032
    .line 2033
    iget-object v2, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 2034
    .line 2035
    iput-boolean v6, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 2036
    .line 2037
    if-eqz p0, :cond_4a

    .line 2038
    .line 2039
    invoke-virtual {v7, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 2043
    .line 2044
    .line 2045
    iget-boolean p0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 2046
    .line 2047
    if-nez p0, :cond_49

    .line 2048
    .line 2049
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleX(F)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleY(F)V

    .line 2053
    .line 2054
    .line 2055
    :cond_49
    invoke-static {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_24

    .line 2062
    :cond_4a
    iget-boolean p0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 2063
    .line 2064
    if-nez p0, :cond_4b

    .line 2065
    .line 2066
    const p0, 0x3f266666    # 0.65f

    .line 2067
    .line 2068
    .line 2069
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2070
    .line 2071
    .line 2072
    move-result-object p0

    .line 2073
    const v3, 0x44228000    # 650.0f

    .line 2074
    .line 2075
    .line 2076
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    invoke-virtual {v2, p0, v3}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v2, v4, v4}, Lf9/f;->a(FF)V

    .line 2084
    .line 2085
    .line 2086
    :cond_4b
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 2087
    .line 2088
    .line 2089
    move-result p0

    .line 2090
    cmpg-float p0, p0, v4

    .line 2091
    .line 2092
    if-nez p0, :cond_4c

    .line 2093
    .line 2094
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_24

    .line 2098
    :cond_4c
    invoke-static {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->r(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 2099
    .line 2100
    .line 2101
    iget-boolean p0, v1, Lcom/google/android/material/oneui/floatingactioncontainer/v;->u:Z

    .line 2102
    .line 2103
    if-eqz p0, :cond_4d

    .line 2104
    .line 2105
    invoke-virtual {v7}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->d()V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v7, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlpha(F)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->v(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->q(Lcom/google/android/material/oneui/floatingactioncontainer/v;Z)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_24

    .line 2118
    :cond_4d
    iget-object p0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 2119
    .line 2120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    .line 2122
    .line 2123
    iget-object p0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z:Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 2124
    .line 2125
    iget-wide v11, p0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->c:J

    .line 2126
    .line 2127
    iget-object v13, p0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->d:Landroid/view/animation/PathInterpolator;

    .line 2128
    .line 2129
    new-instance v14, Lcom/google/android/material/oneui/floatingactioncontainer/l;

    .line 2130
    .line 2131
    invoke-direct {v14, v0, v1, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/l;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;Lcom/google/android/material/oneui/floatingactioncontainer/v;I)V

    .line 2132
    .line 2133
    .line 2134
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2135
    .line 2136
    const-wide/16 v9, 0x0

    .line 2137
    .line 2138
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->b(FJJLandroid/animation/TimeInterpolator;Lkotlin/jvm/functions/Function0;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->J(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 2142
    .line 2143
    .line 2144
    :goto_24
    return-void

    .line 2145
    :pswitch_1b
    iget-boolean v0, p0, Lbk/a;->b:Z

    .line 2146
    .line 2147
    iget-object v1, p0, Lbk/a;->c:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;

    .line 2150
    .line 2151
    iget-object p0, p0, Lbk/a;->d:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast p0, Landroid/view/MotionEvent;

    .line 2154
    .line 2155
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->a(ZLcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;Landroid/view/MotionEvent;)V

    .line 2156
    .line 2157
    .line 2158
    return-void

    .line 2159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
