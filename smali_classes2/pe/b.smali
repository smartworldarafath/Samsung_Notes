.class public final Lpe/b;
.super Lpe/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpe/b;->d:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Lpe/a;-><init>()V

    const/16 p1, 0xc8

    .line 3
    iput p1, p0, Lpe/a;->c:I

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Lpe/a;-><init>()V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lpe/a;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lpe/b;->d:I

    invoke-direct {p0}, Lpe/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final M1()V
    .locals 5

    .line 1
    iget v0, p0, Lpe/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "SyncErrorSyncUnpackDevice"

    .line 11
    .line 12
    const-string v1, "Fail to sync due to the unpack device"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const-string v0, "SyncErrorSyncUnknown"

    .line 22
    .line 23
    const-string v1, "Fail to sync due to an unknown error"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    invoke-virtual {p0}, Lpe/b;->Q1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    const-string v0, "SyncErrorSyncSamsungAccountError"

    .line 44
    .line 45
    const-string v1, "Fail to sync due to Samsung account error!"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    const-string v0, "SyncErrorSyncRduModel"

    .line 58
    .line 59
    const-string v1, "Fail to sync due to the RDU model"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    const-string v0, "SyncErrorSyncPowerSavingMode"

    .line 69
    .line 70
    const-string v1, "Fail to sync due to the power saving mode"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->POWER_SAVING:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    const-string v0, "SyncErrorSyncPowerManageMode"

    .line 92
    .line 93
    const-string v1, "Fail to sync due to the power manager mode"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_8
    invoke-virtual {p0}, Lpe/b;->T1()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_9
    invoke-virtual {p0}, Lpe/b;->S1()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    const-string v0, "SyncErrorSyncNotLoggedIn"

    .line 111
    .line 112
    const-string v1, "Fail to sync when not logged in!"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_b
    invoke-virtual {p0}, Lpe/b;->R1()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_c
    new-instance v0, Lhh/i;

    .line 126
    .line 127
    invoke-direct {v0}, Lhh/i;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 135
    .line 136
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v3, v3, Lsd/e;->d:Lhw/c;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    sget-object v4, Lhh/g;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lez v4, :cond_0

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lih/m;->r(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lhw/c;->r(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lhw/c;->r(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v2, "Do not added tipCard "

    .line 188
    .line 189
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ". already exist"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "HandleSyncTipCardNotification"

    .line 213
    .line 214
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    :goto_0
    const-string v0, "SyncErrorSyncNotEnoughCloudStorage"

    .line 218
    .line 219
    const-string v1, "Fail to sync due to not enough cloud storage"

    .line 220
    .line 221
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_d
    const-string v0, "SyncErrorSyncNoSamsungAccount"

    .line 232
    .line 233
    const-string v1, "Fail to sync due to no samsung account package"

    .line 234
    .line 235
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_e
    const-string v0, "SyncErrorSyncNoPrivacyNotice"

    .line 243
    .line 244
    const-string v1, "Fail to sync due to no privacy notice"

    .line 245
    .line 246
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_f
    const-string v0, "SyncErrorSyncNoPersonalInfo"

    .line 257
    .line 258
    const-string v1, "Fail to sync due to no person info"

    .line 259
    .line 260
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_10
    const-string v0, "SyncErrorSyncNationalDisasterNet"

    .line 271
    .line 272
    const-string v1, "Fail to sync due to the national disaster net"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_11
    const-string v0, "SyncErrorSyncKnoxMode"

    .line 282
    .line 283
    const-string v1, "Fail to sync due to the Knox mode"

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_12
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_3

    .line 301
    .line 302
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 305
    .line 306
    .line 307
    :cond_3
    const-string v0, "SyncErrorSyncConsentToUseNetwork"

    .line 308
    .line 309
    const-string v1, "Fail to sync due to consent to use network!"

    .line 310
    .line 311
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_13
    const-string v0, "SyncErrorSyncBlockedBySmartSwitch"

    .line 322
    .line 323
    const-string v1, "Fail to sync due to BlockedBySmartSwitch"

    .line 324
    .line 325
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_14
    const-string v0, "SyncErrorSyncBlockedByCloudSetting"

    .line 333
    .line 334
    const-string v1, "Fail to sync due to BlockedByCloudSetting"

    .line 335
    .line 336
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_15
    const-string v0, "SyncErrorSyncAppUpdate"

    .line 344
    .line 345
    const-string v1, "Fail to sync due to AppUpdate"

    .line 346
    .line 347
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Landroid/content/Context;

    .line 356
    .line 357
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_4

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 365
    .line 366
    .line 367
    :cond_4
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final N1()V
    .locals 5

    .line 1
    iget v0, p0, Lpe/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "SyncErrorSyncUnpackDevice"

    .line 11
    .line 12
    const-string v1, "Fail to sync due to the unpack device"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const-string v0, "SyncErrorSyncUnknown"

    .line 22
    .line 23
    const-string v1, "Fail to sync due to an unknown error"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_3
    invoke-virtual {p0}, Lpe/b;->Q1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    const-string v0, "SyncErrorSyncSamsungAccountError"

    .line 44
    .line 45
    const-string v1, "Fail to sync due to Samsung account error!"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    const-string v0, "SyncErrorSyncRduModel"

    .line 58
    .line 59
    const-string v1, "Fail to sync due to the RDU model"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    const-string v0, "SyncErrorSyncPowerSavingMode"

    .line 69
    .line 70
    const-string v1, "Fail to sync due to the power saving mode"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->POWER_SAVING:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    const-string v0, "SyncErrorSyncPowerManageMode"

    .line 92
    .line 93
    const-string v1, "Fail to sync due to the power manager mode"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_8
    invoke-virtual {p0}, Lpe/b;->T1()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_9
    invoke-virtual {p0}, Lpe/b;->S1()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    const-string v0, "SyncErrorSyncNotLoggedIn"

    .line 111
    .line 112
    const-string v1, "Fail to sync when not logged in!"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_b
    invoke-virtual {p0}, Lpe/b;->R1()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_c
    new-instance v0, Lhh/h;

    .line 126
    .line 127
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroid/content/Context;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lhh/h;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 139
    .line 140
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lsd/e;->d:Lhw/c;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    sget-object v4, Lhh/g;->c:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-lez v4, :cond_0

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lih/m;->r(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lhw/c;->r(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lhw/c;->r(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "Do not added tipCard "

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, ". already exist"

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "HandleSyncTipCardNotification"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    :goto_0
    const-string v0, "SyncErrorSyncNotEnoughCloudStorage"

    .line 222
    .line 223
    const-string v1, "Fail to sync due to not enough cloud storage"

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_d
    const-string v0, "SyncErrorSyncNoSamsungAccount"

    .line 236
    .line 237
    const-string v1, "Fail to sync due to no samsung account package"

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_e
    const-string v0, "SyncErrorSyncNoPrivacyNotice"

    .line 247
    .line 248
    const-string v1, "Fail to sync due to no privacy notice"

    .line 249
    .line 250
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_f
    const-string v0, "SyncErrorSyncNoPersonalInfo"

    .line 261
    .line 262
    const-string v1, "Fail to sync due to no person info"

    .line 263
    .line 264
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_10
    const-string v0, "SyncErrorSyncNationalDisasterNet"

    .line 275
    .line 276
    const-string v1, "Fail to sync due to the national disaster net"

    .line 277
    .line 278
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_11
    const-string v0, "SyncErrorSyncKnoxMode"

    .line 286
    .line 287
    const-string v1, "Fail to sync due to the Knox mode"

    .line 288
    .line 289
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_12
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroid/content/Context;

    .line 299
    .line 300
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_3

    .line 305
    .line 306
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 309
    .line 310
    .line 311
    :cond_3
    const-string v0, "SyncErrorSyncConsentToUseNetwork"

    .line 312
    .line 313
    const-string v1, "Fail to sync due to consent to use network!"

    .line 314
    .line 315
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_13
    const-string v0, "SyncErrorSyncBlockedBySmartSwitch"

    .line 326
    .line 327
    const-string v1, "Fail to sync due to BlockedBySmartSwitch"

    .line 328
    .line 329
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_14
    const-string v0, "SyncErrorSyncBlockedByCloudSetting"

    .line 337
    .line 338
    const-string v1, "Fail to sync due to BlockedByCloudSetting"

    .line 339
    .line 340
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_15
    const-string v0, "SyncErrorSyncAppUpdate"

    .line 348
    .line 349
    const-string v1, "Fail to sync due to AppUpdate"

    .line 350
    .line 351
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_4

    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 369
    .line 370
    .line 371
    :cond_4
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public Q1()V
    .locals 3

    .line 1
    new-instance v0, Lhh/e;

    .line 2
    .line 3
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhh/e;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 15
    .line 16
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lsd/e;->d:Lhw/c;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Do not added tipCard "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ". already exist"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "HandleSyncTipCard"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const-string v0, "SyncErrorSyncServerBlocking"

    .line 71
    .line 72
    const-string v1, "Fail to sync due to server error!"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->NETWORK:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 90
    .line 91
    .line 92
    const-string p0, "5035"

    .line 93
    .line 94
    invoke-static {p0}, Lb6/b;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public R1()V
    .locals 5

    .line 1
    new-instance v0, Lhh/d;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lhh/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 12
    .line 13
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lsd/e;->d:Lhw/c;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    sget-object v4, Lhh/g;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lih/m;->r(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lhw/c;->r(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lhw/c;->r(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "Do not added tipCard "

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ". already exist"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "HandleSyncTipCardNotification"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    const-string v0, "SyncErrorSyncNotEnoughDeviceStorage"

    .line 95
    .line 96
    const-string v1, "Fail to sync due to not enough device storage"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public S1()V
    .locals 7

    .line 1
    new-instance v0, Lhh/b;

    .line 2
    .line 3
    iget-object v1, p0, La7/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const v1, 0x7f130c60

    .line 20
    .line 21
    .line 22
    :goto_0
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasSaSetting(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const v1, 0x7f130c61

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v1, 0x7f130c5f

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    const v2, 0x7f130c62

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;-><init>(IIIIII)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 54
    .line 55
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lsd/e;->d:Lhw/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Llw/g;

    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Lhh/g;->j(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "launch sync notification of "

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "SyncNotificationHelper"

    .line 93
    .line 94
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    if-eq v2, v4, :cond_3

    .line 104
    .line 105
    const-string v0, "launchSyncNotification() : No Noti!"

    .line 106
    .line 107
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v1, v0}, Llw/g;->d(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    const-string v0, "SyncErrorSyncOver1Gb"

    .line 115
    .line 116
    const-string v1, "Fail to sync due to the over 1GB size"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public T1()V
    .locals 3

    .line 1
    new-instance v0, Lhh/d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lhh/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 12
    .line 13
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lsd/e;->d:Lhw/c;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lhh/g;->a(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lhh/g;->b(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Do not added tipCard "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lhh/g;->j(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ". already exist"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "HandleSyncTipCard"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const-string v0, "SyncErrorSyncPermission"

    .line 68
    .line 69
    const-string v1, "Fail to sync due to the sync permission!"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lpe/a;->P1()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;->PHONE_PERMISSION:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Leh/k;->d(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncFailState;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lpe/a;->O1()V

    .line 87
    .line 88
    .line 89
    const-string p0, "5036"

    .line 90
    .line 91
    invoke-static {p0}, Lb6/b;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
