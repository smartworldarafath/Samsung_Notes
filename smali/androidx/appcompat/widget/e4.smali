.class public final synthetic Landroidx/appcompat/widget/e4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/appcompat/widget/e4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/e4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/appcompat/widget/e4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/e4;->a:I

    .line 2
    .line 3
    const-string v1, "onClick(). selectedLanguage : "

    .line 4
    .line 5
    const-string v2, "DeletedDeviceNameDialog"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Landroidx/appcompat/widget/e4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/e4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lyh/d;

    .line 18
    .line 19
    check-cast v6, Lyh/c;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lyh/d;->f:J

    .line 26
    .line 27
    sub-long v2, v0, v2

    .line 28
    .line 29
    const-wide/16 v7, 0x12c

    .line 30
    .line 31
    cmp-long v2, v2, v7

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v0, p0, Lyh/d;->f:J

    .line 37
    .line 38
    new-instance p0, Lyh/b;

    .line 39
    .line 40
    invoke-direct {p0, v6, v4}, Lyh/b;-><init>(Lyh/c;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x64

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Lig/f;

    .line 50
    .line 51
    check-cast v6, Ljava/util/List;

    .line 52
    .line 53
    iget-object p1, p0, Lig/f;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/View;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object p1, v3

    .line 67
    :goto_1
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "options"

    .line 73
    .line 74
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 78
    .line 79
    iget-object v1, p0, Lig/f;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;-><init>(Landroid/os/Handler;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lig/f;->g:Ljava/lang/Object;

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v1, "showDrawingAssistTypeListWindow# hasSupportedObjectsInScreen : "

    .line 101
    .line 102
    invoke-static {v1, v0}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string v2, "InAppAiMenuPopupManager"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lig/f;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v7, Lug/c;

    .line 124
    .line 125
    const/4 v8, 0x7

    .line 126
    invoke-direct {v7, v6, p0, v8}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4, v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;->b(Landroid/content/Context;ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c3;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :cond_2
    const-string v0, "showDrawingAssistTypeListWindow# popup enabled : "

    .line 134
    .line 135
    invoke-static {v0, v2, v4}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lig/f;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0, p1, v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;->c(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/16 p1, 0xb

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lig/f;->a(I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    iget-object p0, p0, Lig/f;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lw60/a;

    .line 158
    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :pswitch_1
    check-cast p0, Lxn/m;

    .line 166
    .line 167
    check-cast v6, Lxn/l;

    .line 168
    .line 169
    iget-object p1, v6, Lxn/l;->c:Landroid/widget/RadioButton;

    .line 170
    .line 171
    iget-object v0, p0, Lxn/m;->b:Landroid/widget/RadioButton;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 176
    .line 177
    .line 178
    :cond_6
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lxn/m;->b:Landroid/widget/RadioButton;

    .line 184
    .line 185
    :cond_7
    iget-object p0, v6, Lxn/l;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lxn/m;

    .line 196
    .line 197
    iget-object v2, v0, Lxn/m;->c:Lkotlin/g;

    .line 198
    .line 199
    invoke-interface {v2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, v0, Lxn/m;->a:I

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string v1, "STTSummaryStyleDialog"

    .line 230
    .line 231
    invoke-static {v1, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lxn/n;

    .line 237
    .line 238
    iget p1, v0, Lxn/m;->a:I

    .line 239
    .line 240
    iget v0, p0, Lxn/n;->f:I

    .line 241
    .line 242
    if-eq p1, v0, :cond_8

    .line 243
    .line 244
    move v4, v5

    .line 245
    :cond_8
    iput-boolean v4, p0, Lxn/n;->g:Z

    .line 246
    .line 247
    :cond_9
    return-void

    .line 248
    :pswitch_2
    check-cast p0, Lf60/x;

    .line 249
    .line 250
    check-cast v6, Lxn/i;

    .line 251
    .line 252
    iget-object p1, v6, Lxn/i;->c:Landroid/widget/RadioButton;

    .line 253
    .line 254
    iget-object v0, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Landroid/widget/RadioButton;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 261
    .line 262
    .line 263
    :cond_a
    if-eqz p1, :cond_b

    .line 264
    .line 265
    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lf60/x;->d:Ljava/lang/Object;

    .line 269
    .line 270
    :cond_b
    iget-object p0, v6, Lxn/i;->a:Lm40/o;

    .line 271
    .line 272
    if-eqz p0, :cond_c

    .line 273
    .line 274
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lf60/x;

    .line 281
    .line 282
    iget-object v2, v0, Lf60/x;->b:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    iput-object p1, v0, Lf60/x;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lxn/j;

    .line 298
    .line 299
    iput-object p1, p0, Lxn/j;->d:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const-string v0, "STTSettingLanguageDialogFragment"

    .line 314
    .line 315
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lf/m;

    .line 323
    .line 324
    if-eqz p0, :cond_c

    .line 325
    .line 326
    const/4 p1, -0x1

    .line 327
    invoke-virtual {p0, p1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 332
    .line 333
    .line 334
    :cond_c
    return-void

    .line 335
    :pswitch_3
    check-cast p0, Lw80/g;

    .line 336
    .line 337
    check-cast v6, Lq00/l;

    .line 338
    .line 339
    iget-object p1, p0, Lw80/g;->a:Ln50/a;

    .line 340
    .line 341
    iget-boolean v0, v6, Lq00/l;->d:Z

    .line 342
    .line 343
    iget-object v1, p1, Ln50/a;->b:Lb20/p;

    .line 344
    .line 345
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v2, v2, Lq00/g;->i:Lq00/m;

    .line 350
    .line 351
    iget-object p1, p1, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 352
    .line 353
    iget-object v2, v2, Lq00/m;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 354
    .line 355
    sget-object v3, Lq00/m;->e:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    const-string v6, "Sum"

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_d
    const-string v6, "Average"

    .line 363
    .line 364
    :goto_3
    const-string v7, "removeCalculateCell# Remove "

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_10

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const/4 v7, 0x2

    .line 384
    if-ge v6, v7, :cond_e

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_e
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_f
    move v5, v7

    .line 410
    :goto_4
    invoke-static {p1, v3, v5}, Lq00/m;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 414
    .line 415
    .line 416
    :cond_10
    :goto_5
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 421
    .line 422
    invoke-virtual {p1}, Lq00/k;->b()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lw80/g;->d()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_4
    check-cast p0, Lun/d;

    .line 430
    .line 431
    check-cast v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 432
    .line 433
    iget-object p0, p0, Lun/d;->b:Lun/e;

    .line 434
    .line 435
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    const-string p1, "recordingItem"

    .line 441
    .line 442
    invoke-static {v6, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string p1, "Play audio"

    .line 446
    .line 447
    const-string v0, "AudioPickerActivity"

    .line 448
    .line 449
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-boolean p1, v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->p:Z

    .line 453
    .line 454
    if-eqz p1, :cond_14

    .line 455
    .line 456
    new-instance p1, Ljava/io/File;

    .line 457
    .line 458
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v2, "getName(...)"

    .line 471
    .line 472
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Ljava/io/File;

    .line 476
    .line 477
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v3, "/share/audioPiker"

    .line 490
    .line 491
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-nez v3, :cond_11

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 508
    .line 509
    .line 510
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v2, "/share/audioPiker/"

    .line 523
    .line 524
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v2, Ljava/io/File;

    .line 535
    .line 536
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_13

    .line 544
    .line 545
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 546
    .line 547
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 548
    .line 549
    .line 550
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 551
    .line 552
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 553
    .line 554
    .line 555
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 560
    .line 561
    .line 562
    move-result-wide v5

    .line 563
    long-to-int v2, v5

    .line 564
    new-array v2, v2, [B

    .line 565
    .line 566
    :goto_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    long-to-int v5, v5

    .line 575
    invoke-virtual {v3, v2, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-lez v5, :cond_12

    .line 580
    .line 581
    invoke-virtual {p1, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :catchall_0
    move-exception v2

    .line 586
    goto :goto_7

    .line 587
    :cond_12
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 588
    .line 589
    .line 590
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 591
    .line 592
    .line 593
    goto :goto_a

    .line 594
    :catch_0
    move-exception p1

    .line 595
    goto :goto_9

    .line 596
    :catchall_1
    move-exception p1

    .line 597
    goto :goto_8

    .line 598
    :goto_7
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 599
    :catchall_2
    move-exception v4

    .line 600
    :try_start_6
    invoke-static {p1, v2}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 604
    :goto_8
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 605
    :catchall_3
    move-exception v2

    .line 606
    :try_start_8
    invoke-static {v3, p1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 610
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 611
    .line 612
    .line 613
    const-string p1, "Copy file to share folder error"

    .line 614
    .line 615
    invoke-static {v0, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_13
    :goto_a
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->E(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_14
    iget-object p1, v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->E(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :goto_b
    return-void

    .line 631
    :pswitch_5
    check-cast p0, Ltr/s;

    .line 632
    .line 633
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 634
    .line 635
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    if-eqz p1, :cond_15

    .line 640
    .line 641
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 642
    .line 643
    iget-object p1, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {p0, p1}, Ljq/a;->L(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_15
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 650
    .line 651
    iget-object p1, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 652
    .line 653
    invoke-interface {p0, p1}, Ljq/a;->e(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :goto_c
    return-void

    .line 657
    :pswitch_6
    check-cast p0, Lot/a;

    .line 658
    .line 659
    check-cast v6, Lpt/a;

    .line 660
    .line 661
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 662
    .line 663
    const-string v0, "502"

    .line 664
    .line 665
    const-string v1, "1080"

    .line 666
    .line 667
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Lot/a;->a:Lnt/a;

    .line 671
    .line 672
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Lpt/a;->a()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    iget-object p0, p0, Lnt/a;->d:Ldg/a;

    .line 680
    .line 681
    if-eqz p0, :cond_16

    .line 682
    .line 683
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 686
    .line 687
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->i:Ljh0/a;

    .line 688
    .line 689
    if-eqz p0, :cond_16

    .line 690
    .line 691
    invoke-virtual {p0, p1}, Ljh0/a;->z(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_16
    return-void

    .line 695
    :pswitch_7
    check-cast p0, Lo30/i0;

    .line 696
    .line 697
    check-cast v6, Lo30/v0;

    .line 698
    .line 699
    iget-object p1, p0, Lo30/i0;->g:Lkotlin/jvm/functions/Function0;

    .line 700
    .line 701
    if-eqz p1, :cond_17

    .line 702
    .line 703
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_17
    iget-object p1, v6, Lo30/v0;->d:Lro0/k;

    .line 708
    .line 709
    if-eqz p1, :cond_18

    .line 710
    .line 711
    invoke-interface {p1, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_18
    :goto_d
    invoke-virtual {v6}, Lo30/v0;->dismiss()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_8
    check-cast p0, Lms/l;

    .line 719
    .line 720
    check-cast v6, Landroid/widget/TextView;

    .line 721
    .line 722
    invoke-virtual {p0, v6}, Lms/l;->a(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_9
    check-cast p0, Ll20/p;

    .line 727
    .line 728
    check-cast v6, Ljava/lang/Runnable;

    .line 729
    .line 730
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 734
    .line 735
    .line 736
    iget-object p0, p0, Ll20/p;->p0:Landroid/widget/PopupWindow;

    .line 737
    .line 738
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_a
    check-cast p0, Ljt/c;

    .line 743
    .line 744
    check-cast v6, Lrr/a;

    .line 745
    .line 746
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 747
    .line 748
    if-nez p1, :cond_19

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_19
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    xor-int/2addr v0, v5

    .line 756
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 757
    .line 758
    .line 759
    iget-object p0, p0, Ljt/c;->D:Landroid/widget/CheckBox;

    .line 760
    .line 761
    if-eqz p0, :cond_1a

    .line 762
    .line 763
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 764
    .line 765
    .line 766
    :cond_1a
    invoke-virtual {v6, v0}, Lrr/a;->c(Z)V

    .line 767
    .line 768
    .line 769
    :goto_e
    return-void

    .line 770
    :pswitch_b
    check-cast p0, Landroid/view/View$OnClickListener;

    .line 771
    .line 772
    check-cast v6, Landroid/widget/PopupWindow;

    .line 773
    .line 774
    if-eqz p0, :cond_1b

    .line 775
    .line 776
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 777
    .line 778
    .line 779
    :cond_1b
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_c
    check-cast p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 784
    .line 785
    check-cast v6, Lp/o;

    .line 786
    .line 787
    iget-object p0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->q:Li9/c;

    .line 788
    .line 789
    if-eqz p0, :cond_1c

    .line 790
    .line 791
    invoke-interface {p0, v6}, Li9/c;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 792
    .line 793
    .line 794
    :cond_1c
    return-void

    .line 795
    :pswitch_d
    check-cast p0, Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;

    .line 796
    .line 797
    check-cast v6, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;

    .line 798
    .line 799
    invoke-static {p0, v6, p1}, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;->b(Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Lcom/google/android/material/appbar/model/view/SuggestAppBarView;Landroid/view/View;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_e
    check-cast p0, Lcom/google/android/material/appbar/model/ButtonModel;

    .line 804
    .line 805
    check-cast v6, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;

    .line 806
    .line 807
    invoke-static {p0, v6, p1}, Lcom/google/android/material/appbar/model/view/SuggestAppBarView;->a(Lcom/google/android/material/appbar/model/ButtonModel;Lcom/google/android/material/appbar/model/view/SuggestAppBarView;Landroid/view/View;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_f
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 812
    .line 813
    check-cast v6, Lpg/a;

    .line 814
    .line 815
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;->g()V

    .line 816
    .line 817
    .line 818
    iget-object p0, v6, Lpg/a;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lrr/b;

    .line 821
    .line 822
    invoke-virtual {p0, v4}, Lrr/b;->w(Z)V

    .line 823
    .line 824
    .line 825
    const-string p0, "819"

    .line 826
    .line 827
    const-string p1, "8416"

    .line 828
    .line 829
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_10
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 834
    .line 835
    check-cast v6, Landroid/app/Activity;

    .line 836
    .line 837
    if-nez v6, :cond_1d

    .line 838
    .line 839
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_1d
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->e:Landroidx/appcompat/widget/SearchView;

    .line 844
    .line 845
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->isSviEnabled(Landroidx/appcompat/widget/SearchView;)Z

    .line 846
    .line 847
    .line 848
    move-result p1

    .line 849
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->makeVoiceRecognizerIntent(Z)Landroid/content/Intent;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 854
    .line 855
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/c;->L()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->e:Landroidx/appcompat/widget/SearchView;

    .line 864
    .line 865
    invoke-virtual {v1, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 866
    .line 867
    .line 868
    if-eqz p1, :cond_1e

    .line 869
    .line 870
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSTTSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 871
    .line 872
    :goto_f
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 873
    .line 874
    .line 875
    move-result p0

    .line 876
    goto :goto_10

    .line 877
    :cond_1e
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSTT:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 878
    .line 879
    goto :goto_f

    .line 880
    :goto_10
    invoke-virtual {v6, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 881
    .line 882
    .line 883
    :goto_11
    return-void

    .line 884
    :pswitch_11
    check-cast p0, [Ljava/lang/Runnable;

    .line 885
    .line 886
    check-cast v6, Landroid/app/Activity;

    .line 887
    .line 888
    invoke-static {p0, v6, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->e([Ljava/lang/Runnable;Landroid/app/Activity;Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_12
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;

    .line 893
    .line 894
    check-cast v6, Lf/m;

    .line 895
    .line 896
    invoke-static {p0, v6, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->F(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Lf/m;Landroid/view/View;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_13
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/g;

    .line 901
    .line 902
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/settings/common/component/UpdateTipCardPreference;

    .line 903
    .line 904
    const-string p1, "SettingsMiscHelper"

    .line 905
    .line 906
    const-string v0, "TipCardButtonCloseClickListener# onClick()."

    .line 907
    .line 908
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {}, Lrw/a;->c()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v0}, Lrw/a;->k(I)V

    .line 930
    .line 931
    .line 932
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 933
    .line 934
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-virtual {p0, v6}, Landroidx/preference/PreferenceGroup;->Z(Landroidx/preference/Preference;)V

    .line 939
    .line 940
    .line 941
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 942
    .line 943
    const-string p1, "501"

    .line 944
    .line 945
    const-string v0, "5411"

    .line 946
    .line 947
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :pswitch_14
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 952
    .line 953
    check-cast v6, Ljava/lang/String;

    .line 954
    .line 955
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 956
    .line 957
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast p0, Lcs/q;

    .line 960
    .line 961
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 962
    .line 963
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    check-cast p0, Lhs/d;

    .line 968
    .line 969
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    new-instance p1, Loq/d;

    .line 973
    .line 974
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 975
    .line 976
    .line 977
    iput-object v6, p1, Loq/d;->a:Ljava/lang/String;

    .line 978
    .line 979
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 980
    .line 981
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Lrr/h;

    .line 984
    .line 985
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    invoke-virtual {p1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :pswitch_15
    check-cast p0, Ljg/c;

    .line 994
    .line 995
    check-cast v6, Lur/a;

    .line 996
    .line 997
    iget-object p1, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p1, Lgg/f;

    .line 1000
    .line 1001
    iget-object v0, v6, Ljq/c;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v1, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Landroid/widget/CheckBox;

    .line 1006
    .line 1007
    if-nez v1, :cond_1f

    .line 1008
    .line 1009
    goto :goto_12

    .line 1010
    :cond_1f
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v1, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Landroid/widget/CheckBox;

    .line 1016
    .line 1017
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 1018
    .line 1019
    .line 1020
    :goto_12
    iput-object v3, p0, Ljg/c;->d:Ljava/lang/Object;

    .line 1021
    .line 1022
    iput-object v3, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-nez v1, :cond_21

    .line 1029
    .line 1030
    iget-object v1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lzs/e;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-ne v1, v5, :cond_21

    .line 1039
    .line 1040
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1043
    .line 1044
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 1045
    .line 1046
    .line 1047
    move-result p0

    .line 1048
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result p0

    .line 1052
    if-eqz p0, :cond_21

    .line 1053
    .line 1054
    const-string p0, "HoverCheckBoxHelper"

    .line 1055
    .line 1056
    const-string v1, "onHoverCheckBoxClicked# uuid : "

    .line 1057
    .line 1058
    invoke-static {v1, v0, p0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object p0, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast p0, Lzs/e;

    .line 1064
    .line 1065
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 1066
    .line 1067
    if-eqz p0, :cond_21

    .line 1068
    .line 1069
    invoke-interface {p0, v5}, Ljs/a;->i(Z)Z

    .line 1070
    .line 1071
    .line 1072
    move-result p0

    .line 1073
    if-nez p0, :cond_20

    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :cond_20
    iget-object p0, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast p0, Lzs/e;

    .line 1079
    .line 1080
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 1081
    .line 1082
    if-eqz p0, :cond_21

    .line 1083
    .line 1084
    invoke-interface {p0, v0, v5}, Ljs/a;->G(Ljava/lang/String;Z)V

    .line 1085
    .line 1086
    .line 1087
    :cond_21
    :goto_13
    return-void

    .line 1088
    :pswitch_16
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    .line 1089
    .line 1090
    check-cast v6, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 1091
    .line 1092
    invoke-static {p0, v6, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->a(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_17
    check-cast p0, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SurfacePackageUpdaterLocalImpl;

    .line 1097
    .line 1098
    check-cast v6, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;

    .line 1099
    .line 1100
    invoke-static {p0, v6, p1}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SurfacePackageUpdaterLocalImpl;->a(Lcom/samsung/android/app/sdk/deepsky/suggestion/view/SurfacePackageUpdaterLocalImpl;Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionData;Landroid/view/View;)V

    .line 1101
    .line 1102
    .line 1103
    return-void

    .line 1104
    :pswitch_18
    check-cast p0, Lca/j;

    .line 1105
    .line 1106
    check-cast v6, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 1107
    .line 1108
    invoke-virtual {v6, p1}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;->onClick(Landroid/view/View;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, v5}, Lca/i;->a(I)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_19
    check-cast p0, Lbt/c1;

    .line 1116
    .line 1117
    check-cast v6, Lce0/c;

    .line 1118
    .line 1119
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 1120
    .line 1121
    iget-object p1, v6, Lce0/c;->q:Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 1124
    .line 1125
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p0

    .line 1129
    check-cast p0, Lhs/d;

    .line 1130
    .line 1131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    new-instance v0, Loq/d;

    .line 1135
    .line 1136
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    iput-object p1, v0, Loq/d;->a:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 1142
    .line 1143
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p0, Lrr/h;

    .line 1146
    .line 1147
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_1a
    check-cast p0, Lbt/c1;

    .line 1156
    .line 1157
    check-cast v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 1158
    .line 1159
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 1160
    .line 1161
    iget-object p1, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 1162
    .line 1163
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p0

    .line 1169
    check-cast p0, Lhs/d;

    .line 1170
    .line 1171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    new-instance v0, Loq/d;

    .line 1175
    .line 1176
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    iput-object p1, v0, Loq/d;->a:Ljava/lang/String;

    .line 1180
    .line 1181
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 1182
    .line 1183
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast p0, Lrr/h;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p0

    .line 1191
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :pswitch_1b
    check-cast p0, Lbt/c;

    .line 1196
    .line 1197
    check-cast v6, Landroid/widget/ImageView;

    .line 1198
    .line 1199
    iget-object p0, p0, Lbt/c;->a:Lbt/b;

    .line 1200
    .line 1201
    iget-object p0, p0, Lbt/b;->b:Lbt/c;

    .line 1202
    .line 1203
    iget-object p0, p0, Lbt/c;->a:Lbt/b;

    .line 1204
    .line 1205
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 1206
    .line 1207
    if-eqz p1, :cond_22

    .line 1208
    .line 1209
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    goto :goto_14

    .line 1214
    :cond_22
    move-object v0, v3

    .line 1215
    :goto_14
    if-eqz v0, :cond_30

    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-nez v1, :cond_30

    .line 1222
    .line 1223
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_23

    .line 1228
    .line 1229
    goto/16 :goto_18

    .line 1230
    .line 1231
    :cond_23
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 1232
    .line 1233
    .line 1234
    move-result p1

    .line 1235
    if-nez p1, :cond_24

    .line 1236
    .line 1237
    goto/16 :goto_18

    .line 1238
    .line 1239
    :cond_24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 1240
    .line 1241
    .line 1242
    move-result p1

    .line 1243
    const v0, 0x7f0a0fcc

    .line 1244
    .line 1245
    .line 1246
    if-eqz p1, :cond_2d

    .line 1247
    .line 1248
    iget-object p0, p0, Lbt/b;->b:Lbt/c;

    .line 1249
    .line 1250
    iget-object p0, p0, Lbt/c;->a:Lbt/b;

    .line 1251
    .line 1252
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 1253
    .line 1254
    if-eqz p1, :cond_25

    .line 1255
    .line 1256
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    :cond_25
    if-nez v3, :cond_26

    .line 1261
    .line 1262
    goto/16 :goto_17

    .line 1263
    .line 1264
    :cond_26
    invoke-virtual {p0}, Lbt/b;->h0()I

    .line 1265
    .line 1266
    .line 1267
    move-result p1

    .line 1268
    if-nez p1, :cond_27

    .line 1269
    .line 1270
    goto/16 :goto_17

    .line 1271
    .line 1272
    :cond_27
    invoke-virtual {v3}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    new-instance v2, Le60/h;

    .line 1277
    .line 1278
    iget-object v3, p0, Lbt/b;->g:Landroid/content/Context;

    .line 1279
    .line 1280
    const v4, 0x800005

    .line 1281
    .line 1282
    .line 1283
    invoke-direct {v2, v3, v6, v4}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2}, Le60/h;->d()Landroid/view/Menu;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v1, p1, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2}, Le60/h;->d()Landroid/view/Menu;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p1

    .line 1297
    invoke-virtual {p0, p1}, Lbt/b;->t0(Landroid/view/Menu;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2}, Le60/h;->d()Landroid/view/Menu;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p1

    .line 1304
    iget-object v3, p0, Lbt/b;->b:Lbt/c;

    .line 1305
    .line 1306
    iget-object v3, v3, Lbt/c;->a:Lbt/b;

    .line 1307
    .line 1308
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-nez v4, :cond_28

    .line 1313
    .line 1314
    goto :goto_16

    .line 1315
    :cond_28
    invoke-virtual {v3}, Lbt/b;->g0()Landroid/view/View;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    if-nez v7, :cond_29

    .line 1320
    .line 1321
    goto :goto_16

    .line 1322
    :cond_29
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Landroid/view/ViewGroup;

    .line 1327
    .line 1328
    invoke-static {v0}, Lyy/a;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/ActionMenuView;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    if-nez v0, :cond_2a

    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_2a
    sub-int/2addr v4, v5

    .line 1336
    :goto_15
    if-ltz v4, :cond_2c

    .line 1337
    .line 1338
    invoke-interface {p1, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    invoke-interface {v7}, Landroid/view/MenuItem;->isVisible()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v7

    .line 1350
    if-eqz v7, :cond_2b

    .line 1351
    .line 1352
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    if-eqz v7, :cond_2b

    .line 1357
    .line 1358
    invoke-interface {p1, v8}, Landroid/view/Menu;->removeItem(I)V

    .line 1359
    .line 1360
    .line 1361
    :cond_2b
    add-int/lit8 v4, v4, -0x1

    .line 1362
    .line 1363
    goto :goto_15

    .line 1364
    :cond_2c
    invoke-virtual {v3}, Lbt/b;->i0()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    const-string v4, "updateOverflowItem# size = "

    .line 1371
    .line 1372
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result p1

    .line 1379
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object p1

    .line 1386
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_16
    invoke-virtual {p0, v2, v6, v1}, Lbt/b;->b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {p0, v2}, Lbt/b;->I0(Le60/h;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v5}, Le60/h;->f(Z)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_17

    .line 1399
    :cond_2d
    invoke-virtual {p0}, Lbt/b;->g0()Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p0

    .line 1403
    if-nez p0, :cond_2e

    .line 1404
    .line 1405
    goto :goto_18

    .line 1406
    :cond_2e
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p0

    .line 1410
    check-cast p0, Landroid/view/ViewGroup;

    .line 1411
    .line 1412
    invoke-static {p0}, Lyy/a;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/ActionMenuView;

    .line 1413
    .line 1414
    .line 1415
    move-result-object p0

    .line 1416
    if-eqz p0, :cond_2f

    .line 1417
    .line 1418
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1419
    .line 1420
    .line 1421
    move-result p1

    .line 1422
    if-eqz p1, :cond_2f

    .line 1423
    .line 1424
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->f:Landroidx/appcompat/widget/o;

    .line 1425
    .line 1426
    if-eqz p0, :cond_2f

    .line 1427
    .line 1428
    invoke-virtual {p0}, Landroidx/appcompat/widget/o;->q()Z

    .line 1429
    .line 1430
    .line 1431
    move-result p0

    .line 1432
    :cond_2f
    :goto_17
    const-string p0, "101"

    .line 1433
    .line 1434
    const-string p1, "0006"

    .line 1435
    .line 1436
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_30
    :goto_18
    return-void

    .line 1440
    :pswitch_1c
    check-cast p0, Landroidx/appcompat/widget/g4;

    .line 1441
    .line 1442
    check-cast v6, Landroidx/appcompat/widget/j4;

    .line 1443
    .line 1444
    iget-object v0, v6, Landroidx/appcompat/widget/j4;->a:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    invoke-static {v0, p1}, Lkotlin/collections/q;->Y(Ljava/util/List;Ljava/lang/Object;)I

    .line 1447
    .line 1448
    .line 1449
    move-result p1

    .line 1450
    check-cast p0, Lip/a;

    .line 1451
    .line 1452
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast p0, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;

    .line 1455
    .line 1456
    invoke-virtual {p0}, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;->getViewpager()Landroidx/viewpager2/widget/ViewPager2;

    .line 1457
    .line 1458
    .line 1459
    move-result-object p0

    .line 1460
    if-eqz p0, :cond_31

    .line 1461
    .line 1462
    invoke-virtual {p0, p1, v5}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 1463
    .line 1464
    .line 1465
    :cond_31
    return-void

    .line 1466
    nop

    .line 1467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method
