.class public final synthetic La60/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La60/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La60/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget v0, p0, La60/g;->a:I

    .line 2
    .line 3
    const-string/jumbo v1, "saveSelectedLanguage# "

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x12c

    .line 7
    .line 8
    const-string v4, "b"

    .line 9
    .line 10
    const-string v5, "a"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object p0, p0, La60/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lyp/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lxn/n;

    .line 27
    .line 28
    iget-boolean p1, p0, Lxn/n;->g:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lxn/n;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lxn/n;->b:Lxn/m;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget v7, p2, Lxn/m;->a:I

    .line 41
    .line 42
    :cond_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->fromValue(I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;

    .line 63
    .line 64
    invoke-interface {p1, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d;->c(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lxn/n;->b:Lxn/m;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget p0, p0, Lxn/m;->a:I

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->SHOW_AS_TIMELINE:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, p0, :cond_5

    .line 91
    .line 92
    :cond_4
    :goto_0
    move-object v4, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    :goto_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez v6, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, p0, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez v6, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, p0, :cond_9

    .line 124
    .line 125
    const-string v4, "c"

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    :goto_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez v6, :cond_a

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-ne p1, p0, :cond_4

    .line 142
    .line 143
    const-string v4, "d"

    .line 144
    .line 145
    :goto_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 146
    .line 147
    const-string p1, "818"

    .line 148
    .line 149
    const-string p2, "8409"

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    check-cast p0, Lxn/c;

    .line 156
    .line 157
    iget-object p0, p0, Lxn/c;->a:Lio/netty/handler/codec/http2/l;

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lp50/a;

    .line 165
    .line 166
    new-instance p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/i;

    .line 167
    .line 168
    invoke-direct {p2, p0, v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/i;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v7, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->s(ZLkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_2
    check-cast p0, Ljava/lang/Runnable;

    .line 179
    .line 180
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_3
    check-cast p0, Lw40/h;

    .line 187
    .line 188
    iget-object p0, p0, Lw40/h;->e:Lge0/a;

    .line 189
    .line 190
    if-eqz p0, :cond_b

    .line 191
    .line 192
    invoke-virtual {p0}, Lge0/a;->a()V

    .line 193
    .line 194
    .line 195
    :cond_b
    return-void

    .line 196
    :pswitch_4
    check-cast p0, La60/g;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, La60/g;->onClick(Landroid/content/DialogInterface;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    check-cast p0, Lvu/k;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {p0, p2}, Lih/d;->V(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_6
    check-cast p0, Lje/f;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string p2, "NoteImportDialogManager"

    .line 226
    .line 227
    const-string v0, "ConfirmDialog, cancel"

    .line 228
    .line 229
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lje/f;->a()V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lje/f;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lro/c;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    invoke-interface {p0}, Lro/c;->onCancel()V

    .line 245
    .line 246
    .line 247
    :cond_c
    return-void

    .line 248
    :pswitch_7
    check-cast p0, Lp70/a;

    .line 249
    .line 250
    invoke-virtual {p0}, Lp70/a;->c()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_8
    check-cast p0, Loq/d;

    .line 255
    .line 256
    sget p1, Loq/d;->b:I

    .line 257
    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 263
    .line 264
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->y:I

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->w:Lo70/f;

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    invoke-interface {p1}, Lo70/f;->j()V

    .line 274
    .line 275
    .line 276
    :cond_d
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->n()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_a
    check-cast p0, Lcom/google/common/reflect/x;

    .line 281
    .line 282
    iget-object p0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lo00/c;

    .line 285
    .line 286
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 287
    .line 288
    iput-boolean v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i:Z

    .line 289
    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 293
    .line 294
    .line 295
    :cond_e
    return-void

    .line 296
    :pswitch_b
    check-cast p0, Lj20/a;

    .line 297
    .line 298
    iget-object p0, p0, Lj20/a;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/drawscope/c;->N(Landroid/content/DialogInterface;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_c
    check-cast p0, Ltw/a;

    .line 305
    .line 306
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ldq/r;

    .line 309
    .line 310
    if-eqz p0, :cond_10

    .line 311
    .line 312
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lcq/f;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcq/f;->Y()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    instance-of p1, p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 324
    .line 325
    if-eqz p1, :cond_f

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 332
    .line 333
    iput-boolean v8, p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;->b:Z

    .line 334
    .line 335
    :cond_f
    invoke-virtual {p0, v8}, Lyp/a;->Z(I)V

    .line 336
    .line 337
    .line 338
    :cond_10
    return-void

    .line 339
    :pswitch_d
    check-cast p0, Lo30/s;

    .line 340
    .line 341
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lvp/b;

    .line 344
    .line 345
    iget-object p1, p0, Lvp/b;->d:Ljh0/a;

    .line 346
    .line 347
    iget-object p1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Lfo/a;

    .line 350
    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    invoke-interface {p1}, Lfo/a;->d()V

    .line 354
    .line 355
    .line 356
    :cond_11
    iget-object p0, p0, Lvp/b;->c:Lcq/c;

    .line 357
    .line 358
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    instance-of p2, p1, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 363
    .line 364
    if-eqz p2, :cond_12

    .line 365
    .line 366
    move-object v6, p1

    .line 367
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;

    .line 368
    .line 369
    :cond_12
    if-eqz v6, :cond_13

    .line 370
    .line 371
    iput-boolean v8, v6, Lcom/samsung/android/support/senl/nt/app/lock/LockActivity;->b:Z

    .line 372
    .line 373
    :cond_13
    invoke-virtual {p0, v8}, Lyp/a;->Z(I)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_e
    check-cast p0, Lf60/z1;

    .line 378
    .line 379
    sget-object p2, Lf60/z1;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p0}, Lf60/z1;->S()Ll20/u0;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_2d

    .line 386
    .line 387
    iget-object p0, p0, Ll20/u0;->f:Lm8/d;

    .line 388
    .line 389
    if-eqz p0, :cond_2d

    .line 390
    .line 391
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lp50/i;

    .line 394
    .line 395
    iget-object p2, p0, Lp50/i;->k:Lp50/f;

    .line 396
    .line 397
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 398
    .line 399
    const-string v1, "mVoiceModel"

    .line 400
    .line 401
    if-eqz v0, :cond_2c

    .line 402
    .line 403
    iput-boolean v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n:Z

    .line 404
    .line 405
    iget-object v0, p0, Lp50/i;->j:Lp50/j;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 411
    .line 412
    filled-new-array {v4}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_14

    .line 421
    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_14
    sget-object v5, Lp50/j;->u:Ljava/lang/String;

    .line 425
    .line 426
    const-string v8, "onTrashClick."

    .line 427
    .line 428
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v8, "VoiceTrash"

    .line 432
    .line 433
    invoke-static {v7, v5, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 437
    .line 438
    .line 439
    const-string v2, "506"

    .line 440
    .line 441
    const-string v3, "3589"

    .line 442
    .line 443
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Ljava/util/ArrayList;

    .line 447
    .line 448
    iget-object v3, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 449
    .line 450
    if-eqz v3, :cond_2b

    .line 451
    .line 452
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 458
    .line 459
    if-eqz v3, :cond_2a

    .line 460
    .line 461
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :cond_15
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    const-string v5, "mListPresenter"

    .line 472
    .line 473
    if-eqz v4, :cond_1c

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_15

    .line 490
    .line 491
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 496
    .line 497
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_16

    .line 506
    .line 507
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 512
    .line 513
    .line 514
    iget-object v8, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 515
    .line 516
    if-eqz v8, :cond_1b

    .line 517
    .line 518
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 519
    .line 520
    if-ltz v4, :cond_17

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-ge v4, v9, :cond_17

    .line 527
    .line 528
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_17
    invoke-static {v4}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->removeVoiceData(I)Z

    .line 532
    .line 533
    .line 534
    iget-object v8, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 535
    .line 536
    if-eqz v8, :cond_1a

    .line 537
    .line 538
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 539
    .line 540
    if-eqz v8, :cond_18

    .line 541
    .line 542
    invoke-virtual {v8, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removeVoiceData(I)V

    .line 543
    .line 544
    .line 545
    :cond_18
    iget-object v8, v0, Lp50/j;->b:Lp50/f;

    .line 546
    .line 547
    if-eqz v8, :cond_19

    .line 548
    .line 549
    invoke-virtual {v8, v4}, Lp50/f;->i(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v6

    .line 557
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v6

    .line 561
    :cond_1b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v6

    .line 565
    :cond_1c
    iget-object v2, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 566
    .line 567
    if-eqz v2, :cond_29

    .line 568
    .line 569
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 575
    .line 576
    if-eqz v2, :cond_28

    .line 577
    .line 578
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_20

    .line 585
    .line 586
    iget-object v2, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 587
    .line 588
    if-eqz v2, :cond_1f

    .line 589
    .line 590
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 596
    .line 597
    if-eqz v2, :cond_1e

    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    div-int/lit16 v3, v3, 0x3e8

    .line 604
    .line 605
    iput v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 606
    .line 607
    iget-object v2, v0, Lp50/j;->b:Lp50/f;

    .line 608
    .line 609
    if-eqz v2, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v2}, Lp50/f;->l()V

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v6

    .line 619
    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v6

    .line 623
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v6

    .line 627
    :cond_20
    :goto_6
    iget-object v0, v0, Lp50/j;->e:Lq00/g;

    .line 628
    .line 629
    if-eqz v0, :cond_27

    .line 630
    .line 631
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 632
    .line 633
    .line 634
    :goto_7
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 635
    .line 636
    if-eqz v0, :cond_2d

    .line 637
    .line 638
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 639
    .line 640
    if-eqz v0, :cond_21

    .line 641
    .line 642
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 643
    .line 644
    invoke-virtual {v0, v7}, La90/w;->p(Z)V

    .line 645
    .line 646
    .line 647
    :cond_21
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {}, Lfm/b;->n()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_23

    .line 654
    .line 655
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 656
    .line 657
    if-eqz v0, :cond_22

    .line 658
    .line 659
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_23

    .line 666
    .line 667
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 668
    .line 669
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, La90/f0;->k:Lrr/b;

    .line 673
    .line 674
    if-eqz v0, :cond_25

    .line 675
    .line 676
    invoke-virtual {v0}, Lrr/b;->r()V

    .line 677
    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_22
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v6

    .line 684
    :cond_23
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 685
    .line 686
    if-eqz v0, :cond_26

    .line 687
    .line 688
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-lez v0, :cond_25

    .line 695
    .line 696
    invoke-virtual {p0}, Lp50/i;->P()V

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 700
    .line 701
    if-eqz v0, :cond_24

    .line 702
    .line 703
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 704
    .line 705
    invoke-virtual {p2, v0}, Lp50/f;->q(I)V

    .line 706
    .line 707
    .line 708
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 709
    .line 710
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, La90/f0;->i()V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_24
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v6

    .line 721
    :cond_25
    :goto_8
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 722
    .line 723
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p2}, Lp50/f;->c()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p2

    .line 730
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 731
    .line 732
    invoke-virtual {p0, p2, v0}, La90/f0;->o(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 733
    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_26
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v6

    .line 740
    :cond_27
    const-string p0, "mObjectManager"

    .line 741
    .line 742
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v6

    .line 746
    :cond_28
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v6

    .line 750
    :cond_29
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v6

    .line 754
    :cond_2a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v6

    .line 758
    :cond_2b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v6

    .line 762
    :cond_2c
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v6

    .line 766
    :cond_2d
    :goto_9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_f
    check-cast p0, Lf60/v1;

    .line 771
    .line 772
    iget-boolean p1, p0, Lf60/v1;->a:Z

    .line 773
    .line 774
    if-eqz p1, :cond_2e

    .line 775
    .line 776
    goto :goto_a

    .line 777
    :cond_2e
    iput-boolean v8, p0, Lf60/v1;->a:Z

    .line 778
    .line 779
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 780
    .line 781
    .line 782
    :goto_a
    return-void

    .line 783
    :pswitch_10
    check-cast p0, Lf60/s1;

    .line 784
    .line 785
    iget-boolean p1, p0, Lf60/s1;->a:Z

    .line 786
    .line 787
    if-eqz p1, :cond_2f

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_2f
    iput-boolean v8, p0, Lf60/s1;->a:Z

    .line 791
    .line 792
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 793
    .line 794
    .line 795
    :goto_b
    return-void

    .line 796
    :pswitch_11
    check-cast p0, Lf60/r1;

    .line 797
    .line 798
    iget-boolean p1, p0, Lf60/r1;->a:Z

    .line 799
    .line 800
    if-eqz p1, :cond_30

    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_30
    iput-boolean v8, p0, Lf60/r1;->a:Z

    .line 804
    .line 805
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 806
    .line 807
    .line 808
    :goto_c
    return-void

    .line 809
    :pswitch_12
    check-cast p0, Lf60/k1;

    .line 810
    .line 811
    sget-object p1, Lf60/k1;->c:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_13
    check-cast p0, Lf60/g1;

    .line 818
    .line 819
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 820
    .line 821
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 822
    .line 823
    invoke-static {v2, v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0}, Lf60/g1;->U()Ll20/k0;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    const-string p1, "SyncNetworkFailError"

    .line 831
    .line 832
    iget-object p0, p0, Ll20/k0;->c:Lz10/d;

    .line 833
    .line 834
    invoke-virtual {p0, p1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_14
    check-cast p0, Lf60/z;

    .line 839
    .line 840
    iget-object p1, p0, Lf60/z;->d:Lf60/x;

    .line 841
    .line 842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    sget-object p2, Lf60/z;->v:Ljava/lang/String;

    .line 846
    .line 847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, p1, Lf60/x;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v1, p2, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 857
    .line 858
    .line 859
    iget-object p2, p1, Lf60/x;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p2, Ljava/lang/String;

    .line 862
    .line 863
    iget-object v0, p1, Lf60/x;->f:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lf60/z;

    .line 866
    .line 867
    invoke-virtual {v0}, Lf60/z;->T()Ll20/u;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    iget-object v1, v1, Ll20/u;->d:Lq00/s;

    .line 872
    .line 873
    invoke-static {}, Lq00/s;->f()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result p2

    .line 881
    if-nez p2, :cond_31

    .line 882
    .line 883
    invoke-virtual {v0}, Lf60/z;->T()Ll20/u;

    .line 884
    .line 885
    .line 886
    move-result-object p2

    .line 887
    iget-object p1, p1, Lf60/x;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p1, Ljava/lang/String;

    .line 890
    .line 891
    iget-object p2, p2, Ll20/u;->d:Lq00/s;

    .line 892
    .line 893
    invoke-virtual {p2, p1, v8}, Lq00/s;->u(Ljava/lang/String;Z)V

    .line 894
    .line 895
    .line 896
    :cond_31
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_15
    check-cast p0, Lf60/p;

    .line 901
    .line 902
    sget-object p1, Lf60/p;->w:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    iget-object p1, p1, Ll20/q;->d:Llv0/i;

    .line 909
    .line 910
    iget-object p1, p1, Llv0/i;->d:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p1, Lp10/c;

    .line 913
    .line 914
    iget-boolean p1, p1, Lp10/c;->e:Z

    .line 915
    .line 916
    if-nez p1, :cond_32

    .line 917
    .line 918
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    iget-object p1, p1, Ll20/q;->d:Llv0/i;

    .line 923
    .line 924
    iget-object p1, p1, Llv0/i;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p1, Lp10/c;

    .line 927
    .line 928
    iput-boolean v8, p1, Lp10/c;->e:Z

    .line 929
    .line 930
    :cond_32
    iget-object p1, p0, Lf60/p;->f:Lf60/m;

    .line 931
    .line 932
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget-object p2, Lf60/p;->w:Ljava/lang/String;

    .line 936
    .line 937
    new-instance v0, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    iget-object v1, p1, Lf60/m;->b:Ljava/lang/String;

    .line 943
    .line 944
    invoke-static {v1, p2, v0}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 945
    .line 946
    .line 947
    iget-object v0, p1, Lf60/m;->p:Lf60/p;

    .line 948
    .line 949
    invoke-virtual {v0}, Lf60/p;->T()Ll20/q;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iget-object v1, v1, Ll20/q;->d:Llv0/i;

    .line 954
    .line 955
    iget-object v1, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Lp10/c;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    :try_start_0
    invoke-virtual {v1}, Lp10/a;->a()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 966
    goto :goto_d

    .line 967
    :catch_0
    iget-object v1, v1, Lp10/a;->c:Ljava/lang/Object;

    .line 968
    .line 969
    :goto_d
    check-cast v1, Ljava/lang/String;

    .line 970
    .line 971
    iget-object v2, p1, Lf60/m;->b:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-nez v1, :cond_34

    .line 978
    .line 979
    invoke-virtual {v0}, Lf60/p;->T()Ll20/q;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    iget-object v2, p1, Lf60/m;->b:Ljava/lang/String;

    .line 984
    .line 985
    iget-object v1, v1, Ll20/q;->d:Llv0/i;

    .line 986
    .line 987
    iget-object v1, v1, Llv0/i;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Lp10/c;

    .line 990
    .line 991
    invoke-virtual {v1, v2}, Lp10/a;->d(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const-string v1, "4720"

    .line 995
    .line 996
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Lf60/p;->T()Ll20/q;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iget-object p1, p1, Lf60/m;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v0, v0, Ll20/q;->f:Lq00/s;

    .line 1006
    .line 1007
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 1008
    .line 1009
    if-nez v1, :cond_33

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_33
    iget-object v0, v0, Lq00/s;->f:Log0/a;

    .line 1013
    .line 1014
    if-eqz v0, :cond_34

    .line 1015
    .line 1016
    iget-object v0, v0, Log0/a;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 1019
    .line 1020
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->updateRecognitionLanguage(Ljava/lang/CharSequence;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_34
    :goto_e
    iget-object p1, p0, Lf60/p;->p:Landroid/view/View;

    .line 1024
    .line 1025
    const v0, 0x7f0a0973

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p1

    .line 1032
    check-cast p1, Landroid/widget/RadioGroup;

    .line 1033
    .line 1034
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 1035
    .line 1036
    .line 1037
    move-result p1

    .line 1038
    const v0, 0x7f0a0210

    .line 1039
    .line 1040
    .line 1041
    if-ne p1, v0, :cond_35

    .line 1042
    .line 1043
    iput v7, p0, Lf60/p;->g:I

    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_35
    iput v8, p0, Lf60/p;->g:I

    .line 1047
    .line 1048
    :goto_f
    invoke-virtual {p0}, Lf60/p;->T()Ll20/q;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p1

    .line 1052
    iget v0, p0, Lf60/p;->g:I

    .line 1053
    .line 1054
    iget-object v1, p1, Ll20/q;->d:Llv0/i;

    .line 1055
    .line 1056
    iget-object v1, v1, Llv0/i;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v1, Lp10/d;

    .line 1059
    .line 1060
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v1, v2}, Lp10/a;->d(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object p1, p1, Ll20/q;->f:Lq00/s;

    .line 1068
    .line 1069
    iget-boolean v1, p1, Lq00/s;->j:Z

    .line 1070
    .line 1071
    if-nez v1, :cond_36

    .line 1072
    .line 1073
    goto :goto_10

    .line 1074
    :cond_36
    iget-object p1, p1, Lq00/s;->f:Log0/a;

    .line 1075
    .line 1076
    if-eqz p1, :cond_37

    .line 1077
    .line 1078
    iget-object p1, p1, Log0/a;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p1, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;

    .line 1081
    .line 1082
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/spentotext/ISPenSTTManager;->setTargetMode(I)V

    .line 1083
    .line 1084
    .line 1085
    :cond_37
    :goto_10
    if-nez v0, :cond_38

    .line 1086
    .line 1087
    move-object v4, v5

    .line 1088
    :cond_38
    const-string p1, "4721"

    .line 1089
    .line 1090
    invoke-static {p1, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    const-string v0, "Saved insertType = "

    .line 1096
    .line 1097
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget v0, p0, Lf60/p;->g:I

    .line 1101
    .line 1102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :pswitch_16
    check-cast p0, Lf60/d;

    .line 1117
    .line 1118
    iget-boolean p1, p0, Lf60/d;->a:Z

    .line 1119
    .line 1120
    if-eqz p1, :cond_39

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_39
    iput-boolean v8, p0, Lf60/d;->a:Z

    .line 1124
    .line 1125
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 1126
    .line 1127
    .line 1128
    :goto_11
    return-void

    .line 1129
    :pswitch_17
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;

    .line 1130
    .line 1131
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->D(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;Landroid/content/DialogInterface;I)V

    .line 1132
    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_18
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 1136
    .line 1137
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->d(Ljava/lang/ref/WeakReference;Landroid/content/DialogInterface;I)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_19
    check-cast p0, Landroid/content/DialogInterface$OnClickListener;

    .line 1142
    .line 1143
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiPersonalDataRestrictedDialog$Companion;->a(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_1a
    check-cast p0, Lf/m;

    .line 1148
    .line 1149
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->j(Lf/m;Landroid/content/DialogInterface;I)V

    .line 1150
    .line 1151
    .line 1152
    return-void

    .line 1153
    :pswitch_1b
    check-cast p0, Lat/c;

    .line 1154
    .line 1155
    sget p1, Lat/c;->w:I

    .line 1156
    .line 1157
    invoke-virtual {p0}, Lat/c;->dismissAllowingStateLoss()V

    .line 1158
    .line 1159
    .line 1160
    iget-object p0, p0, Lat/c;->g:Lat/b;

    .line 1161
    .line 1162
    if-nez p0, :cond_3a

    .line 1163
    .line 1164
    goto :goto_12

    .line 1165
    :cond_3a
    invoke-interface {p0}, Lat/b;->onCancel()V

    .line 1166
    .line 1167
    .line 1168
    :goto_12
    return-void

    .line 1169
    :pswitch_1c
    check-cast p0, La60/l;

    .line 1170
    .line 1171
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopRecording()V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p0}, La60/l;->d()V

    .line 1178
    .line 1179
    .line 1180
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-static {}, Ler0/d;->Q()V

    .line 1183
    .line 1184
    .line 1185
    const-string p0, "709"

    .line 1186
    .line 1187
    const-string p1, "7093"

    .line 1188
    .line 1189
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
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
