.class public final Lkw/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lkw/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lkw/a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p2, p0, Lkw/a;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkw/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv60/k;

    .line 9
    .line 10
    iget-object v0, p2, Lv60/k;->b:Ly30/w;

    .line 11
    .line 12
    invoke-virtual {v0}, Ly30/w;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "7032"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "672"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "703"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, p2, Lv60/k;->b:Ly30/w;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iget p0, p0, Lkw/a;->b:I

    .line 35
    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne p0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :cond_2
    :goto_1
    invoke-virtual {p2, v0}, Ly30/w;->v(Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object p2, p0, Lkw/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 53
    .line 54
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->a:Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    invoke-static {}, Lkw/c;->a()Lkw/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkw/c;->a:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    iget p0, p0, Lkw/a;->b:I

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v3, "[TwoButtonPositiveClickListener] onClick(OK BTN) : "

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "NT$NetworkConnectionFailedDialog"

    .line 94
    .line 95
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x68

    .line 99
    .line 100
    if-ne p0, v1, :cond_4

    .line 101
    .line 102
    const-string p0, "[TwoButtonPositiveClickListener] onClick(OK) : DATA_REACHED_TO_LIMIT"

    .line 103
    .line 104
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "startMobileDataUsage()"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    const/high16 p1, 0x10000000

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string p1, "android.settings.WIFI_SETTINGS"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    const/16 p1, 0x4d2

    .line 139
    .line 140
    invoke-virtual {p2, p0, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 141
    .line 142
    .line 143
    const-string p0, "\t Intent (android.provider.Settings.ACTION_WIFI_SETTINGS)"

    .line 144
    .line 145
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const/4 v1, 0x2

    .line 150
    const/4 v3, 0x1

    .line 151
    if-ne p0, v1, :cond_5

    .line 152
    .line 153
    const-string p0, "[TwoButtonPositiveClickListener] onClick(OK) : ROAM_DATA_WARNING"

    .line 154
    .line 155
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v3}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/4 v1, 0x3

    .line 166
    if-ne p0, v1, :cond_6

    .line 167
    .line 168
    const-string p0, "[TwoButtonPositiveClickListener] onClick(OK) : MOBILE_DATA_WARNING"

    .line 169
    .line 170
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v3}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {}, Lkw/c;->a()Lkw/c;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string v0, "[TwoButtonPositiveClickListener] no Err Type(%d) : %s"

    .line 208
    .line 209
    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x0

    .line 217
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_2
    return-void

    .line 224
    :pswitch_1
    iget-object p2, p0, Lkw/a;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 227
    .line 228
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->a:Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 229
    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-static {}, Lkw/c;->a()Lkw/c;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lkw/c;->a:Landroid/util/SparseIntArray;

    .line 241
    .line 242
    iget p0, p0, Lkw/a;->b:I

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v1, "[TwoButtonNegativeClickListener] onClick(Negative) : "

    .line 255
    .line 256
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const-string v0, "NT$NetworkConnectionFailedDialog"

    .line 267
    .line 268
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string p0, "cancelImportList()"

    .line 272
    .line 273
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget p0, p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->d:I

    .line 277
    .line 278
    const/4 p2, 0x3

    .line 279
    if-ne p0, p2, :cond_a

    .line 280
    .line 281
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lxc/a;->g()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-nez p2, :cond_9

    .line 300
    .line 301
    const-string p0, "ImportManager"

    .line 302
    .line 303
    const-string p2, "onCancelImportDialogFinish : not supported!)"

    .line 304
    .line 305
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    iget-object p0, p0, Lqe/a;->a:Lre/b;

    .line 310
    .line 311
    new-instance p2, Laa/f;

    .line 312
    .line 313
    const/16 v0, 0x19

    .line 314
    .line 315
    invoke-direct {p2, v0}, Laa/f;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    invoke-virtual {p0, p2, v0}, Lre/b;->a(Lre/c;Z)V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 323
    .line 324
    .line 325
    :goto_4
    return-void

    .line 326
    :pswitch_2
    iget-object p2, p0, Lkw/a;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 329
    .line 330
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->a:Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 331
    .line 332
    if-nez v0, :cond_b

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    invoke-static {}, Lkw/c;->a()Lkw/c;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lkw/c;->a:Landroid/util/SparseIntArray;

    .line 343
    .line 344
    iget p0, p0, Lkw/a;->b:I

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v1, "[SingleButtonClickListener] onClick(OK) : "

    .line 357
    .line 358
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const-string v0, "NT$NetworkConnectionFailedDialog"

    .line 369
    .line 370
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/4 p0, 0x0

    .line 374
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->A(Z)V

    .line 375
    .line 376
    .line 377
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
