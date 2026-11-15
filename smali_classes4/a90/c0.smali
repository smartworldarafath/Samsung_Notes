.class public final synthetic La90/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La90/c0;->a:I

    iput-object p2, p0, La90/c0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La90/c0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLvu/l;)V
    .locals 1

    .line 2
    const/16 v0, 0x10

    iput v0, p0, La90/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La90/c0;->b:Z

    iput-object p2, p0, La90/c0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, La90/c0;->a:I

    .line 2
    .line 3
    const-string v1, "Settings"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, La90/c0;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, La90/c0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lyp/f;

    .line 16
    .line 17
    iget-object p0, p0, Lyp/f;->g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 18
    .line 19
    iput-boolean v5, p0, Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;->a:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lym/b;

    .line 23
    .line 24
    iget-object p0, p0, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a0607

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Landroid/view/View;->setActivated(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p0, La30/a0;

    .line 43
    .line 44
    iget-object p0, p0, La30/a0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lyc/a;

    .line 47
    .line 48
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lhg/g;->n()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lyc/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p0}, Lyc/a;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lyc/a;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_0
    const/4 v1, 0x3

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v1, v0}, Lyc/a;->g(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    invoke-virtual {p0}, Lyc/a;->f()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_2
    check-cast p0, Ly20/b;

    .line 84
    .line 85
    iget-object v0, p0, Ly20/b;->h:Li60/d;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v0}, Li60/d;->c()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {p0, v5}, Ly20/b;->e(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ly20/b;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Ly20/b;->h:Li60/d;

    .line 100
    .line 101
    iget-object v1, p0, Ly20/b;->f:Lx20/e;

    .line 102
    .line 103
    iget-object v2, v1, Lx20/e;->h:Landroid/graphics/RectF;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    const-string v2, "getTargetViewRect"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lx20/e;->s(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, v1, Lx20/e;->h:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget-object p0, p0, Ly20/b;->f:Lx20/e;

    .line 115
    .line 116
    invoke-virtual {p0}, Lx20/e;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0, v1}, Li60/d;->i(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_3
    check-cast p0, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;

    .line 129
    .line 130
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;->a(Lcom/samsung/android/sdk/composer/view/deltaZoom/SpenNoteDeltaZoom;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    check-cast p0, Lvu/l;

    .line 135
    .line 136
    sget-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v2, "setSummaryOnDeviceFeatureEnable "

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0, v5}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isChinaModel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "settings_notes_assist_on_device_summary"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {p0}, Lvu/l;->run()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    check-cast p0, Lk30/c;

    .line 174
    .line 175
    iget-object p0, p0, Lk30/c;->c:Lm30/b;

    .line 176
    .line 177
    iget v0, p0, Lm30/b;->d:I

    .line 178
    .line 179
    const/4 v1, 0x4

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    if-ne v1, v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lm30/b;->a(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    if-nez v0, :cond_5

    .line 189
    .line 190
    iget-object v0, p0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    iput v1, p0, Lm30/b;->d:I

    .line 195
    .line 196
    sget-object p0, Lm30/b;->f:Ljava/lang/String;

    .line 197
    .line 198
    const-string v2, "MenuView-invisible#"

    .line 199
    .line 200
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->g()V

    .line 204
    .line 205
    .line 206
    iget-object p0, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Landroid/view/ViewGroup;

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_4
    return-void

    .line 214
    :pswitch_6
    check-cast p0, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;

    .line 215
    .line 216
    sget v0, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;->a:I

    .line 217
    .line 218
    const-string v0, "PopupNoteService"

    .line 219
    .line 220
    const-string/jumbo v2, "startCreateNoteActivity"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Landroid/content/Intent;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-class v6, Lcom/samsung/android/app/notes/tools/CreateNoteActivity;

    .line 233
    .line 234
    invoke-direct {v0, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v2, "settings_preferred_note_style"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const-string v2, "page_type"

    .line 251
    .line 252
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string v1, "popup_note"

    .line 256
    .line 257
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSpenActivated()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    const/4 v4, 0x2

    .line 267
    :cond_6
    const-string/jumbo v1, "tool_type"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const/high16 v1, 0x1c000000

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;

    .line 279
    .line 280
    invoke-direct {v1, v0, v5, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;-><init>(Landroid/content/Intent;ZLcom/samsung/android/app/notes/popupnote/PopupNoteService;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldDirection(Landroid/content/Context;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_7

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;->d(Landroid/app/ActivityOptions;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v3, Ljh/b;

    .line 304
    .line 305
    invoke-direct {v3, v2, p0, v1}, Ljh/b;-><init>(ILandroid/content/Context;Ljh/a;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldState(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    if-eqz v5, :cond_8

    .line 312
    .line 313
    const-string p0, "6011"

    .line 314
    .line 315
    const-string v0, "1"

    .line 316
    .line 317
    const-string v1, "602"

    .line 318
    .line 319
    invoke-static {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    const-string p0, "9985"

    .line 324
    .line 325
    const-string v0, "Create Notes"

    .line 326
    .line 327
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_6
    return-void

    .line 331
    :pswitch_7
    check-cast p0, Ley/a;

    .line 332
    .line 333
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_9

    .line 350
    .line 351
    invoke-virtual {p0, v5}, Ley/a;->V(Z)V

    .line 352
    .line 353
    .line 354
    :cond_9
    return-void

    .line 355
    :pswitch_8
    check-cast p0, Ldq/g0;

    .line 356
    .line 357
    iget-object v0, p0, Ldq/g0;->a:Ldq/b0;

    .line 358
    .line 359
    if-eqz v5, :cond_a

    .line 360
    .line 361
    iget-object v0, v0, Ldq/k;->f:Lrr/h;

    .line 362
    .line 363
    new-instance v1, Ldq/c0;

    .line 364
    .line 365
    const/4 v2, 0x5

    .line 366
    invoke-direct {v1, p0, v2}, Ldq/c0;-><init>(Ldq/g0;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lrr/h;->m0(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    invoke-virtual {v0}, Ldq/k;->n0()V

    .line 374
    .line 375
    .line 376
    iget-object p0, v0, Ldq/k;->m:Landroid/view/View;

    .line 377
    .line 378
    const/4 v1, 0x0

    .line 379
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 380
    .line 381
    .line 382
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 383
    .line 384
    invoke-virtual {p0}, Lrr/h;->R()V

    .line 385
    .line 386
    .line 387
    iget-object p0, v0, Ldq/k;->f:Lrr/h;

    .line 388
    .line 389
    invoke-virtual {p0, v4}, Lrr/h;->j0(Z)V

    .line 390
    .line 391
    .line 392
    :goto_7
    return-void

    .line 393
    :pswitch_9
    check-cast p0, Lje/d;

    .line 394
    .line 395
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcs/c;

    .line 398
    .line 399
    iget-object v1, p0, Lje/d;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lyr/i;

    .line 402
    .line 403
    invoke-virtual {v1, v4}, Lyr/i;->G(I)I

    .line 404
    .line 405
    .line 406
    if-nez v5, :cond_b

    .line 407
    .line 408
    const-string/jumbo v1, "removeTipCard"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    const-string/jumbo v1, "removeTipCard-withAnimation"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_8
    iget-object p0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Lgg/f;

    .line 424
    .line 425
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lzs/e;

    .line 428
    .line 429
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 430
    .line 431
    invoke-interface {p0}, Ljs/a;->t()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_a
    check-cast p0, Lcr/c;

    .line 436
    .line 437
    invoke-virtual {p0}, Lcr/c;->U()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_c

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_c
    const-string v0, "DrawerFragment"

    .line 445
    .line 446
    const-string v1, "closeDrawer"

    .line 447
    .line 448
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v0, :cond_d

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_d
    const v1, 0x7f0a0550

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :goto_9
    if-nez v3, :cond_e

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_e
    iget-object p0, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 469
    .line 470
    invoke-virtual {p0, v3, v5}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 471
    .line 472
    .line 473
    :goto_a
    return-void

    .line 474
    :pswitch_b
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 475
    .line 476
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->o:Ljava/lang/Boolean;

    .line 477
    .line 478
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 479
    .line 480
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_f

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->z(I)V

    .line 489
    .line 490
    .line 491
    :cond_f
    if-eqz v5, :cond_10

    .line 492
    .line 493
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 496
    .line 497
    invoke-virtual {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_10
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 502
    .line 503
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 504
    .line 505
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 506
    .line 507
    .line 508
    :goto_b
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->n:Ljava/lang/Boolean;

    .line 509
    .line 510
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->o:Ljava/lang/Boolean;

    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_c
    check-cast p0, Lzf/b;

    .line 514
    .line 515
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 518
    .line 519
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 520
    .line 521
    if-eqz p0, :cond_11

    .line 522
    .line 523
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->D(Z)V

    .line 524
    .line 525
    .line 526
    :cond_11
    return-void

    .line 527
    :pswitch_d
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 528
    .line 529
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 530
    .line 531
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 532
    .line 533
    if-eqz p0, :cond_12

    .line 534
    .line 535
    invoke-interface {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/q;->a(Z)V

    .line 536
    .line 537
    .line 538
    :cond_12
    return-void

    .line 539
    :pswitch_e
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 540
    .line 541
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 542
    .line 543
    if-eqz p0, :cond_13

    .line 544
    .line 545
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 546
    .line 547
    if-eqz p0, :cond_13

    .line 548
    .line 549
    invoke-interface {p0, v5}, Ljq/a;->t(Z)V

    .line 550
    .line 551
    .line 552
    :cond_13
    return-void

    .line 553
    :pswitch_f
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniAdapter$MiniAddViewHolder;

    .line 554
    .line 555
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniAdapter$MiniAddViewHolder;->f(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniAdapter$MiniAddViewHolder;Z)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_10
    check-cast p0, Lb20/p;

    .line 560
    .line 561
    sget-object v0, Lb20/p;->j0:Ljava/lang/String;

    .line 562
    .line 563
    const-string/jumbo v1, "releaseView# pending release "

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lb20/p;->d0:Lb20/f;

    .line 570
    .line 571
    if-nez v0, :cond_14

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_14
    check-cast v0, Ld60/m;

    .line 575
    .line 576
    invoke-virtual {v0, v5, v2}, Ld60/m;->g(ZZ)V

    .line 577
    .line 578
    .line 579
    iput-object v3, p0, Lb20/p;->d0:Lb20/f;

    .line 580
    .line 581
    :goto_c
    return-void

    .line 582
    :pswitch_11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 583
    .line 584
    invoke-static {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_12
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 589
    .line 590
    invoke-static {p0, v5}, Landroidx/core/widget/NestedScrollView;->c(Landroidx/core/widget/NestedScrollView;Z)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_13
    check-cast p0, La90/o0;

    .line 595
    .line 596
    invoke-virtual {p0, v5}, La90/o0;->j(Z)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_14
    check-cast p0, La90/f0;

    .line 601
    .line 602
    invoke-virtual {p0}, La90/f0;->h()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_15

    .line 607
    .line 608
    if-eqz v5, :cond_15

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_15
    if-nez v5, :cond_17

    .line 612
    .line 613
    invoke-virtual {p0}, La90/f0;->h()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_17

    .line 618
    .line 619
    iget-object v0, p0, La90/f0;->h:Landroid/view/View;

    .line 620
    .line 621
    if-nez v0, :cond_16

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_16
    iget-object v1, p0, La90/f0;->a:Landroid/app/Activity;

    .line 625
    .line 626
    if-eqz v1, :cond_17

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_17

    .line 633
    .line 634
    const v2, 0x7f071214

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-le v0, v1, :cond_17

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_17
    :goto_d
    invoke-virtual {p0}, La90/f0;->k()V

    .line 649
    .line 650
    .line 651
    :goto_e
    return-void

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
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
