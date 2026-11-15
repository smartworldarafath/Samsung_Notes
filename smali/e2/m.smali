.class public final Le2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:La7/i;

.field public m:Z

.field public n:Landroid/os/Bundle;

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public final r:Z

.field public final s:Landroid/app/Notification;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le2/m;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le2/m;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le2/m;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Le2/m;->k:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Le2/m;->m:Z

    .line 30
    .line 31
    iput v1, p0, Le2/m;->o:I

    .line 32
    .line 33
    iput v1, p0, Le2/m;->p:I

    .line 34
    .line 35
    new-instance v2, Landroid/app/Notification;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Le2/m;->s:Landroid/app/Notification;

    .line 41
    .line 42
    iput-object p1, p0, Le2/m;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Le2/m;->q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 54
    .line 55
    iput v1, p0, Le2/m;->j:I

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Le2/m;->t:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-boolean v0, p0, Le2/m;->r:Z

    .line 65
    .line 66
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgg/f;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Le2/m;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object v2, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Le2/m;->q:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v0, Le2/m;->s:Landroid/app/Notification;

    .line 36
    .line 37
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 44
    .line 45
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 71
    .line 72
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 73
    .line 74
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 75
    .line 76
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 81
    .line 82
    and-int/lit8 v6, v6, 0x2

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v6, v9

    .line 91
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 96
    .line 97
    and-int/lit8 v6, v6, 0x8

    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    move v6, v8

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v6, v9

    .line 104
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 109
    .line 110
    and-int/lit8 v6, v6, 0x10

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    move v6, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v6, v9

    .line 117
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v6, v0, Le2/m;->e:Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v6, v0, Le2/m;->f:Ljava/lang/CharSequence;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v0, Le2/m;->g:Landroid/app/PendingIntent;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 156
    .line 157
    and-int/lit16 v6, v6, 0x80

    .line 158
    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v8, v9

    .line 163
    :goto_3
    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget v6, v0, Le2/m;->i:I

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v9, v9, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    iget-object v5, v0, Le2/m;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 177
    .line 178
    if-nez v5, :cond_4

    .line 179
    .line 180
    move-object v2, v7

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-virtual {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_4
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget v4, v0, Le2/m;->j:I

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Le2/m;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-string v5, "android.support.allowGeneratedReplies"

    .line 213
    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Le2/g;

    .line 221
    .line 222
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    iget-object v8, v4, Le2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 225
    .line 226
    if-nez v8, :cond_5

    .line 227
    .line 228
    iget v8, v4, Le2/g;->e:I

    .line 229
    .line 230
    if-eqz v8, :cond_5

    .line 231
    .line 232
    invoke-static {v8}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iput-object v8, v4, Le2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 237
    .line 238
    :cond_5
    iget-object v8, v4, Le2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 239
    .line 240
    iget-boolean v10, v4, Le2/g;->c:Z

    .line 241
    .line 242
    iget-object v11, v4, Le2/g;->a:Landroid/os/Bundle;

    .line 243
    .line 244
    if-eqz v8, :cond_6

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move-object v8, v7

    .line 252
    :goto_6
    iget-object v12, v4, Le2/g;->f:Ljava/lang/CharSequence;

    .line 253
    .line 254
    iget-object v13, v4, Le2/g;->g:Landroid/app/PendingIntent;

    .line 255
    .line 256
    new-instance v14, Landroid/app/Notification$Action$Builder;

    .line 257
    .line 258
    invoke-direct {v14, v8, v12, v13}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 259
    .line 260
    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    new-instance v8, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_7
    new-instance v8, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 272
    .line 273
    .line 274
    :goto_7
    invoke-virtual {v8, v5, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v10}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 278
    .line 279
    .line 280
    const-string v5, "android.support.action.semanticAction"

    .line 281
    .line 282
    invoke-virtual {v8, v5, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v9}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v9}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    .line 289
    .line 290
    .line 291
    const/16 v5, 0x1f

    .line 292
    .line 293
    if-lt v6, v5, :cond_8

    .line 294
    .line 295
    invoke-static {v14}, Le2/n;->a(Landroid/app/Notification$Action$Builder;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    const-string v5, "android.support.action.showsUserInterface"

    .line 299
    .line 300
    iget-boolean v4, v4, Le2/g;->d:Z

    .line 301
    .line 302
    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 306
    .line 307
    .line 308
    iget-object v4, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Landroid/app/Notification$Builder;

    .line 311
    .line 312
    invoke-virtual {v14}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    iget-object v2, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 321
    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    iget-object v4, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Landroid/app/Notification$Builder;

    .line 334
    .line 335
    iget-boolean v4, v0, Le2/m;->k:Z

    .line 336
    .line 337
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Landroid/app/Notification$Builder;

    .line 343
    .line 344
    iget-boolean v4, v0, Le2/m;->m:Z

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Landroid/app/Notification$Builder;

    .line 352
    .line 353
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Landroid/app/Notification$Builder;

    .line 359
    .line 360
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 361
    .line 362
    .line 363
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Landroid/app/Notification$Builder;

    .line 366
    .line 367
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Landroid/app/Notification$Builder;

    .line 373
    .line 374
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Landroid/app/Notification$Builder;

    .line 380
    .line 381
    iget v4, v0, Le2/m;->o:I

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Landroid/app/Notification$Builder;

    .line 389
    .line 390
    iget v4, v0, Le2/m;->p:I

    .line 391
    .line 392
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Landroid/app/Notification$Builder;

    .line 398
    .line 399
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 400
    .line 401
    .line 402
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Landroid/app/Notification$Builder;

    .line 405
    .line 406
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 407
    .line 408
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 409
    .line 410
    invoke-virtual {v2, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Le2/m;->t:Ljava/util/ArrayList;

    .line 414
    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_b

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_b

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Landroid/app/Notification$Builder;

    .line 442
    .line 443
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_b
    iget-object v2, v0, Le2/m;->d:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-lez v3, :cond_13

    .line 454
    .line 455
    iget-object v3, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 456
    .line 457
    if-nez v3, :cond_c

    .line 458
    .line 459
    new-instance v3, Landroid/os/Bundle;

    .line 460
    .line 461
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v3, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 465
    .line 466
    :cond_c
    iget-object v3, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 467
    .line 468
    const-string v4, "android.car.EXTENSIONS"

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v3, :cond_d

    .line 475
    .line 476
    new-instance v3, Landroid/os/Bundle;

    .line 477
    .line 478
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 479
    .line 480
    .line 481
    :cond_d
    new-instance v6, Landroid/os/Bundle;

    .line 482
    .line 483
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 484
    .line 485
    .line 486
    new-instance v8, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 489
    .line 490
    .line 491
    move v10, v9

    .line 492
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-ge v10, v11, :cond_11

    .line 497
    .line 498
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    check-cast v12, Le2/g;

    .line 507
    .line 508
    new-instance v13, Landroid/os/Bundle;

    .line 509
    .line 510
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v14, v12, Le2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 514
    .line 515
    if-nez v14, :cond_e

    .line 516
    .line 517
    iget v14, v12, Le2/g;->e:I

    .line 518
    .line 519
    if-eqz v14, :cond_e

    .line 520
    .line 521
    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    iput-object v14, v12, Le2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 526
    .line 527
    :cond_e
    iget-object v14, v12, Le2/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 528
    .line 529
    iget-object v15, v12, Le2/g;->a:Landroid/os/Bundle;

    .line 530
    .line 531
    if-eqz v14, :cond_f

    .line 532
    .line 533
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    goto :goto_a

    .line 538
    :cond_f
    move v14, v9

    .line 539
    :goto_a
    const-string v9, "icon"

    .line 540
    .line 541
    invoke-virtual {v13, v9, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    const-string v9, "title"

    .line 545
    .line 546
    iget-object v14, v12, Le2/g;->f:Ljava/lang/CharSequence;

    .line 547
    .line 548
    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    const-string v9, "actionIntent"

    .line 552
    .line 553
    iget-object v14, v12, Le2/g;->g:Landroid/app/PendingIntent;

    .line 554
    .line 555
    invoke-virtual {v13, v9, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 556
    .line 557
    .line 558
    if-eqz v15, :cond_10

    .line 559
    .line 560
    new-instance v9, Landroid/os/Bundle;

    .line 561
    .line 562
    invoke-direct {v9, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_10
    new-instance v9, Landroid/os/Bundle;

    .line 567
    .line 568
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 569
    .line 570
    .line 571
    :goto_b
    iget-boolean v14, v12, Le2/g;->c:Z

    .line 572
    .line 573
    invoke-virtual {v9, v5, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    const-string v14, "extras"

    .line 577
    .line 578
    invoke-virtual {v13, v14, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 579
    .line 580
    .line 581
    const-string v9, "remoteInputs"

    .line 582
    .line 583
    invoke-virtual {v13, v9, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 584
    .line 585
    .line 586
    const-string v9, "showsUserInterface"

    .line 587
    .line 588
    iget-boolean v12, v12, Le2/g;->d:Z

    .line 589
    .line 590
    invoke-virtual {v13, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    const-string v9, "semanticAction"

    .line 594
    .line 595
    const/4 v12, 0x0

    .line 596
    invoke-virtual {v13, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 600
    .line 601
    .line 602
    add-int/lit8 v10, v10, 0x1

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    goto :goto_9

    .line 606
    :cond_11
    const-string v2, "invisible_actions"

    .line 607
    .line 608
    invoke-virtual {v3, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 615
    .line 616
    if-nez v2, :cond_12

    .line 617
    .line 618
    new-instance v2, Landroid/os/Bundle;

    .line 619
    .line 620
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v2, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 624
    .line 625
    :cond_12
    iget-object v2, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 626
    .line 627
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v2, Landroid/os/Bundle;

    .line 633
    .line 634
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 635
    .line 636
    .line 637
    :cond_13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 638
    .line 639
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Landroid/app/Notification$Builder;

    .line 642
    .line 643
    iget-object v4, v0, Le2/m;->n:Landroid/os/Bundle;

    .line 644
    .line 645
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 646
    .line 647
    .line 648
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Landroid/app/Notification$Builder;

    .line 651
    .line 652
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 653
    .line 654
    .line 655
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Landroid/app/Notification$Builder;

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 661
    .line 662
    .line 663
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v3, Landroid/app/Notification$Builder;

    .line 666
    .line 667
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 668
    .line 669
    .line 670
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v3, Landroid/app/Notification$Builder;

    .line 673
    .line 674
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 675
    .line 676
    .line 677
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v3, Landroid/app/Notification$Builder;

    .line 680
    .line 681
    const-wide/16 v4, 0x0

    .line 682
    .line 683
    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 684
    .line 685
    .line 686
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v3, Landroid/app/Notification$Builder;

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Le2/m;->q:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_14

    .line 701
    .line 702
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, Landroid/app/Notification$Builder;

    .line 705
    .line 706
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v3, v12, v12, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 719
    .line 720
    .line 721
    :cond_14
    iget-object v3, v0, Le2/m;->c:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-nez v4, :cond_19

    .line 732
    .line 733
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v3, Landroid/app/Notification$Builder;

    .line 736
    .line 737
    iget-boolean v0, v0, Le2/m;->r:Z

    .line 738
    .line 739
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    .line 740
    .line 741
    .line 742
    iget-object v0, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Landroid/app/Notification$Builder;

    .line 745
    .line 746
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 747
    .line 748
    .line 749
    const/16 v0, 0x24

    .line 750
    .line 751
    if-lt v2, v0, :cond_15

    .line 752
    .line 753
    iget-object v0, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Landroid/app/Notification$Builder;

    .line 756
    .line 757
    invoke-static {v0}, Le2/o;->a(Landroid/app/Notification$Builder;)V

    .line 758
    .line 759
    .line 760
    :cond_15
    iget-object v0, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Le2/m;

    .line 763
    .line 764
    iget-object v2, v0, Le2/m;->l:La7/i;

    .line 765
    .line 766
    if-eqz v2, :cond_16

    .line 767
    .line 768
    invoke-virtual {v2, v1}, La7/i;->P0(Lgg/f;)V

    .line 769
    .line 770
    .line 771
    :cond_16
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Landroid/app/Notification$Builder;

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz v2, :cond_17

    .line 780
    .line 781
    iget-object v0, v0, Le2/m;->l:La7/i;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    :cond_17
    if-eqz v2, :cond_18

    .line 787
    .line 788
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 789
    .line 790
    if-eqz v0, :cond_18

    .line 791
    .line 792
    invoke-virtual {v2}, La7/i;->c1()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 797
    .line 798
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :cond_18
    return-object v1

    .line 802
    :cond_19
    invoke-static {v3}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    throw v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Le2/m;->s:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Landroid/app/Notification;->flags:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, -0x11

    .line 15
    .line 16
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 17
    .line 18
    return-void
.end method

.method public final d(La7/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/m;->l:La7/i;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Le2/m;->l:La7/i;

    .line 6
    .line 7
    iget-object v0, p1, La7/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le2/m;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, La7/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Le2/m;->d(La7/i;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
