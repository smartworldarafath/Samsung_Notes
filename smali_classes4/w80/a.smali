.class public final Lw80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lw80/d;

.field public final c:Lw80/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "TableAndCellMenu"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ln50/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw80/a;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string p1, "TableAndCellPresenter"

    .line 12
    .line 13
    const-string/jumbo v0, "setView#"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p2, Ln50/a;->a:Lw80/a;

    .line 20
    .line 21
    new-instance p1, Lw80/d;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lw80/d;-><init>(Ln50/a;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lw80/a;->b:Lw80/d;

    .line 27
    .line 28
    new-instance p1, Lw80/g;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lw80/g;-><init>(Ln50/a;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lw80/a;->c:Lw80/g;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-object p0, p0, Lw80/a;->c:Lw80/g;

    .line 2
    .line 3
    iget-object v0, p0, Lw80/g;->a:Ln50/a;

    .line 4
    .line 5
    iget-object v1, v0, Ln50/a;->b:Lb20/p;

    .line 6
    .line 7
    iget-object v2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v2, Lw80/g;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "show# add dialog : "

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const-string v6, "getActivity(...)"

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object p1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0d0219

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, p1}, Lw80/g;->e(ILandroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lw80/g;->b:Landroid/widget/PopupWindow;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lyd0/p0;->s(Landroid/widget/PopupWindow;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lw80/g;->b()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, v0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lq00/l;

    .line 56
    .line 57
    invoke-direct {v1}, Lq00/l;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Ln50/a;->b(I)Lq00/l;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    const v2, 0x7f0a03ff

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v6, "findViewById(...)"

    .line 89
    .line 90
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 94
    .line 95
    iput-object v2, p0, Lw80/g;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 96
    .line 97
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-boolean v7, v1, Lq00/l;->d:Z

    .line 102
    .line 103
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v7, Lw80/e;

    .line 111
    .line 112
    invoke-direct {v7, p0, v5}, Lw80/e;-><init>(Lw80/g;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 116
    .line 117
    .line 118
    const v2, 0x7f0a03fe

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lw80/g;->f:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    new-instance v7, Lw80/f;

    .line 130
    .line 131
    invoke-direct {v7, p0, v5}, Lw80/f;-><init>(Lw80/g;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v7, p0, Lw80/g;->f:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const v9, 0x7f13045d

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7, v9, v8}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 157
    .line 158
    .line 159
    const v5, 0x7f0a03fc

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 170
    .line 171
    iput-object v5, p0, Lw80/g;->e:Landroidx/appcompat/widget/SwitchCompat;

    .line 172
    .line 173
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-boolean v1, v1, Lq00/l;->e:Z

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v5, Lw80/e;

    .line 187
    .line 188
    invoke-direct {v5, p0, v4}, Lw80/e;-><init>(Lw80/g;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x7f0a03fb

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lw80/g;->g:Landroid/view/View;

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    new-instance v1, Lw80/f;

    .line 206
    .line 207
    invoke-direct {v1, p0, v4}, Lw80/f;-><init>(Lw80/g;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v1, p0, Lw80/g;->g:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const v4, 0x7f13045a

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1, v4, v2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->setSwitchContentDescription(Landroid/view/View;IZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lw80/g;->b()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const v1, 0x7f0a051a

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    new-instance v2, Lw80/f;

    .line 247
    .line 248
    invoke-direct {v2, p0, v3}, Lw80/f;-><init>(Lw80/g;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    const v1, 0x7f0a051c

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_d

    .line 262
    .line 263
    new-instance v1, Lw80/f;

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-direct {v1, p0, v2}, Lw80/f;-><init>(Lw80/g;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_5
    iget-object p1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 275
    .line 276
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_6

    .line 286
    .line 287
    new-instance v1, Lq00/l;

    .line 288
    .line 289
    invoke-direct {v1}, Lq00/l;-><init>()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v7, "getCurrentCellCalculationType# select cell: "

    .line 297
    .line 298
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v7, v0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 302
    .line 303
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 315
    .line 316
    const-string v7, "TableAndCellPresenter"

    .line 317
    .line 318
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 322
    .line 323
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lkotlin/Pair;

    .line 328
    .line 329
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lkotlin/Pair;

    .line 344
    .line 345
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v6, v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_8

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_8

    .line 366
    .line 367
    iget-object v6, v0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 368
    .line 369
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lkotlin/Pair;

    .line 374
    .line 375
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lkotlin/Pair;

    .line 390
    .line 391
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v6, v7, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v6, "KEY_TABLE_CALCULATION_TYPE"

    .line 406
    .line 407
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-ne v1, v4, :cond_7

    .line 412
    .line 413
    new-instance v1, Lq00/l;

    .line 414
    .line 415
    invoke-direct {v1, v4, v5}, Lq00/l;-><init>(ZZ)V

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :cond_7
    if-ne v1, v3, :cond_8

    .line 420
    .line 421
    new-instance v1, Lq00/l;

    .line 422
    .line 423
    invoke-direct {v1, v5, v4}, Lq00/l;-><init>(ZZ)V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_8
    new-instance v1, Lq00/l;

    .line 428
    .line 429
    invoke-direct {v1}, Lq00/l;-><init>()V

    .line 430
    .line 431
    .line 432
    :goto_1
    iget-boolean v3, v1, Lq00/l;->e:Z

    .line 433
    .line 434
    iget-boolean v4, v1, Lq00/l;->d:Z

    .line 435
    .line 436
    if-nez v4, :cond_a

    .line 437
    .line 438
    if-eqz v3, :cond_9

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_9
    const-string/jumbo p0, "setUpRemoveDialog# return: There is no calculated cell."

    .line 442
    .line 443
    .line 444
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_a
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string/jumbo v6, "setUpRemoveDialog# Sum: "

    .line 451
    .line 452
    .line 453
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v6, ", Average: "

    .line 460
    .line 461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const v2, 0x7f0d021a

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v2, p1}, Lw80/g;->e(ILandroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, p0, Lw80/g;->b:Landroid/widget/PopupWindow;

    .line 481
    .line 482
    const v5, 0x7f08043b

    .line 483
    .line 484
    .line 485
    invoke-static {v2, p1, v5}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lw80/g;->b()Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    const v2, 0x7f0a03fd

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Landroid/widget/TextView;

    .line 500
    .line 501
    if-eqz v4, :cond_b

    .line 502
    .line 503
    const v2, 0x7f13045c

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_b
    if-eqz v3, :cond_c

    .line 511
    .line 512
    const v2, 0x7f13045b

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lw80/g;->b()Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 523
    .line 524
    const/16 v3, 0x19

    .line 525
    .line 526
    invoke-direct {v2, p0, v1, v3}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    :cond_d
    :goto_4
    new-instance p1, Lsp/a;

    .line 533
    .line 534
    const/16 v1, 0x1b

    .line 535
    .line 536
    invoke-direct {p1, p0, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    iget-object p0, v0, Ln50/a;->b:Lb20/p;

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Lb20/p;->X(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    return-void
.end method
