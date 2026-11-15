.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/list/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/widget/glance/list/p;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/list/p;Landroid/content/Context;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->d:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "appWidgetId"

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->d:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lei/a;->a:Lei/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lei/a;->j(I)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Landroid/content/ComponentName;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0}, Lkotlin/collections/n;->Q([II)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    const-string v4, "note_uuid"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v4, "note_none"

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-interface {v1, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-static {v0, v1}, Lei/a;->p(ILjava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lei/a;->q(ILjava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v4, "donePickerNewNote# "

    .line 111
    .line 112
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "WidgetListGlanceProvider"

    .line 123
    .line 124
    invoke-static {v2, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Landroidx/glance/appwidget/v0;

    .line 128
    .line 129
    invoke-direct {v1, v3}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "donePicker"

    .line 133
    .line 134
    invoke-virtual {p0, v3, v1, v0, v2}, Lcom/samsung/android/app/notes/widget/glance/list/p;->d(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->d:Landroid/content/Intent;

    .line 141
    .line 142
    const-string v1, "note_uuid_list"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->c:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Landroid/content/ComponentName;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 168
    .line 169
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Landroidx/glance/appwidget/v0;

    .line 177
    .line 178
    invoke-direct {v3, v1}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    array-length v4, v2

    .line 185
    const/4 v5, 0x0

    .line 186
    :goto_1
    if-ge v5, v4, :cond_6

    .line 187
    .line 188
    aget v6, v2, v5

    .line 189
    .line 190
    sget-object v7, Lei/a;->a:Lei/a;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Lei/a;->i(I)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const-string v9, "iterator(...)"

    .line 204
    .line 205
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_5

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_4

    .line 225
    .line 226
    invoke-virtual {p0, v6, v1, v3}, Lcom/samsung/android/app/notes/widget/glance/list/p;->e(ILandroid/content/Context;Landroidx/glance/appwidget/v0;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_1
    const-string v0, "appWidgetId"

    .line 236
    .line 237
    const/4 v1, -0x1

    .line 238
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->d:Landroid/content/Intent;

    .line 239
    .line 240
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const-string v1, "note_uuid_list"

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Landroid/content/ComponentName;

    .line 251
    .line 252
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 253
    .line 254
    iget-object v4, v4, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->c:Landroid/content/Context;

    .line 257
    .line 258
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    array-length v4, v3

    .line 273
    const/4 v5, 0x0

    .line 274
    move v6, v5

    .line 275
    :goto_3
    if-ge v6, v4, :cond_9

    .line 276
    .line 277
    aget v7, v3, v6

    .line 278
    .line 279
    if-ne v7, v0, :cond_8

    .line 280
    .line 281
    sget-object v3, Lei/a;->a:Lei/a;

    .line 282
    .line 283
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String?>"

    .line 284
    .line 285
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v2}, Lei/a;->q(ILjava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/4 v4, 0x1

    .line 299
    if-nez v3, :cond_7

    .line 300
    .line 301
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 308
    .line 309
    .line 310
    :cond_7
    new-instance v3, Landroid/content/Intent;

    .line 311
    .line 312
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-direct {v3, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    const-string v6, "com.samsung.android.app.notes.ACTION_NEW_MEMO"

    .line 320
    .line 321
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const v6, 0x10008000

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string v6, "NEW_MEMO_FROM_PICKER"

    .line 331
    .line 332
    invoke-virtual {v3, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    const-string v0, "tool_type"

    .line 336
    .line 337
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0xc000000

    .line 344
    .line 345
    :try_start_0
    invoke-static {p0, v5, v3, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catch_0
    move-exception p0

    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    const-string v0, "onNotePickerClickerActionNewNote: "

    .line 359
    .line 360
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 365
    .line 366
    const-string v1, "NotesWidget$"

    .line 367
    .line 368
    const-string v2, "WidgetListGlanceProvider"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->b:Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 385
    .line 386
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->b:Ljava/lang/String;

    .line 387
    .line 388
    const-string v2, "appWidgetId"

    .line 389
    .line 390
    const/4 v3, -0x1

    .line 391
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->d:Landroid/content/Intent;

    .line 392
    .line 393
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    const-string v3, "note_uuid_list"

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    new-instance v4, Landroid/content/ComponentName;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/p;->c:Ljava/lang/Class;

    .line 406
    .line 407
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/m;->c:Landroid/content/Context;

    .line 408
    .line 409
    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v4, p0}, Lni/a;->k(ILandroid/content/ComponentName;Landroid/content/Context;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_d

    .line 417
    .line 418
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-nez v0, :cond_a

    .line 423
    .line 424
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/4 v4, 0x1

    .line 431
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 432
    .line 433
    .line 434
    :cond_a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_d

    .line 439
    .line 440
    sget-object v4, Lei/a;->a:Lei/a;

    .line 441
    .line 442
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String?>"

    .line 443
    .line 444
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v3}, Lei/a;->q(ILjava/util/List;)V

    .line 451
    .line 452
    .line 453
    invoke-static {p0, v2, v3, v1, v0}, Lni/a;->h(Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v2, "WidgetListLargeCoverProvider"

    .line 458
    .line 459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_c

    .line 464
    .line 465
    const-string v2, "WidgetListMediumCoverProvider"

    .line 466
    .line 467
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_c

    .line 472
    .line 473
    const-string v2, "WidgetListExtraLargeCoverProvider"

    .line 474
    .line 475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_b

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_b
    const-string v1, "widget.MEMO_PICK_FROM_NOTE_LIST"

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    const/high16 v1, 0x4010000

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    const/high16 v2, 0xc000000

    .line 494
    .line 495
    :try_start_1
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :catch_1
    move-exception p0

    .line 504
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    const-string v0, "onNotePickerClickedActionAdd: "

    .line 509
    .line 510
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 515
    .line 516
    const-string v1, "NotesWidget$"

    .line 517
    .line 518
    const-string v2, "WidgetListGlanceProvider"

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_c
    :goto_5
    const-string v1, "widget.MEMO_PICK_FROM_NOTE_LIST_COVER"

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    const v1, 0x14818000

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    invoke-static {p0}, Lni/a;->f(Landroid/content/Context;)Landroid/view/Display;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/app/notes/widget/glance/list/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 554
    .line 555
    .line 556
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
