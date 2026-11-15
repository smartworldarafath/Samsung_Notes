.class public final synthetic Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;

    .line 17
    .line 18
    check-cast p1, Lkotlin/w;

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttImageTranslationEngine;->a(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;Lkotlin/w;)Lkotlin/w;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttImageTranslationEngine;

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;

    .line 32
    .line 33
    check-cast p1, Lkotlin/w;

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttImageTranslationEngine;->e(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/LttImageTranslationEngine;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;Lkotlin/w;)Lkotlin/w;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Intent;

    .line 47
    .line 48
    check-cast p1, Landroid/view/Display;

    .line 49
    .line 50
    const-string v1, "display"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lyd0/d0;

    .line 84
    .line 85
    check-cast p1, Landroid/view/View;

    .line 86
    .line 87
    const-string v1, "it"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lyd0/d0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p1, p0, :cond_0

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/view/View;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sget v1, Lat/c0;->c:I

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    const p1, 0x7f130802

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const p1, 0x7f1307fd

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v0, p0}, Landroidx/core/view/k2;->r(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroidx/work/impl/model/x;

    .line 168
    .line 169
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Landroidx/work/impl/model/w;

    .line 172
    .line 173
    check-cast p1, Lw4/a;

    .line 174
    .line 175
    const-string v1, "_connection"

    .line 176
    .line 177
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Landroidx/work/impl/model/x;->b:Landroidx/work/impl/model/b;

    .line 181
    .line 182
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/work/impl/model/v;

    .line 191
    .line 192
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Landroidx/work/impl/model/WorkSpec;

    .line 195
    .line 196
    check-cast p1, Lw4/a;

    .line 197
    .line 198
    const-string v1, "_connection"

    .line 199
    .line 200
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Landroidx/work/impl/model/v;->b:Landroidx/work/impl/model/b;

    .line 204
    .line 205
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_6
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 212
    .line 213
    iget-object v2, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Landroidx/work/WorkInfo$State;

    .line 216
    .line 217
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Ljava/lang/String;

    .line 220
    .line 221
    check-cast p1, Lw4/a;

    .line 222
    .line 223
    const-string v3, "_connection"

    .line 224
    .line 225
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :try_start_0
    invoke-static {v2}, Lud0/b;->t(Landroidx/work/WorkInfo$State;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-long v5, v0

    .line 237
    invoke-interface {v3, v4, v5, v6}, Lw4/c;->f(IJ)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v1, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3}, Lw4/c;->step()Z

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Landroidx/room/util/a;->l(Lw4/a;)I

    .line 247
    .line 248
    .line 249
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :pswitch_7
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 265
    .line 266
    iget-object v2, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Landroidx/work/f;

    .line 269
    .line 270
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Ljava/lang/String;

    .line 273
    .line 274
    check-cast p1, Lw4/a;

    .line 275
    .line 276
    const-string v3, "_connection"

    .line 277
    .line 278
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p1, v0}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :try_start_1
    sget-object v0, Landroidx/work/f;->b:Landroidx/work/f;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->z(Landroidx/work/f;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {p1, v4, v0}, Lw4/c;->g(I[B)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p1, v1, p0}, Lw4/c;->z0(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Lw4/c;->step()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 298
    .line 299
    .line 300
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 301
    .line 302
    .line 303
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 304
    .line 305
    return-object p0

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroidx/work/impl/model/n;

    .line 315
    .line 316
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Landroidx/work/impl/model/m;

    .line 319
    .line 320
    check-cast p1, Lw4/a;

    .line 321
    .line 322
    const-string v1, "_connection"

    .line 323
    .line 324
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Landroidx/work/impl/model/n;->b:Landroidx/work/impl/model/b;

    .line 328
    .line 329
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_9
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroidx/work/impl/model/l;

    .line 338
    .line 339
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Landroidx/work/impl/model/k;

    .line 342
    .line 343
    check-cast p1, Lw4/a;

    .line 344
    .line 345
    const-string v1, "_connection"

    .line 346
    .line 347
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Landroidx/work/impl/model/l;->b:Landroidx/work/impl/model/b;

    .line 351
    .line 352
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_a
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroidx/work/impl/model/i;

    .line 361
    .line 362
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Landroidx/work/impl/model/g;

    .line 365
    .line 366
    check-cast p1, Lw4/a;

    .line 367
    .line 368
    const-string v1, "_connection"

    .line 369
    .line 370
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Landroidx/work/impl/model/i;->b:Landroidx/work/impl/model/b;

    .line 374
    .line 375
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_b
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroidx/work/impl/model/e;

    .line 384
    .line 385
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Landroidx/work/impl/model/d;

    .line 388
    .line 389
    check-cast p1, Lw4/a;

    .line 390
    .line 391
    const-string v1, "_connection"

    .line 392
    .line 393
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Landroidx/work/impl/model/e;->b:Landroidx/work/impl/model/b;

    .line 397
    .line 398
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_c
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroidx/work/impl/model/c;

    .line 407
    .line 408
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Landroidx/work/impl/model/a;

    .line 411
    .line 412
    check-cast p1, Lw4/a;

    .line 413
    .line 414
    const-string v1, "_connection"

    .line 415
    .line 416
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Landroidx/work/impl/model/c;->b:Landroidx/work/impl/model/b;

    .line 420
    .line 421
    invoke-virtual {v0, p1, p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b0(Lw4/a;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_d
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Leh/h;

    .line 430
    .line 431
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Landroidx/compose/ui/text/font/g0;

    .line 434
    .line 435
    check-cast p1, Landroidx/compose/ui/text/font/j0;

    .line 436
    .line 437
    iget-object v1, v0, Leh/h;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lho0/c;

    .line 440
    .line 441
    monitor-enter v1

    .line 442
    :try_start_2
    invoke-interface {p1}, Landroidx/compose/ui/text/font/j0;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_3

    .line 447
    .line 448
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Landroidx/collection/u;

    .line 451
    .line 452
    invoke-virtual {v0, p0, p1}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Landroidx/compose/ui/text/font/j0;

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :catchall_2
    move-exception v0

    .line 460
    move-object p0, v0

    .line 461
    goto :goto_2

    .line 462
    :cond_3
    iget-object p1, v0, Leh/h;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p1, Landroidx/collection/u;

    .line 465
    .line 466
    invoke-virtual {p1, p0}, Landroidx/collection/u;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Landroidx/compose/ui/text/font/j0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 471
    .line 472
    :goto_1
    monitor-exit v1

    .line 473
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 474
    .line 475
    return-object p0

    .line 476
    :goto_2
    monitor-exit v1

    .line 477
    throw p0

    .line 478
    :pswitch_e
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Landroidx/compose/ui/text/font/o;

    .line 481
    .line 482
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Landroidx/compose/ui/text/font/g0;

    .line 485
    .line 486
    check-cast p1, Lro0/k;

    .line 487
    .line 488
    iget-object v1, v0, Landroidx/compose/ui/text/font/o;->d:Landroidx/compose/ui/text/font/s;

    .line 489
    .line 490
    iget-object v3, v0, Landroidx/compose/ui/text/font/o;->a:Landroidx/compose/ui/text/font/a;

    .line 491
    .line 492
    iget-object v5, v0, Landroidx/compose/ui/text/font/o;->f:Landroidx/compose/ui/text/font/m;

    .line 493
    .line 494
    invoke-virtual {v1, p0, v3, p1, v5}, Landroidx/compose/ui/text/font/s;->a(Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/a;Lro0/k;Landroidx/compose/ui/text/font/m;)Landroidx/compose/ui/text/font/j0;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    if-nez p1, :cond_9

    .line 499
    .line 500
    iget-object p1, v0, Landroidx/compose/ui/text/font/o;->e:La7/c0;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object p1, p0, Landroidx/compose/ui/text/font/g0;->a:Landroidx/compose/ui/text/font/l;

    .line 506
    .line 507
    iget v0, p0, Landroidx/compose/ui/text/font/g0;->c:I

    .line 508
    .line 509
    iget-object p0, p0, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/x;

    .line 510
    .line 511
    if-eqz p1, :cond_6

    .line 512
    .line 513
    instance-of v1, p1, Landroidx/compose/ui/text/font/g;

    .line 514
    .line 515
    if-eqz v1, :cond_4

    .line 516
    .line 517
    goto :goto_3

    .line 518
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/text/font/z;

    .line 519
    .line 520
    if-eqz v1, :cond_5

    .line 521
    .line 522
    check-cast p1, Landroidx/compose/ui/text/font/z;

    .line 523
    .line 524
    iget-object p1, p1, Landroidx/compose/ui/text/font/z;->b:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {p1, p0, v0}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    goto :goto_4

    .line 531
    :cond_5
    instance-of p0, p1, Landroidx/compose/ui/text/font/a0;

    .line 532
    .line 533
    if-eqz p0, :cond_7

    .line 534
    .line 535
    check-cast p1, Landroidx/compose/ui/text/font/a0;

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_6
    :goto_3
    invoke-static {v2, p0, v0}, Leh/d;->n(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroid/graphics/Typeface;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :goto_4
    new-instance p0, Landroidx/compose/ui/text/font/i0;

    .line 543
    .line 544
    invoke-direct {p0, v2, v4}, Landroidx/compose/ui/text/font/i0;-><init>(Ljava/lang/Object;Z)V

    .line 545
    .line 546
    .line 547
    move-object v2, p0

    .line 548
    :cond_7
    if-eqz v2, :cond_8

    .line 549
    .line 550
    move-object p1, v2

    .line 551
    goto :goto_5

    .line 552
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    const-string p1, "Could not load font"

    .line 555
    .line 556
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw p0

    .line 560
    :cond_9
    :goto_5
    return-object p1

    .line 561
    :pswitch_f
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Landroidx/compose/runtime/y1;

    .line 564
    .line 565
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Ljava/lang/Throwable;

    .line 568
    .line 569
    check-cast p1, Ljava/lang/Throwable;

    .line 570
    .line 571
    iget-object v1, v0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 572
    .line 573
    monitor-enter v1

    .line 574
    if-eqz p0, :cond_c

    .line 575
    .line 576
    if-eqz p1, :cond_b

    .line 577
    .line 578
    :try_start_3
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 579
    .line 580
    if-nez v3, :cond_a

    .line 581
    .line 582
    move-object v2, p1

    .line 583
    :cond_a
    if-eqz v2, :cond_b

    .line 584
    .line 585
    invoke-static {p0, v2}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :catchall_3
    move-exception v0

    .line 590
    move-object p0, v0

    .line 591
    goto :goto_7

    .line 592
    :cond_b
    :goto_6
    move-object v2, p0

    .line 593
    :cond_c
    iput-object v2, v0, Landroidx/compose/runtime/y1;->f:Ljava/lang/Throwable;

    .line 594
    .line 595
    iget-object p0, v0, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 596
    .line 597
    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 600
    .line 601
    .line 602
    monitor-exit v1

    .line 603
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 604
    .line 605
    return-object p0

    .line 606
    :goto_7
    monitor-exit v1

    .line 607
    throw p0

    .line 608
    :pswitch_10
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Landroidx/compose/runtime/q;

    .line 611
    .line 612
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Landroidx/collection/n0;

    .line 615
    .line 616
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/q;->z(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    if-eqz p0, :cond_d

    .line 620
    .line 621
    invoke-virtual {p0, p1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_d
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 625
    .line 626
    return-object p0

    .line 627
    :pswitch_11
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Ljava/util/Set;

    .line 630
    .line 631
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Landroidx/compose/runtime/b1;

    .line 634
    .line 635
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_12

    .line 640
    .line 641
    iget-object v0, p0, Landroidx/compose/runtime/b1;->b:Landroidx/collection/m0;

    .line 642
    .line 643
    iget-object p0, p0, Landroidx/compose/runtime/b1;->d:Landroidx/collection/n0;

    .line 644
    .line 645
    invoke-virtual {v0, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    if-eqz p1, :cond_12

    .line 650
    .line 651
    instance-of v0, p1, Landroidx/collection/n0;

    .line 652
    .line 653
    if-eqz v0, :cond_11

    .line 654
    .line 655
    check-cast p1, Landroidx/collection/n0;

    .line 656
    .line 657
    iget-object v0, p1, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 658
    .line 659
    iget-object p1, p1, Landroidx/collection/y0;->a:[J

    .line 660
    .line 661
    array-length v2, p1

    .line 662
    sub-int/2addr v2, v1

    .line 663
    if-ltz v2, :cond_12

    .line 664
    .line 665
    move v1, v3

    .line 666
    :goto_8
    aget-wide v4, p1, v1

    .line 667
    .line 668
    not-long v6, v4

    .line 669
    const/4 v8, 0x7

    .line 670
    shl-long/2addr v6, v8

    .line 671
    and-long/2addr v6, v4

    .line 672
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    and-long/2addr v6, v8

    .line 678
    cmp-long v6, v6, v8

    .line 679
    .line 680
    if-eqz v6, :cond_10

    .line 681
    .line 682
    sub-int v6, v1, v2

    .line 683
    .line 684
    not-int v6, v6

    .line 685
    ushr-int/lit8 v6, v6, 0x1f

    .line 686
    .line 687
    const/16 v7, 0x8

    .line 688
    .line 689
    rsub-int/lit8 v6, v6, 0x8

    .line 690
    .line 691
    move v8, v3

    .line 692
    :goto_9
    if-ge v8, v6, :cond_f

    .line 693
    .line 694
    const-wide/16 v9, 0xff

    .line 695
    .line 696
    and-long/2addr v9, v4

    .line 697
    const-wide/16 v11, 0x80

    .line 698
    .line 699
    cmp-long v9, v9, v11

    .line 700
    .line 701
    if-gez v9, :cond_e

    .line 702
    .line 703
    shl-int/lit8 v9, v1, 0x3

    .line 704
    .line 705
    add-int/2addr v9, v8

    .line 706
    aget-object v9, v0, v9

    .line 707
    .line 708
    check-cast v9, Lkotlinx/coroutines/channels/t;

    .line 709
    .line 710
    invoke-virtual {p0, v9}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_e
    shr-long/2addr v4, v7

    .line 714
    add-int/lit8 v8, v8, 0x1

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_f
    if-ne v6, v7, :cond_12

    .line 718
    .line 719
    :cond_10
    if-eq v1, v2, :cond_12

    .line 720
    .line 721
    add-int/lit8 v1, v1, 0x1

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_11
    check-cast p1, Lkotlinx/coroutines/channels/t;

    .line 725
    .line 726
    invoke-virtual {p0, p1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 730
    .line 731
    return-object p0

    .line 732
    :pswitch_12
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Landroidx/compose/runtime/b1;

    .line 735
    .line 736
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lkotlinx/coroutines/channels/t;

    .line 739
    .line 740
    iget-object v0, v0, Landroidx/compose/runtime/b1;->c:Ljava/util/ArrayList;

    .line 741
    .line 742
    new-instance v1, Landroidx/compose/runtime/y0;

    .line 743
    .line 744
    invoke-direct {v1, p1, p0}, Landroidx/compose/runtime/y0;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/t;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_13
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lz0/f;

    .line 756
    .line 757
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lz0/d;

    .line 760
    .line 761
    check-cast p1, Ljava/util/Map;

    .line 762
    .line 763
    new-instance v1, Landroidx/compose/foundation/lazy/layout/t0;

    .line 764
    .line 765
    invoke-direct {v1, v0, p1, p0}, Landroidx/compose/foundation/lazy/layout/t0;-><init>(Lz0/f;Ljava/util/Map;Lz0/d;)V

    .line 766
    .line 767
    .line 768
    return-object v1

    .line 769
    :pswitch_14
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Landroidx/compose/foundation/lazy/layout/t0;

    .line 772
    .line 773
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast p1, Landroidx/compose/runtime/c0;

    .line 776
    .line 777
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/t0;->c:Landroidx/collection/n0;

    .line 778
    .line 779
    invoke-virtual {p1, p0}, Landroidx/collection/n0;->i(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    new-instance p1, Landroidx/compose/animation/core/l1;

    .line 783
    .line 784
    const/4 v1, 0x3

    .line 785
    invoke-direct {p1, v0, p0, v1}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 786
    .line 787
    .line 788
    return-object p1

    .line 789
    :pswitch_15
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Landroidx/compose/foundation/lazy/layout/e;

    .line 792
    .line 793
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast p0, Landroidx/compose/foundation/lazy/layout/f;

    .line 796
    .line 797
    check-cast p1, Landroidx/compose/ui/spatial/f;

    .line 798
    .line 799
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 800
    .line 801
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/e;->A:Landroidx/compose/ui/spatial/g;

    .line 802
    .line 803
    if-eqz v1, :cond_13

    .line 804
    .line 805
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/g;->b()V

    .line 806
    .line 807
    .line 808
    :cond_13
    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/e;->A:Landroidx/compose/ui/spatial/g;

    .line 809
    .line 810
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->b:Lkotlinx/coroutines/q;

    .line 811
    .line 812
    if-eqz v0, :cond_14

    .line 813
    .line 814
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k1;->d0(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_14
    iput-object v2, p0, Landroidx/compose/foundation/lazy/layout/f;->b:Lkotlinx/coroutines/q;

    .line 818
    .line 819
    return-object p1

    .line 820
    :pswitch_16
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Landroidx/compose/foundation/layout/g0;

    .line 823
    .line 824
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast p0, Landroidx/compose/ui/layout/c1;

    .line 827
    .line 828
    check-cast p1, Landroidx/compose/ui/layout/b1;

    .line 829
    .line 830
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/g0;->Q:Z

    .line 831
    .line 832
    if-eqz v1, :cond_15

    .line 833
    .line 834
    iget v1, v0, Landroidx/compose/foundation/layout/g0;->A:F

    .line 835
    .line 836
    invoke-interface {p1, v1}, Lv1/c;->d0(F)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iget v0, v0, Landroidx/compose/foundation/layout/g0;->H:F

    .line 841
    .line 842
    invoke-interface {p1, v0}, Lv1/c;->d0(F)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/layout/b1;->o(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 847
    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_15
    iget v1, v0, Landroidx/compose/foundation/layout/g0;->A:F

    .line 851
    .line 852
    invoke-interface {p1, v1}, Lv1/c;->d0(F)I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    iget v0, v0, Landroidx/compose/foundation/layout/g0;->H:F

    .line 857
    .line 858
    invoke-interface {p1, v0}, Lv1/c;->d0(F)I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/layout/b1;->i(Landroidx/compose/ui/layout/b1;Landroidx/compose/ui/layout/c1;II)V

    .line 863
    .line 864
    .line 865
    :goto_a
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 866
    .line 867
    return-object p0

    .line 868
    :pswitch_17
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Landroidx/compose/foundation/interaction/l;

    .line 871
    .line 872
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast p0, Landroidx/compose/foundation/interaction/j;

    .line 875
    .line 876
    check-cast p1, Ljava/lang/Throwable;

    .line 877
    .line 878
    check-cast v0, Landroidx/compose/foundation/interaction/m;

    .line 879
    .line 880
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 881
    .line 882
    .line 883
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 884
    .line 885
    return-object p0

    .line 886
    :pswitch_18
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lf1/b;

    .line 889
    .line 890
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 893
    .line 894
    check-cast p1, Landroidx/compose/foundation/k0;

    .line 895
    .line 896
    invoke-interface {p1, v0}, Landroidx/compose/foundation/k0;->F(Lf1/b;)Z

    .line 897
    .line 898
    .line 899
    move-result p1

    .line 900
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 901
    .line 902
    if-nez v0, :cond_16

    .line 903
    .line 904
    if-eqz p1, :cond_17

    .line 905
    .line 906
    :cond_16
    move v3, v4

    .line 907
    :cond_17
    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 908
    .line 909
    xor-int/lit8 p0, v3, 0x1

    .line 910
    .line 911
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    return-object p0

    .line 916
    :pswitch_19
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 919
    .line 920
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 923
    .line 924
    check-cast p1, Landroidx/compose/foundation/k0;

    .line 925
    .line 926
    invoke-interface {p1, v0}, Landroidx/compose/foundation/k0;->X(Landroidx/compose/ui/input/pointer/m;)Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 931
    .line 932
    if-nez v0, :cond_18

    .line 933
    .line 934
    if-eqz p1, :cond_19

    .line 935
    .line 936
    :cond_18
    move v3, v4

    .line 937
    :cond_19
    iput-boolean v3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 938
    .line 939
    xor-int/lit8 p0, v3, 0x1

    .line 940
    .line 941
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object p0

    .line 945
    return-object p0

    .line 946
    :pswitch_1a
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Landroidx/compose/ui/graphics/i0;

    .line 949
    .line 950
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v3, p0

    .line 953
    check-cast v3, Landroidx/compose/ui/graphics/r;

    .line 954
    .line 955
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 956
    .line 957
    move-object v1, p1

    .line 958
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 959
    .line 960
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 961
    .line 962
    .line 963
    iget-object v2, v0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 964
    .line 965
    const/4 v6, 0x0

    .line 966
    const/16 v7, 0x3c

    .line 967
    .line 968
    const/4 v4, 0x0

    .line 969
    const/4 v5, 0x0

    .line 970
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->t0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/i;II)V

    .line 971
    .line 972
    .line 973
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 974
    .line 975
    return-object p0

    .line 976
    :pswitch_1b
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 977
    .line 978
    move-object v2, v0

    .line 979
    check-cast v2, Landroidx/compose/ui/graphics/i;

    .line 980
    .line 981
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 982
    .line 983
    move-object v3, p0

    .line 984
    check-cast v3, Landroidx/compose/ui/graphics/r;

    .line 985
    .line 986
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/d;

    .line 987
    .line 988
    move-object v1, p1

    .line 989
    check-cast v1, Landroidx/compose/ui/node/f0;

    .line 990
    .line 991
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->a()V

    .line 992
    .line 993
    .line 994
    const/4 v6, 0x0

    .line 995
    const/16 v7, 0x3c

    .line 996
    .line 997
    const/4 v4, 0x0

    .line 998
    const/4 v5, 0x0

    .line 999
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/f;->t0(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/i;II)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 1003
    .line 1004
    return-object p0

    .line 1005
    :pswitch_1c
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Landroidx/compose/foundation/interaction/l;

    .line 1008
    .line 1009
    iget-object p0, p0, Landroidx/compose/foundation/a;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast p0, Landroidx/compose/foundation/interaction/n;

    .line 1012
    .line 1013
    check-cast p1, Ljava/lang/Throwable;

    .line 1014
    .line 1015
    check-cast v0, Landroidx/compose/foundation/interaction/m;

    .line 1016
    .line 1017
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 1018
    .line 1019
    .line 1020
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 1021
    .line 1022
    return-object p0

    .line 1023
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
