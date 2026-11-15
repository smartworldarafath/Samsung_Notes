.class public final Lnv0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 8

    .line 1
    iget p0, p0, Lnv0/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX02:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p0, v0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    aget-object p0, p0, p3

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "mathvariant"

    .line 29
    .line 30
    const-string p2, "normal"

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "class"

    .line 36
    .line 37
    const-string p2, "MathML-Unit"

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p3, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 44
    .line 45
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 46
    .line 47
    if-ne p0, v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/internal/k;->g(Lorg/w3c/dom/Element;Lrv0/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_IDENTIFIER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 54
    .line 55
    invoke-virtual {p3, p0}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lqv0/g;

    .line 60
    .line 61
    iget-object p0, p0, Lqv0/g;->a:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_2
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    aget-object p0, p0, p3

    .line 78
    .line 79
    iget-object v0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move v1, p3

    .line 86
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lrv0/f;

    .line 97
    .line 98
    iget-object v2, v2, Lrv0/f;->g:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 99
    .line 100
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 101
    .line 102
    if-ne v2, v3, :cond_1

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const-string v0, "div"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v0, "span"

    .line 112
    .line 113
    :goto_2
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v0, "underline"

    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 133
    .line 134
    const-string p1, "This handler is not intended for use in MathML islands"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :pswitch_3
    iget-object p0, p3, Lrv0/c;->p:Lrv0/a;

    .line 141
    .line 142
    iget-object p2, p3, Lrv0/c;->q:[Lrv0/a;

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const/4 p0, 0x0

    .line 152
    :goto_3
    const/4 p3, 0x0

    .line 153
    aget-object p3, p2, p3

    .line 154
    .line 155
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    const/4 v0, 0x1

    .line 160
    aget-object p2, p2, v0

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p1, p1, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 169
    .line 170
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/Map;

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    new-instance v0, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 195
    .line 196
    const/4 p3, 0x0

    .line 197
    aget-object p0, p0, p3

    .line 198
    .line 199
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v1, 0x1

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    move p3, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const-string v0, "p"

    .line 211
    .line 212
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_4
    xor-int/2addr p3, v1

    .line 217
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_5
    const-string p0, "mrow"

    .line 222
    .line 223
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p2, p3, Lrv0/c;->q:[Lrv0/a;

    .line 228
    .line 229
    const/4 p3, 0x0

    .line 230
    aget-object p2, p2, p3

    .line 231
    .line 232
    invoke-virtual {p1, p0, p2, p3}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_6
    iget-object p0, p3, Lrv0/c;->p:Lrv0/a;

    .line 237
    .line 238
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    aget-object p3, p3, v0

    .line 242
    .line 243
    if-eqz p0, :cond_8

    .line 244
    .line 245
    const-string v0, "mroot"

    .line 246
    .line 247
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/internal/k;->y(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->x(Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    const-string p0, "msqrt"

    .line 261
    .line 262
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0, p3}, Landroidx/compose/runtime/internal/k;->y(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    return-void

    .line 270
    :pswitch_7
    iget-object p0, p3, Lrv0/c;->v:Lrv0/a;

    .line 271
    .line 272
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    const/4 v0, 0x1

    .line 279
    if-ne p3, v0, :cond_a

    .line 280
    .line 281
    const/4 p3, 0x0

    .line 282
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lrv0/f;

    .line 287
    .line 288
    sget-object p3, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_NEGATABLE:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 289
    .line 290
    invoke-virtual {p0, p3}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lqv0/i;

    .line 295
    .line 296
    if-eqz p0, :cond_9

    .line 297
    .line 298
    iget-object p0, p0, Lqv0/i;->a:Lmv0/k;

    .line 299
    .line 300
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->b(Lorg/w3c/dom/Element;Lmv0/k;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_9
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 305
    .line 306
    new-instance p1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string p2, "Expeted combiner of \\not to have a "

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p2, " Interpretation"

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0

    .line 329
    :cond_a
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 330
    .line 331
    const-string p1, "Expeted combiner of \\not to contain exactly 1 Token"

    .line 332
    .line 333
    invoke-direct {p0, p1}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :pswitch_8
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    aget-object p0, p0, v0

    .line 341
    .line 342
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 343
    .line 344
    iget-object v1, p1, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 347
    .line 348
    sget-object v2, Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;->MATHML_BLOCK:Luk/ac/ed/ph/snuggletex/internal/DOMBuilder$OutputContext;

    .line 349
    .line 350
    if-ne v1, v2, :cond_b

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/4 v2, 0x1

    .line 357
    if-ne v1, v2, :cond_b

    .line 358
    .line 359
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lrv0/f;

    .line 364
    .line 365
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BIG_LIMIT_OWNER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 366
    .line 367
    filled-new-array {v1}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p0, v1}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-eqz p0, :cond_b

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_b
    move v2, v0

    .line 379
    :goto_6
    iget-object p0, p3, Lrv0/c;->i:Lmv0/b;

    .line 380
    .line 381
    sget-object v1, Lmv0/i;->g:Lmv0/b;

    .line 382
    .line 383
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    if-eqz v2, :cond_c

    .line 390
    .line 391
    const-string p0, "munder"

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    const-string p0, "msub"

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_d
    sget-object v1, Lmv0/i;->h:Lmv0/b;

    .line 398
    .line 399
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    if-eqz v2, :cond_e

    .line 406
    .line 407
    const-string p0, "mover"

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_e
    const-string p0, "msup"

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_f
    sget-object v1, Lmv0/i;->i:Lmv0/b;

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_12

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    const-string p0, "munderover"

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_10
    const-string p0, "msubsup"

    .line 427
    .line 428
    :goto_7
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    iget-object p2, p3, Lrv0/c;->q:[Lrv0/a;

    .line 433
    .line 434
    array-length p3, p2

    .line 435
    :goto_8
    if-ge v0, p3, :cond_11

    .line 436
    .line 437
    aget-object v1, p2, v0

    .line 438
    .line 439
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/internal/k;->y(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 v0, v0, 0x1

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_11
    return-void

    .line 446
    :cond_12
    new-instance p1, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 447
    .line 448
    new-instance p2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string p3, "Unexpected limit command "

    .line 451
    .line 452
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-direct {p1, p0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p1

    .line 466
    :pswitch_9
    const-string p0, "mfrac"

    .line 467
    .line 468
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    iget-object p2, p3, Lrv0/c;->q:[Lrv0/a;

    .line 473
    .line 474
    array-length p3, p2

    .line 475
    const/4 v0, 0x0

    .line 476
    :goto_9
    if-ge v0, p3, :cond_13

    .line 477
    .line 478
    aget-object v1, p2, v0

    .line 479
    .line 480
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/internal/k;->y(Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 481
    .line 482
    .line 483
    add-int/lit8 v0, v0, 0x1

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_13
    return-void

    .line 487
    :pswitch_a
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 488
    .line 489
    const/4 p3, 0x0

    .line 490
    aget-object p0, p0, p3

    .line 491
    .line 492
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-eqz p0, :cond_14

    .line 501
    .line 502
    const/16 p0, 0xa

    .line 503
    .line 504
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    const/4 p3, 0x0

    .line 509
    const-string v0, "mtext"

    .line 510
    .line 511
    invoke-virtual {p1, p2, v0, p0, p3}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_14
    const-string p0, "br"

    .line 516
    .line 517
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 518
    .line 519
    .line 520
    :goto_a
    return-void

    .line 521
    :pswitch_c
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/internal/k;->g(Lorg/w3c/dom/Element;Lrv0/f;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_d
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    aget-object p0, p0, v0

    .line 529
    .line 530
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 531
    .line 532
    invoke-virtual {p0}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    const/16 v0, 0x10

    .line 545
    .line 546
    :try_start_0
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-ltz v0, :cond_15

    .line 551
    .line 552
    const v1, 0xffff

    .line 553
    .line 554
    .line 555
    if-gt v0, v1, :cond_15

    .line 556
    .line 557
    int-to-char v0, v0

    .line 558
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const/4 v1, 0x1

    .line 563
    invoke-virtual {p1, p2, v0, v1}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_15
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEXU1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 568
    .line 569
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {p1, p2, p3, v0, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :catch_0
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEXU0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 578
    .line 579
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p1, p2, p3, v0, p0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_b
    return-void

    .line 587
    :pswitch_e
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    aget-object p0, p0, v0

    .line 591
    .line 592
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 593
    .line 594
    invoke-virtual {p0}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    const/4 v0, 0x0

    .line 603
    :try_start_1
    new-instance v1, Ljava/net/URI;

    .line 604
    .line 605
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :catch_1
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 610
    .line 611
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {p1, p2, p3, v1, v2}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object v1, v0

    .line 619
    :goto_c
    if-nez v1, :cond_16

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_16
    iget-object v0, p1, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Llv0/a;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    move-object v0, v1

    .line 630
    :goto_d
    if-nez v0, :cond_17

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_17
    const-string v1, "a"

    .line 634
    .line 635
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    const-string v1, "href"

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {p2, v1, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object p3, p3, Lrv0/c;->p:Lrv0/a;

    .line 649
    .line 650
    const/4 v0, 0x1

    .line 651
    if-eqz p3, :cond_18

    .line 652
    .line 653
    iget-object p0, p3, Lrv0/a;->g:Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {p1, p2, p0, v0}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_18
    invoke-virtual {p1, p2, p0, v0}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 660
    .line 661
    .line 662
    :goto_e
    return-void

    .line 663
    :pswitch_f
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 664
    .line 665
    const/4 v0, 0x0

    .line 666
    aget-object p0, p0, v0

    .line 667
    .line 668
    iget-object v1, p0, Lrv0/j;->a:Lov0/c;

    .line 669
    .line 670
    invoke-virtual {v1}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const-string v2, "\\s*(-?[\\d\\.]+)\\s*(\\w+)\\s*"

    .line 675
    .line 676
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    const/4 v4, 0x0

    .line 689
    if-nez v3, :cond_19

    .line 690
    .line 691
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEUN0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 692
    .line 693
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {p1, p2, p0, v2, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_12

    .line 701
    .line 702
    :cond_19
    const/4 v3, 0x1

    .line 703
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const/4 v5, 0x2

    .line 708
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :try_start_2
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 713
    .line 714
    .line 715
    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 716
    const-string v5, "pt"

    .line 717
    .line 718
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-nez v6, :cond_1f

    .line 723
    .line 724
    const-string v6, "in"

    .line 725
    .line 726
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-nez v7, :cond_1f

    .line 731
    .line 732
    const-string v7, "cm"

    .line 733
    .line 734
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-nez v7, :cond_1f

    .line 739
    .line 740
    const-string v7, "mm"

    .line 741
    .line 742
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-nez v7, :cond_1f

    .line 747
    .line 748
    const-string v7, "em"

    .line 749
    .line 750
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-nez v7, :cond_1f

    .line 755
    .line 756
    const-string v7, "ex"

    .line 757
    .line 758
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_1a

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_1a
    const-string v7, "pc"

    .line 766
    .line 767
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_1b

    .line 772
    .line 773
    const/high16 p0, 0x41400000    # 12.0f

    .line 774
    .line 775
    mul-float/2addr v3, p0

    .line 776
    :goto_f
    move-object v2, v5

    .line 777
    goto :goto_11

    .line 778
    :cond_1b
    const-string v7, "bp"

    .line 779
    .line 780
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_1c

    .line 785
    .line 786
    const/high16 p0, 0x42900000    # 72.0f

    .line 787
    .line 788
    div-float/2addr v3, p0

    .line 789
    move-object v2, v6

    .line 790
    goto :goto_11

    .line 791
    :cond_1c
    const-string v6, "dd"

    .line 792
    .line 793
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-eqz v6, :cond_1d

    .line 798
    .line 799
    const p0, 0x449ac000    # 1238.0f

    .line 800
    .line 801
    .line 802
    mul-float/2addr v3, p0

    .line 803
    const p0, 0x4490a000    # 1157.0f

    .line 804
    .line 805
    .line 806
    :goto_10
    div-float/2addr v3, p0

    .line 807
    goto :goto_f

    .line 808
    :cond_1d
    const-string v6, "sp"

    .line 809
    .line 810
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-eqz v6, :cond_1e

    .line 815
    .line 816
    const/high16 p0, 0x47800000    # 65536.0f

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1e
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEUN2:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 820
    .line 821
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {p1, p2, p0, v3, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto :goto_12

    .line 829
    :cond_1f
    :goto_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    goto :goto_12

    .line 849
    :catch_2
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEUN1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 850
    .line 851
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {p1, p2, p0, v2, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :goto_12
    if-nez v4, :cond_20

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_20
    iget-object p0, p3, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 862
    .line 863
    sget-object p3, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 864
    .line 865
    if-ne p0, p3, :cond_21

    .line 866
    .line 867
    const-string p0, "mspace"

    .line 868
    .line 869
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    const-string p1, "width"

    .line 874
    .line 875
    invoke-interface {p0, p1, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_21
    const-string p0, "span"

    .line 880
    .line 881
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    new-instance p2, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    const-string p3, "margin-left:"

    .line 888
    .line 889
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string p3, ";font-size:0"

    .line 896
    .line 897
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object p2

    .line 904
    const-string p3, "style"

    .line 905
    .line 906
    invoke-interface {p0, p3, p2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string p2, "\u00a0"

    .line 910
    .line 911
    invoke-virtual {p1, p0, p2, v0}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 912
    .line 913
    .line 914
    :goto_13
    return-void

    .line 915
    :pswitch_10
    iget-object p0, p3, Lrv0/c;->p:Lrv0/a;

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    if-eqz p0, :cond_22

    .line 919
    .line 920
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    goto :goto_14

    .line 925
    :cond_22
    move-object p0, v0

    .line 926
    :goto_14
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 927
    .line 928
    const/4 v1, 0x0

    .line 929
    aget-object p3, p3, v1

    .line 930
    .line 931
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object p3

    .line 935
    iget-object v2, p1, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 938
    .line 939
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Ljava/util/HashMap;

    .line 942
    .line 943
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    check-cast p0, Ljava/util/Map;

    .line 948
    .line 949
    if-eqz p0, :cond_23

    .line 950
    .line 951
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    :cond_23
    if-eqz v0, :cond_24

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    invoke-virtual {p1, p2, p0, v1}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 962
    .line 963
    .line 964
    :cond_24
    return-void

    .line 965
    :pswitch_11
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 966
    .line 967
    const/4 p3, 0x0

    .line 968
    aget-object p0, p0, p3

    .line 969
    .line 970
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_25

    .line 975
    .line 976
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 977
    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_25
    iget-object v0, p1, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lmb0/a;

    .line 983
    .line 984
    invoke-virtual {p1, p2, p0, p3, v0}, Landroidx/compose/runtime/internal/k;->l(Lorg/w3c/dom/Element;Lrv0/a;ZLov0/b;)V

    .line 985
    .line 986
    .line 987
    :goto_15
    return-void

    .line 988
    :pswitch_12
    iget-object p0, p3, Lrv0/c;->q:[Lrv0/a;

    .line 989
    .line 990
    const/4 p3, 0x0

    .line 991
    aget-object p0, p0, p3

    .line 992
    .line 993
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p3

    .line 997
    const/4 v0, 0x0

    .line 998
    if-eqz p3, :cond_26

    .line 999
    .line 1000
    const-string v1, "[a-zA-Z_:][a-zA-Z0-9_:.-]*"

    .line 1001
    .line 1002
    invoke-virtual {p3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_26

    .line 1007
    .line 1008
    move-object v1, p3

    .line 1009
    goto :goto_16

    .line 1010
    :cond_26
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 1011
    .line 1012
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {p1, p2, p0, v1, v2}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    move-object v1, v0

    .line 1020
    :goto_16
    if-eqz v1, :cond_27

    .line 1021
    .line 1022
    iget-object v2, p1, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lorg/w3c/dom/Document;

    .line 1025
    .line 1026
    invoke-interface {v2, v1}, Lorg/w3c/dom/Document;->getElementById(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-eqz v2, :cond_27

    .line 1031
    .line 1032
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX05:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 1033
    .line 1034
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p3

    .line 1038
    invoke-virtual {p1, p2, p0, v1, p3}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_17

    .line 1042
    :cond_27
    move-object v0, v1

    .line 1043
    :goto_17
    if-eqz v0, :cond_28

    .line 1044
    .line 1045
    const-string p0, "a"

    .line 1046
    .line 1047
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p0

    .line 1051
    const-string p1, "id"

    .line 1052
    .line 1053
    invoke-interface {p0, p1, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const/4 p2, 0x1

    .line 1057
    invoke-interface {p0, p1, p2}, Lorg/w3c/dom/Element;->setIdAttribute(Ljava/lang/String;Z)V

    .line 1058
    .line 1059
    .line 1060
    :cond_28
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
