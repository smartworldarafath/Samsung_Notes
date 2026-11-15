.class public final Lhn/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Leh/d;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public a:I

.field public b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

.field public c:Ljava/lang/String;

.field public d:Landroid/app/Notification;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leh/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn/e;->g:Leh/d;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhn/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(IZ)Landroid/widget/RemoteViews;
    .locals 9

    .line 1
    sget-object v0, Lhn/f;->f:Leh/l;

    .line 2
    .line 3
    iget-object v1, p0, Lhn/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leh/l;->t(Ljava/lang/String;)Lhn/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lhn/e;->a:I

    .line 10
    .line 11
    iput v1, v0, Lhn/f;->e:I

    .line 12
    .line 13
    const v1, 0x7f0d0297

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 19
    .line 20
    iput-object v2, v0, Lhn/f;->c:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lhn/f;->c:Landroid/content/Context;

    .line 29
    .line 30
    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    .line 31
    .line 32
    iget-object v3, v0, Lhn/f;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lhn/f;->b:Landroid/widget/RemoteViews;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v2, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 48
    .line 49
    iput-object v2, v0, Lhn/f;->c:Landroid/content/Context;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lhn/f;->c:Landroid/content/Context;

    .line 58
    .line 59
    :cond_2
    new-instance v2, Landroid/widget/RemoteViews;

    .line 60
    .line 61
    iget-object v3, v0, Lhn/f;->c:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v2, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lhn/f;->a:Landroid/widget/RemoteViews;

    .line 74
    .line 75
    :goto_0
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lhn/f;->b:Landroid/widget/RemoteViews;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, v0, Lhn/f;->a:Landroid/widget/RemoteViews;

    .line 81
    .line 82
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 83
    .line 84
    iget-object v3, v0, Lhn/f;->c:Landroid/content/Context;

    .line 85
    .line 86
    const-class v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 87
    .line 88
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "com.samsung.android.app.notes.fast_convert_cancel"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v3, "com.samsung.android.app.notes.fast_convert_session_key"

    .line 97
    .line 98
    iget-object v4, v0, Lhn/f;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lhn/f;->c:Landroid/content/Context;

    .line 104
    .line 105
    iget v4, v0, Lhn/f;->e:I

    .line 106
    .line 107
    const/high16 v5, 0x4000000

    .line 108
    .line 109
    invoke-static {v3, v4, v2, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    const v3, 0x7f0a05c3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lhn/e;->e:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object v1, v0, Lhn/f;->b:Landroid/widget/RemoteViews;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-object v1, v0, Lhn/f;->a:Landroid/widget/RemoteViews;

    .line 129
    .line 130
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f0a05c5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, p0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    invoke-virtual {v1, v2, p0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 141
    .line 142
    .line 143
    const p0, 0x7f0a05c6

    .line 144
    .line 145
    .line 146
    const v2, 0x7f1300e4

    .line 147
    .line 148
    .line 149
    const/4 v3, -0x1

    .line 150
    if-eq p1, v3, :cond_d

    .line 151
    .line 152
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 153
    .line 154
    const-string v5, "Settings"

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string/jumbo v7, "settings_transcribe_auto_detected_language"

    .line 161
    .line 162
    .line 163
    const-string v8, ""

    .line 164
    .line 165
    invoke-virtual {v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_6

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_6
    invoke-static {}, Lfm/b;->m()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_c

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string/jumbo v5, "settings_auto_detect_language"

    .line 191
    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    invoke-virtual {v4, v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    iget-object v4, v0, Lhn/f;->c:Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v4, :cond_7

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_3
    move-object v8, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const v4, 0x7f1300e5

    .line 231
    .line 232
    .line 233
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v2, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    goto :goto_3

    .line 242
    :goto_4
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-eq p1, v3, :cond_b

    .line 246
    .line 247
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v3, "ar"

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 262
    .line 263
    const-string v3, "fa"

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    :goto_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string v2, "%d"

    .line 282
    .line 283
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {p1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, " "

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string p1, "%"

    .line 312
    .line 313
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    goto :goto_7

    .line 321
    :catch_0
    move-exception p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v2, "Exception getting progress from map : "

    .line 327
    .line 328
    const-string v3, "AI$StringUtils"

    .line 329
    .line 330
    invoke-static {v2, p1, v3}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    :goto_7
    invoke-virtual {v1, p0, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_c
    :goto_8
    iget-object p1, v0, Lhn/f;->c:Landroid/content/Context;

    .line 338
    .line 339
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v1, p0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    iget-object p1, v0, Lhn/f;->c:Landroid/content/Context;

    .line 355
    .line 356
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {v1, p0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :goto_9
    if-eqz p2, :cond_e

    .line 371
    .line 372
    iget-object p0, v0, Lhn/f;->b:Landroid/widget/RemoteViews;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_e
    iget-object p0, v0, Lhn/f;->a:Landroid/widget/RemoteViews;

    .line 376
    .line 377
    :goto_a
    return-object p0
.end method

.method public final b()V
    .locals 6

    .line 1
    const-string v0, "hide()"

    .line 2
    .line 3
    const-string v1, "FastConvertNotiRemoteViewManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhn/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v4, "stop() + mContext = "

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v3, "notification"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Landroid/app/NotificationManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "cancel notification sessionID = "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v5, " notificationID = "

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object v1, Lhn/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lhn/e;->c(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "release with forceQuit : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "FastConvertNotiRemoteViewManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string v3, "null cannot be cast to non-null type android.app.Service"

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "stopForeground forceQuit"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "notification"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/app/NotificationManager;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p1, Lhn/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "stopForeground"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    iput-object v2, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 94
    .line 95
    :cond_3
    sget-object p1, Lhn/f;->f:Leh/l;

    .line 96
    .line 97
    iget-object p0, p0, Lhn/e;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Leh/l;->t(Ljava/lang/String;)Lhn/f;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lhn/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lhn/f;->c:Landroid/content/Context;

    .line 109
    .line 110
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 2
    .line 3
    const-string v1, "FastConvertNotiRemoteViewManager"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lhn/e;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "notification"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/app/NotificationManager;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, p1, v2}, Lhn/e;->a(IZ)Landroid/widget/RemoteViews;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {p0, p1, v3}, Lhn/e;->a(IZ)Landroid/widget/RemoteViews;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "update remoteViews is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v1, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 54
    .line 55
    :cond_2
    iget p1, p0, Lhn/e;->a:I

    .line 56
    .line 57
    iget-object p0, p0, Lhn/e;->d:Landroid/app/Notification;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    const-string/jumbo p0, "skipUpdateNotification"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
