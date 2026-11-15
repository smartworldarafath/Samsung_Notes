.class public final Lnv0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/f;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "center"

    .line 2
    .line 3
    const-string v1, "left"

    .line 4
    .line 5
    const-string v2, "right"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnv0/g;->b:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lrv0/a;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lrv0/f;

    .line 16
    .line 17
    sget-object v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BRACKET:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 18
    .line 19
    filled-new-array {v0}, [Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lrv0/j;->g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lrv0/j;->a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqv0/d;

    .line 34
    .line 35
    iget-object p0, p0, Lqv0/d;->a:Lmv0/k;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/String;

    .line 38
    .line 39
    iget p0, p0, Lmv0/k;->a:I

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([C)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lrv0/j;->f()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/16 v0, 0x2e

    .line 54
    .line 55
    if-ne p0, v0, :cond_1

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    new-instance p0, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;

    .line 63
    .line 64
    const-string v0, "Bracket combiner was not of the expected form"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Luk/ac/ed/ph/snuggletex/SnuggleLogicException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 11

    .line 1
    iget p0, p0, Lnv0/g;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Landroidx/compose/runtime/internal/k;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;

    .line 9
    .line 10
    iget-object v0, p3, Lrv0/j;->f:Lmv0/h;

    .line 11
    .line 12
    iget-object p3, p3, Lrv0/d;->v:Lrv0/a;

    .line 13
    .line 14
    iget-object v1, p3, Lrv0/a;->g:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p3, p3, Lrv0/a;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lrv0/f;

    .line 39
    .line 40
    iget-object v5, v5, Lrv0/f;->g:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 41
    .line 42
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 43
    .line 44
    if-ne v5, v6, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v0, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 55
    .line 56
    invoke-virtual {v2}, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->getTargetMathMLMathVariantName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string v1, "mstyle"

    .line 65
    .line 66
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "mathvariant"

    .line 71
    .line 72
    invoke-interface {p2, v1, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    const-string v1, "mrow"

    .line 77
    .line 78
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lmv0/h;

    .line 88
    .line 89
    iget-object v2, v0, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 90
    .line 91
    iget-object v5, v1, Lmv0/h;->c:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;

    .line 92
    .line 93
    if-eq v2, v5, :cond_5

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    const-string v5, "div"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-string v5, "span"

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1, p2, v5}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v2}, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontSize;->getTargetCSSClassName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    filled-new-array {v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v2, v0, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 118
    .line 119
    iget-object v1, v1, Lmv0/h;->b:Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;

    .line 120
    .line 121
    if-eq v2, v1, :cond_8

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->getTargetBlockXHTMLElementName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {v2}, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->getTargetInlineXHTMLElementName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_2
    if-eqz v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->getTargetBlockCSSClassName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {v2}, Luk/ac/ed/ph/snuggletex/definitions/ComputedStyle$FontFamily;->getTargetInlineCSSClassName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_3
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    filled-new-array {v2}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_4
    invoke-virtual {p0, v0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2, p3, v3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Luk/ac/ed/ph/snuggletex/internal/util/ArrayListStack;->pop()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lmv0/h;

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_0
    iget-object p0, p3, Lrv0/d;->v:Lrv0/a;

    .line 172
    .line 173
    iget-object p3, p3, Lrv0/d;->q:[Lrv0/a;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    aget-object v0, p3, v0

    .line 177
    .line 178
    invoke-static {v0}, Lnv0/g;->b(Lrv0/a;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v1, 0x1

    .line 183
    aget-object p3, p3, v1

    .line 184
    .line 185
    invoke-static {p3}, Lnv0/g;->b(Lrv0/a;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    if-eqz p3, :cond_b

    .line 192
    .line 193
    const-string v1, "mfenced"

    .line 194
    .line 195
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string v1, "open"

    .line 200
    .line 201
    invoke-interface {p2, v1, v0}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "close"

    .line 205
    .line 206
    invoke-interface {p2, v0, p3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p3, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lrv0/f;

    .line 231
    .line 232
    invoke-virtual {v0}, Lrv0/j;->f()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/16 v2, 0x2c

    .line 237
    .line 238
    if-ne v1, v2, :cond_9

    .line 239
    .line 240
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/internal/k;->x(Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-nez p0, :cond_e

    .line 256
    .line 257
    invoke-virtual {p1, p2, p3}, Landroidx/compose/runtime/internal/k;->x(Lorg/w3c/dom/Element;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    const-string v2, "mrow"

    .line 262
    .line 263
    invoke-virtual {p1, p2, v2}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    const-string v2, "mo"

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    invoke-virtual {p1, p2, v2, v0, v1}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lrv0/f;

    .line 291
    .line 292
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->z(Lorg/w3c/dom/Element;Lrv0/f;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    if-eqz p3, :cond_e

    .line 297
    .line 298
    invoke-virtual {p1, p2, v2, p3, v1}, Landroidx/compose/runtime/internal/k;->e(Lorg/w3c/dom/Element;Ljava/lang/String;Ljava/lang/String;Z)Lorg/w3c/dom/Element;

    .line 299
    .line 300
    .line 301
    :cond_e
    :goto_7
    return-void

    .line 302
    :pswitch_1
    iget-object p0, p3, Lrv0/d;->i:Lmv0/d;

    .line 303
    .line 304
    iget-object p3, p3, Lrv0/d;->v:Lrv0/a;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/k;->C()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/4 v1, 0x0

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    const-string p0, "mrow"

    .line 314
    .line 315
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p1, p0, p3, v1}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_f
    sget-object v0, Lmv0/i;->z:Lmv0/d;

    .line 324
    .line 325
    if-ne p0, v0, :cond_10

    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    :cond_10
    iget-object p0, p1, Landroidx/compose/runtime/internal/k;->k:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lmb0/a;

    .line 331
    .line 332
    invoke-virtual {p1, p2, p3, v1, p0}, Landroidx/compose/runtime/internal/k;->l(Lorg/w3c/dom/Element;Lrv0/a;ZLov0/b;)V

    .line 333
    .line 334
    .line 335
    :goto_8
    return-void

    .line 336
    :pswitch_2
    iget-object p0, p3, Lrv0/d;->v:Lrv0/a;

    .line 337
    .line 338
    invoke-static {p0}, Lnv0/e;->c(Lrv0/a;)[I

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const/4 v0, 0x1

    .line 343
    aget p0, p0, v0

    .line 344
    .line 345
    iget-object v1, p3, Lrv0/d;->q:[Lrv0/a;

    .line 346
    .line 347
    const/4 v2, 0x0

    .line 348
    aget-object v1, v1, v2

    .line 349
    .line 350
    iget-object v3, v1, Lrv0/j;->a:Lov0/c;

    .line 351
    .line 352
    invoke-virtual {v3}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_11

    .line 361
    .line 362
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEMA1:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 363
    .line 364
    new-array p3, v2, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {p1, p2, v1, p0, p3}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_d

    .line 370
    .line 371
    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    move v5, v2

    .line 381
    :goto_9
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-ge v5, v6, :cond_15

    .line 386
    .line 387
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    const/16 v7, 0x63

    .line 392
    .line 393
    const-string v8, "center"

    .line 394
    .line 395
    if-eq v6, v7, :cond_14

    .line 396
    .line 397
    const/16 v7, 0x6c

    .line 398
    .line 399
    if-eq v6, v7, :cond_13

    .line 400
    .line 401
    const/16 v7, 0x72

    .line 402
    .line 403
    if-eq v6, v7, :cond_12

    .line 404
    .line 405
    sget-object v7, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEMA0:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 406
    .line 407
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {p1, p2, v1, v7, v6}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_12
    const-string v6, "right"

    .line 423
    .line 424
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_13
    const-string v6, "left"

    .line 429
    .line 430
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-ge v5, p0, :cond_16

    .line 445
    .line 446
    sget-object v6, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEMA2:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p1, p2, v1, v6, p0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_16
    const-string p0, "mtable"

    .line 468
    .line 469
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    iget-object p2, p3, Lrv0/d;->v:Lrv0/a;

    .line 474
    .line 475
    iget-object p2, p2, Lrv0/a;->g:Ljava/util/List;

    .line 476
    .line 477
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result p3

    .line 485
    if-eqz p3, :cond_19

    .line 486
    .line 487
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p3

    .line 491
    check-cast p3, Lrv0/f;

    .line 492
    .line 493
    const-string v1, "mtr"

    .line 494
    .line 495
    invoke-virtual {p1, p0, v1}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast p3, Lrv0/c;

    .line 500
    .line 501
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 502
    .line 503
    aget-object p3, p3, v2

    .line 504
    .line 505
    iget-object p3, p3, Lrv0/a;->g:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    move v6, v2

    .line 512
    :goto_b
    const-string v7, "mtd"

    .line 513
    .line 514
    if-ge v6, v5, :cond_18

    .line 515
    .line 516
    if-ge v6, v3, :cond_18

    .line 517
    .line 518
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    check-cast v8, Lrv0/f;

    .line 523
    .line 524
    invoke-virtual {p1, v1, v7}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Ljava/lang/String;

    .line 533
    .line 534
    const-string v10, "columnalign"

    .line 535
    .line 536
    invoke-interface {v7, v10, v9}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    check-cast v8, Lrv0/c;

    .line 540
    .line 541
    iget-object v8, v8, Lrv0/c;->q:[Lrv0/a;

    .line 542
    .line 543
    aget-object v8, v8, v2

    .line 544
    .line 545
    iget-object v8, v8, Lrv0/a;->g:Ljava/util/List;

    .line 546
    .line 547
    invoke-virtual {p1, v7, v8, v0}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 548
    .line 549
    .line 550
    add-int/lit8 v6, v6, 0x1

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_18
    move p3, v2

    .line 554
    :goto_c
    sub-int v6, v5, v3

    .line 555
    .line 556
    if-ge p3, v6, :cond_17

    .line 557
    .line 558
    invoke-virtual {p1, v1, v7}, Landroidx/compose/runtime/internal/k;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 559
    .line 560
    .line 561
    add-int/lit8 p3, p3, 0x1

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_19
    :goto_d
    return-void

    .line 565
    :pswitch_3
    iget-object p0, p3, Lrv0/d;->v:Lrv0/a;

    .line 566
    .line 567
    invoke-static {p0}, Lnv0/e;->c(Lrv0/a;)[I

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    const/4 v0, 0x1

    .line 572
    aget p0, p0, v0

    .line 573
    .line 574
    const/4 v1, 0x3

    .line 575
    if-le p0, v1, :cond_1a

    .line 576
    .line 577
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEM01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 578
    .line 579
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-virtual {p1, p2, p3, v0, p0}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_1a
    new-instance v1, La30/i;

    .line 592
    .line 593
    const/16 v2, 0xf

    .line 594
    .line 595
    invoke-direct {v1, p1, p0, v2}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p3, Lrv0/d;->v:Lrv0/a;

    .line 599
    .line 600
    invoke-virtual {p1, p2, p0, v0, v1}, Landroidx/compose/runtime/internal/k;->l(Lorg/w3c/dom/Element;Lrv0/a;ZLov0/b;)V

    .line 601
    .line 602
    .line 603
    :goto_e
    return-void

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
