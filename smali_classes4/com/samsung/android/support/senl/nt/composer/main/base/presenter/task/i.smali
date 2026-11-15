.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->b:Landroid/content/Intent;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->c:Lq00/g;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->j:Lo00/c;

    .line 15
    .line 16
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v6, "takeAiCase#"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "takeAiCase, tempPath is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v7, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->restoreObjectList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Landroid/graphics/PointF;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct {v8, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {v3, v9, v7, v8}, Lq00/g;->b(ILjava/util/ArrayList;Landroid/graphics/PointF;)Lmb0/a;

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->removeClosedCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    const-string/jumbo v1, "takeAiCase# fail to remove cache."

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v4, Lo00/c;->x:Ljava/lang/String;

    .line 80
    .line 81
    :goto_1
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 86
    .line 87
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 93
    .line 94
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    const-string/jumbo v0, "text/plain"

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 102
    .line 103
    const-string v2, "ASend "

    .line 104
    .line 105
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p:Ljava/lang/String;

    .line 106
    .line 107
    const-string v4, "executeTask#"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->a:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->b:Landroid/content/Intent;

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    if-nez v6, :cond_1

    .line 129
    .line 130
    move v6, v8

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->q:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    xor-int/2addr v6, v7

    .line 143
    :goto_2
    if-eqz v6, :cond_2

    .line 144
    .line 145
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 146
    .line 147
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    invoke-direct {v2, v1, p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :catch_1
    move-exception p0

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_2
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->c:Lq00/g;

    .line 170
    .line 171
    invoke-virtual {v10}, Lq00/g;->l()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    const-string v11, "android.intent.action.SEND"

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    :try_start_2
    const-string v12, "image/"

    .line 180
    .line 181
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_5

    .line 186
    .line 187
    const-string v12, "application/"

    .line 188
    .line 189
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_5

    .line 194
    .line 195
    const-string v12, "audio/"

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_3

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    new-instance v0, Lt50/d;

    .line 217
    .line 218
    invoke-direct {v0, v10}, Lt50/b;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    const-string v0, "*/"

    .line 225
    .line 226
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    new-instance v0, Lt50/c;

    .line 233
    .line 234
    invoke-direct {v0, v10}, Lt50/c;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    :goto_3
    new-instance v0, Lt50/c;

    .line 241
    .line 242
    invoke-direct {v0, v10}, Lt50/c;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    const-string v0, "AI_ACTION_UPDATE_EDITING_NOTE"

    .line 255
    .line 256
    invoke-virtual {v5, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    new-instance v0, Lt50/a;

    .line 263
    .line 264
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->d:Lq00/q;

    .line 265
    .line 266
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->j:Lo00/c;

    .line 267
    .line 268
    iget-object v11, v11, Lo00/c;->h:Lo00/e;

    .line 269
    .line 270
    iget-object v11, v11, Lo00/e;->b:Lb10/e;

    .line 271
    .line 272
    invoke-direct {v0, v10, v6, v11}, Lt50/a;-><init>(Ljava/lang/String;Lq00/q;Lb10/e;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 276
    .line 277
    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v8, v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 293
    .line 294
    if-nez v0, :cond_8

    .line 295
    .line 296
    const-string p0, "onLoadSendAction, Handle other intents."

    .line 297
    .line 298
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 302
    .line 303
    invoke-virtual {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r(ILandroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_8
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 309
    .line 310
    invoke-virtual {v0, v4, v5}, Lt50/b;->c(Landroid/content/Context;Landroid/content/Intent;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    or-int/2addr v0, v2

    .line 315
    iput v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->p()V

    .line 318
    .line 319
    .line 320
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o:Z

    .line 321
    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    iget p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 325
    .line 326
    invoke-virtual {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r(ILandroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :cond_9
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 332
    .line 333
    instance-of v2, v0, Lt50/d;

    .line 334
    .line 335
    if-eqz v2, :cond_a

    .line 336
    .line 337
    check-cast v0, Lt50/d;

    .line 338
    .line 339
    iget-object v0, v0, Lt50/b;->a:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-ne v2, v7, :cond_a

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lig0/b;

    .line 352
    .line 353
    iget v0, v0, Lig0/b;->a:I

    .line 354
    .line 355
    const/4 v2, 0x5

    .line 356
    if-ne v0, v2, :cond_a

    .line 357
    .line 358
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 359
    .line 360
    check-cast v0, Lt50/d;

    .line 361
    .line 362
    iget-object v0, v0, Lt50/b;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lig0/i;

    .line 369
    .line 370
    iget-object v0, v0, Lig0/i;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v1, v4, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->n:Lt50/b;

    .line 377
    .line 378
    instance-of v2, v0, Lt50/c;

    .line 379
    .line 380
    if-eqz v2, :cond_e

    .line 381
    .line 382
    check-cast v0, Lt50/c;

    .line 383
    .line 384
    iget-object v2, v0, Lt50/c;->f:Ljava/util/ArrayList;

    .line 385
    .line 386
    if-eqz v2, :cond_b

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_b

    .line 393
    .line 394
    move v2, v7

    .line 395
    goto :goto_5

    .line 396
    :cond_b
    move v2, v8

    .line 397
    :goto_5
    if-nez v2, :cond_d

    .line 398
    .line 399
    iget-object v0, v0, Lt50/c;->g:Ljava/util/ArrayList;

    .line 400
    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_c

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_c
    move v7, v8

    .line 411
    :goto_6
    if-eqz v7, :cond_e

    .line 412
    .line 413
    :cond_d
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k;

    .line 414
    .line 415
    new-instance v2, Landroidx/fragment/app/c;

    .line 416
    .line 417
    const/16 v5, 0x11

    .line 418
    .line 419
    invoke-direct {v2, v1, v5, p0, v4}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_e
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "onLoadSendAction"

    .line 433
    .line 434
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v3, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    iget p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 452
    .line 453
    invoke-virtual {v1, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->r(ILandroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    :goto_8
    return-void

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
