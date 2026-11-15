.class public final synthetic Landroidx/compose/foundation/lazy/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/i0;Lr0/a;Landroidx/compose/runtime/composer/gapbuffer/g;Landroidx/compose/runtime/x0;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, Landroidx/compose/foundation/lazy/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/foundation/lazy/l;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr9/c;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/material/oneui/responsivepane/model/PaneState;

    .line 17
    .line 18
    iget-object v2, v0, Lr9/c;->c:Lp9/a;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lr9/c;->a:Lq9/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lq9/d;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0, p0}, Lp9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/b;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/composer/gapbuffer/k;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lr0/k0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/k;->c(Landroidx/compose/runtime/composer/gapbuffer/b;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, v1, Landroidx/compose/runtime/composer/gapbuffer/k;->t:I

    .line 53
    .line 54
    sub-int/2addr v0, v2

    .line 55
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/k;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v0, v1, Landroidx/compose/runtime/composer/gapbuffer/k;->t:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2, v0, v2}, Lw5/f;->a(Landroidx/compose/runtime/composer/gapbuffer/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroidx/compose/runtime/tooling/b;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v2, v1, Landroidx/compose/runtime/tooling/b;->c:Ljava/lang/Integer;

    .line 74
    .line 75
    :cond_2
    invoke-interface {p0, v2}, Lr0/k0;->l(Ljava/lang/Integer;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroidx/compose/runtime/tooling/b;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/collections/q;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v4, v3, Landroidx/compose/runtime/tooling/b;->a:I

    .line 101
    .line 102
    iget-object v5, v3, Landroidx/compose/runtime/tooling/b;->b:Landroidx/compose/runtime/tooling/l;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroidx/compose/runtime/tooling/b;

    .line 108
    .line 109
    invoke-direct {v3, v4, v5, v2}, Landroidx/compose/runtime/tooling/b;-><init>(ILandroidx/compose/runtime/tooling/l;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Collection;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-static {v2, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_4
    :goto_0
    new-instance v2, Landroidx/compose/runtime/tooling/a;

    .line 125
    .line 126
    check-cast v0, Ljava/util/Collection;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p0}, Lr0/k0;->g()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-direct {v2, v0, p0}, Landroidx/compose/runtime/tooling/a;-><init>(Ljava/util/List;Z)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ll40/m;

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lt40/b;

    .line 153
    .line 154
    invoke-virtual {v0}, Ll40/m;->g()V

    .line 155
    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p0, p0, Lt40/b;->a:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 171
    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setCursorBlink(Z)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ll40/m;->n:Ljava/lang/String;

    .line 179
    .line 180
    const-string v0, "User clicked Undo - font size already reverted"

    .line 181
    .line 182
    invoke-static {p0, v0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_6
    const-string p0, "spenTextManager"

    .line 189
    .line 190
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    throw p0

    .line 195
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lsm0/a;

    .line 198
    .line 199
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lcom/samsung/sesl/compose/ui/soundeffect/SeslSoundEffectConstants;

    .line 202
    .line 203
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Landroidx/compose/runtime/e1;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v2, "soundEffectConstants"

    .line 211
    .line 212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lsm0/a;->a:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/samsung/sesl/compose/ui/soundeffect/SeslSoundEffectConstants;->getSoundConstant$sesl9_compose_foundation_release()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 239
    .line 240
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/e1;

    .line 243
    .line 244
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 247
    .line 248
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 249
    .line 250
    check-cast v2, Ljava/lang/Iterable;

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->getAlpha()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/high16 v4, 0x3f800000    # 1.0f

    .line 281
    .line 282
    cmpl-float v3, v3, v4

    .line 283
    .line 284
    if-ltz v3, :cond_a

    .line 285
    .line 286
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 287
    .line 288
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v5, "["

    .line 297
    .line 298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v5, "] "

    .line 302
    .line 303
    const-string v6, "referenceViewsAppearWithPill done id="

    .line 304
    .line 305
    invoke-static {v3, v4, v5, v6}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->d:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v5, " views="

    .line 315
    .line 316
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    new-instance v5, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v6, 0xa

    .line 322
    .line 323
    invoke-static {v2, v6}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_8

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Landroid/view/View;

    .line 345
    .line 346
    invoke-static {v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->u(Landroid/view/View;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {p0, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 372
    .line 373
    const-string v2, "<set-?>"

    .line 374
    .line 375
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iput-object p0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->v:Ljava/util/List;

    .line 379
    .line 380
    const/4 p0, 0x0

    .line 381
    invoke-virtual {v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/e1;->setAlphaUpdateListener$material_release(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 390
    .line 391
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Ljava/lang/String;

    .line 394
    .line 395
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 398
    .line 399
    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->h(Ljava/lang/String;Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lbt/c;

    .line 408
    .line 409
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Landroid/widget/ImageView;

    .line 412
    .line 413
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Landroid/view/MenuInflater;

    .line 416
    .line 417
    new-instance v2, Landroidx/appcompat/widget/t2;

    .line 418
    .line 419
    iget-object v0, v0, Lbt/c;->a:Lbt/b;

    .line 420
    .line 421
    iget-object v3, v0, Lbt/b;->g:Landroid/content/Context;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    invoke-direct {v2, v3, v1, v4}, Landroidx/appcompat/widget/t2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const v3, 0x7f0f003f

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v3, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getViewMode()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v2, 0x1

    .line 446
    if-eq v1, v2, :cond_e

    .line 447
    .line 448
    const/4 v3, 0x2

    .line 449
    if-eq v1, v3, :cond_d

    .line 450
    .line 451
    const/4 v3, 0x3

    .line 452
    if-eq v1, v3, :cond_c

    .line 453
    .line 454
    const/4 v3, 0x4

    .line 455
    if-eq v1, v3, :cond_b

    .line 456
    .line 457
    const/4 v3, 0x6

    .line 458
    if-eq v1, v3, :cond_c

    .line 459
    .line 460
    invoke-virtual {v0}, Lbt/b;->i0()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v3, "updateViewByMenu# unexpected viewMode: "

    .line 467
    .line 468
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    const v0, 0x7f0a1060

    .line 483
    .line 484
    .line 485
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 490
    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_c
    const v0, 0x7f0a1062

    .line 494
    .line 495
    .line 496
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 501
    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_d
    const v0, 0x7f0a105f

    .line 505
    .line 506
    .line 507
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 512
    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_e
    const v0, 0x7f0a1061

    .line 516
    .line 517
    .line 518
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 523
    .line 524
    .line 525
    :goto_3
    return-object p0

    .line 526
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroidx/work/impl/utils/p;

    .line 529
    .line 530
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Ljava/util/UUID;

    .line 533
    .line 534
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Landroidx/work/f;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v2, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    sget-object v5, Landroidx/work/impl/utils/p;->c:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v6, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v7, "Updating progress for "

    .line 556
    .line 557
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v1, " ("

    .line 564
    .line 565
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v1, ")"

    .line 572
    .line 573
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v4, v5, v1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Landroidx/work/impl/utils/p;->a:Landroidx/work/impl/WorkDatabase;

    .line 584
    .line 585
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 586
    .line 587
    .line 588
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0, v3}, Landroidx/work/impl/model/v;->d(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_10

    .line 597
    .line 598
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 599
    .line 600
    sget-object v4, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 601
    .line 602
    if-ne v0, v4, :cond_f

    .line 603
    .line 604
    new-instance v0, Landroidx/work/impl/model/m;

    .line 605
    .line 606
    invoke-direct {v0, v3, p0}, Landroidx/work/impl/model/m;-><init>(Ljava/lang/String;Landroidx/work/f;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->E()Landroidx/work/impl/model/n;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v2, p0, Landroidx/work/impl/model/n;->a:Landroidx/room/b0;

    .line 617
    .line 618
    new-instance v3, Landroidx/compose/foundation/a;

    .line 619
    .line 620
    const/16 v4, 0x14

    .line 621
    .line 622
    invoke-direct {v3, p0, v0, v4}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    const/4 p0, 0x0

    .line 626
    const/4 v0, 0x1

    .line 627
    invoke-static {v2, p0, v0, v3}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    move-object p0, v0

    .line 633
    goto :goto_5

    .line 634
    :cond_f
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v2, ") is not in a RUNNING state."

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {p0, v5, v0}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_4
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 662
    .line 663
    .line 664
    const/4 p0, 0x0

    .line 665
    return-object p0

    .line 666
    :cond_10
    :try_start_1
    const-string p0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 667
    .line 668
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 674
    :goto_5
    :try_start_2
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v2, "Error updating Worker progress"

    .line 679
    .line 680
    invoke-virtual {v0, v5, v2, p0}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 681
    .line 682
    .line 683
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 684
    :catchall_1
    move-exception v0

    .line 685
    move-object p0, v0

    .line 686
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 687
    .line 688
    .line 689
    throw p0

    .line 690
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 693
    .line 694
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 697
    .line 698
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Landroidx/work/impl/constraints/d;

    .line 701
    .line 702
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 703
    .line 704
    if-eqz v0, :cond_11

    .line 705
    .line 706
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v2, Landroidx/work/impl/constraints/m;->a:Ljava/lang/String;

    .line 711
    .line 712
    const-string v3, "NetworkRequestConstraintController unregister callback"

    .line 713
    .line 714
    invoke-virtual {v0, v2, v3}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 718
    .line 719
    .line 720
    :cond_11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 721
    .line 722
    return-object p0

    .line 723
    :pswitch_8
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Landroidx/compose/runtime/internal/a;

    .line 726
    .line 727
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Ldg/a;

    .line 730
    .line 731
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroidx/compose/runtime/internal/a;->a()V

    .line 736
    .line 737
    .line 738
    iget-object v0, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 741
    .line 742
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 743
    .line 744
    :cond_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 745
    .line 746
    .line 747
    move-result p0

    .line 748
    ushr-int/lit8 v2, p0, 0x1b

    .line 749
    .line 750
    and-int/lit8 v2, v2, 0xf

    .line 751
    .line 752
    if-ne v2, v1, :cond_13

    .line 753
    .line 754
    add-int/lit8 v2, p0, -0x1

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_13
    move v2, p0

    .line 758
    :goto_6
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 759
    .line 760
    .line 761
    move-result p0

    .line 762
    if-eqz p0, :cond_12

    .line 763
    .line 764
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_9
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 768
    .line 769
    move-object v1, v0

    .line 770
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 771
    .line 772
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lr0/a;

    .line 775
    .line 776
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 779
    .line 780
    iget-object v2, v1, Landroidx/compose/runtime/i0;->M:Lr0/b;

    .line 781
    .line 782
    iget-object v3, v2, Lr0/b;->b:Lr0/a;

    .line 783
    .line 784
    :try_start_3
    iput-object v0, v2, Lr0/b;->b:Lr0/a;

    .line 785
    .line 786
    iget-object v4, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 787
    .line 788
    iget-object v5, v1, Landroidx/compose/runtime/i0;->o:[I

    .line 789
    .line 790
    iget-object v6, v1, Landroidx/compose/runtime/i0;->v:Landroidx/collection/b0;

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    iput-object v0, v1, Landroidx/compose/runtime/i0;->o:[I

    .line 794
    .line 795
    iput-object v0, v1, Landroidx/compose/runtime/i0;->v:Landroidx/collection/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 796
    .line 797
    :try_start_4
    iput-object p0, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 798
    .line 799
    iget-boolean p0, v2, Lr0/b;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 800
    .line 801
    const/4 v0, 0x0

    .line 802
    :try_start_5
    iput-boolean v0, v2, Lr0/b;->e:Z

    .line 803
    .line 804
    const/4 v0, 0x0

    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-virtual {v1, v0, v7}, Landroidx/compose/runtime/i0;->C(Landroidx/compose/runtime/n1;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 807
    .line 808
    .line 809
    :try_start_6
    iput-boolean p0, v2, Lr0/b;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 810
    .line 811
    :try_start_7
    iput-object v4, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 812
    .line 813
    iput-object v5, v1, Landroidx/compose/runtime/i0;->o:[I

    .line 814
    .line 815
    iput-object v6, v1, Landroidx/compose/runtime/i0;->v:Landroidx/collection/b0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 816
    .line 817
    iput-object v3, v2, Lr0/b;->b:Lr0/a;

    .line 818
    .line 819
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 820
    .line 821
    return-object p0

    .line 822
    :catchall_2
    move-exception v0

    .line 823
    move-object p0, v0

    .line 824
    goto :goto_8

    .line 825
    :catchall_3
    move-exception v0

    .line 826
    move-object p0, v0

    .line 827
    goto :goto_7

    .line 828
    :catchall_4
    move-exception v0

    .line 829
    :try_start_8
    iput-boolean p0, v2, Lr0/b;->e:Z

    .line 830
    .line 831
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 832
    :goto_7
    :try_start_9
    iput-object v4, v1, Landroidx/compose/runtime/i0;->G:Landroidx/compose/runtime/composer/gapbuffer/g;

    .line 833
    .line 834
    iput-object v5, v1, Landroidx/compose/runtime/i0;->o:[I

    .line 835
    .line 836
    iput-object v6, v1, Landroidx/compose/runtime/i0;->v:Landroidx/collection/b0;

    .line 837
    .line 838
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 839
    :goto_8
    iput-object v3, v2, Lr0/b;->b:Lr0/a;

    .line 840
    .line 841
    throw p0

    .line 842
    :pswitch_a
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Landroidx/compose/foundation/relocation/c;

    .line 845
    .line 846
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Landroidx/compose/ui/node/b1;

    .line 849
    .line 850
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/relocation/c;->L0(Landroidx/compose/foundation/relocation/c;Landroidx/compose/ui/layout/w;Lkotlin/jvm/functions/Function0;)La1/c;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    if-eqz v3, :cond_15

    .line 859
    .line 860
    iget-object v2, v0, Landroidx/compose/foundation/relocation/c;->A:Landroidx/compose/foundation/gestures/s;

    .line 861
    .line 862
    iget-wide v0, v2, Landroidx/compose/foundation/gestures/s;->U:J

    .line 863
    .line 864
    sget-wide v4, Landroidx/compose/foundation/gestures/t;->a:J

    .line 865
    .line 866
    invoke-static {v0, v1, v4, v5}, Lv1/l;->b(JJ)Z

    .line 867
    .line 868
    .line 869
    move-result p0

    .line 870
    if-eqz p0, :cond_14

    .line 871
    .line 872
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 873
    .line 874
    invoke-static {p0}, Lg0/a;->c(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/s;->M0()J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    const-wide/16 v6, 0x0

    .line 882
    .line 883
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/gestures/s;->P0(La1/c;JJ)J

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    xor-long/2addr v0, v4

    .line 893
    invoke-virtual {v3, v0, v1}, La1/c;->j(J)La1/c;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    goto :goto_9

    .line 898
    :cond_15
    const/4 p0, 0x0

    .line 899
    :goto_9
    return-object p0

    .line 900
    :pswitch_b
    iget-object v0, p0, Landroidx/compose/foundation/lazy/l;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Landroidx/compose/runtime/z;

    .line 903
    .line 904
    iget-object v1, p0, Landroidx/compose/foundation/lazy/l;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Landroidx/compose/foundation/lazy/z;

    .line 907
    .line 908
    iget-object p0, p0, Landroidx/compose/foundation/lazy/l;->d:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Landroidx/compose/foundation/lazy/c;

    .line 911
    .line 912
    invoke-virtual {v0}, Landroidx/compose/runtime/z;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Landroidx/compose/foundation/lazy/g;

    .line 917
    .line 918
    new-instance v2, Leh/b;

    .line 919
    .line 920
    iget-object v3, v1, Landroidx/compose/foundation/lazy/z;->e:Landroidx/compose/foundation/lazy/u;

    .line 921
    .line 922
    iget-object v3, v3, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Landroidx/compose/foundation/lazy/layout/c0;

    .line 925
    .line 926
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/c0;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Lwo0/e;

    .line 931
    .line 932
    invoke-direct {v2, v3, v0}, Leh/b;-><init>(Lwo0/e;Landroidx/compose/foundation/lazy/g;)V

    .line 933
    .line 934
    .line 935
    new-instance v3, Landroidx/compose/foundation/lazy/j;

    .line 936
    .line 937
    invoke-direct {v3, v1, v0, p0, v2}, Landroidx/compose/foundation/lazy/j;-><init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/g;Landroidx/compose/foundation/lazy/c;Leh/b;)V

    .line 938
    .line 939
    .line 940
    return-object v3

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
