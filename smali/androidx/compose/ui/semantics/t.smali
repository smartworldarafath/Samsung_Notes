.class public final Landroidx/compose/ui/semantics/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/node/d0;

.field public final b:Landroidx/compose/ui/semantics/f;

.field public final c:Landroidx/collection/m;

.field public final d:Landroidx/collection/i0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/f;Landroidx/collection/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/semantics/t;->a:Landroidx/compose/ui/node/d0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/semantics/t;->b:Landroidx/compose/ui/semantics/f;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/semantics/t;->c:Landroidx/collection/m;

    .line 9
    .line 10
    new-instance p1, Landroidx/collection/i0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Landroidx/collection/i0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/semantics/t;->d:Landroidx/collection/i0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/semantics/r;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/l;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/semantics/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/semantics/r;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Landroidx/compose/ui/semantics/t;->b:Landroidx/compose/ui/semantics/f;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/semantics/t;->a:Landroidx/compose/ui/node/d0;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, p0, v0}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/n;ZLandroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/l;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Landroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/l;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/semantics/t;->d:Landroidx/collection/i0;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v0, v0, Landroidx/collection/s0;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v0, :cond_17

    .line 14
    .line 15
    aget-object v5, v2, v4

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/ui/autofill/b;

    .line 18
    .line 19
    iget-object v6, v5, Landroidx/compose/ui/autofill/b;->p:Landroidx/collection/c0;

    .line 20
    .line 21
    iget-object v7, v5, Landroidx/compose/ui/autofill/b;->c:Landroidx/compose/ui/platform/s;

    .line 22
    .line 23
    iget-object v5, v5, Landroidx/compose/ui/autofill/b;->a:Lkg/a;

    .line 24
    .line 25
    iget-object v8, v5, Lkg/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Landroid/view/autofill/AutofillManager;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    iget v11, v10, Landroidx/compose/ui/node/d0;->b:I

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v13, Landroidx/compose/ui/semantics/u;->E:Landroidx/compose/ui/semantics/x;

    .line 40
    .line 41
    invoke-static {v1, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    check-cast v13, Landroidx/compose/ui/text/e;

    .line 46
    .line 47
    if-eqz v13, :cond_0

    .line 48
    .line 49
    iget-object v13, v13, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v13, 0x0

    .line 53
    :goto_1
    if-eqz v9, :cond_1

    .line 54
    .line 55
    sget-object v14, Landroidx/compose/ui/semantics/u;->E:Landroidx/compose/ui/semantics/x;

    .line 56
    .line 57
    invoke-static {v9, v14}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Landroidx/compose/ui/text/e;

    .line 62
    .line 63
    if-eqz v14, :cond_1

    .line 64
    .line 65
    iget-object v14, v14, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v14, 0x0

    .line 69
    :goto_2
    const/4 v15, 0x1

    .line 70
    if-eq v13, v14, :cond_6

    .line 71
    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, v7, v11, v15}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    if-nez v14, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5, v7, v11, v3}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    sget-object v13, Landroidx/compose/ui/semantics/u;->r:Landroidx/compose/ui/semantics/x;

    .line 85
    .line 86
    invoke-static {v9, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Landroidx/compose/ui/autofill/l;

    .line 91
    .line 92
    sget-object v12, Landroidx/compose/ui/autofill/k;->a:Landroidx/compose/ui/autofill/c;

    .line 93
    .line 94
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    const/16 v13, 0x1388

    .line 105
    .line 106
    if-ge v12, v13, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/16 v12, 0x1387

    .line 110
    .line 111
    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_5

    .line 120
    .line 121
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    invoke-static {v12, v14}, Lkotlin/text/p;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-static {v13, v14}, Lkotlin/text/p;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :goto_3
    invoke-static {v14}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v8, v7, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    .line 148
    .line 149
    sget-object v12, Landroidx/compose/ui/semantics/u;->I:Landroidx/compose/ui/semantics/x;

    .line 150
    .line 151
    invoke-static {v1, v12}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Landroidx/compose/ui/state/ToggleableState;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const/4 v12, 0x0

    .line 159
    :goto_5
    if-eqz v9, :cond_8

    .line 160
    .line 161
    sget-object v13, Landroidx/compose/ui/semantics/u;->I:Landroidx/compose/ui/semantics/x;

    .line 162
    .line 163
    invoke-static {v9, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Landroidx/compose/ui/state/ToggleableState;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    const/4 v13, 0x0

    .line 171
    :goto_6
    if-eq v12, v13, :cond_d

    .line 172
    .line 173
    if-nez v12, :cond_9

    .line 174
    .line 175
    invoke-virtual {v5, v7, v11, v15}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    if-nez v13, :cond_a

    .line 180
    .line 181
    invoke-virtual {v5, v7, v11, v3}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_a
    sget-object v12, Landroidx/compose/ui/semantics/u;->r:Landroidx/compose/ui/semantics/x;

    .line 186
    .line 187
    invoke-static {v9, v12}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Landroidx/compose/ui/autofill/l;

    .line 192
    .line 193
    sget-object v14, Landroidx/compose/ui/autofill/k;->b:Landroidx/compose/ui/autofill/c;

    .line 194
    .line 195
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_d

    .line 200
    .line 201
    sget-object v12, Landroidx/compose/ui/autofill/a;->a:[I

    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    aget v12, v12, v13

    .line 208
    .line 209
    if-eq v12, v15, :cond_c

    .line 210
    .line 211
    const/4 v13, 0x2

    .line 212
    if-eq v12, v13, :cond_b

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    :goto_7
    if-eqz v12, :cond_d

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v8, v7, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    .line 235
    .line 236
    sget-object v12, Landroidx/compose/ui/semantics/u;->s:Landroidx/compose/ui/semantics/x;

    .line 237
    .line 238
    invoke-static {v1, v12}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Landroidx/compose/ui/autofill/o;

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    const/4 v12, 0x0

    .line 246
    :goto_9
    if-eqz v9, :cond_f

    .line 247
    .line 248
    sget-object v13, Landroidx/compose/ui/semantics/u;->s:Landroidx/compose/ui/semantics/x;

    .line 249
    .line 250
    invoke-static {v9, v13}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Landroidx/compose/ui/autofill/o;

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_f
    const/4 v13, 0x0

    .line 258
    :goto_a
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_12

    .line 263
    .line 264
    if-nez v12, :cond_10

    .line 265
    .line 266
    invoke-virtual {v5, v7, v11, v15}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_10
    if-nez v13, :cond_11

    .line 271
    .line 272
    invoke-virtual {v5, v7, v11, v3}, Lkg/a;->r(Landroid/view/View;IZ)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_11
    check-cast v13, Landroidx/compose/ui/autofill/e;

    .line 277
    .line 278
    iget-object v5, v13, Landroidx/compose/ui/autofill/e;->a:Landroid/view/autofill/AutofillValue;

    .line 279
    .line 280
    invoke-virtual {v8, v7, v11, v5}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    :goto_b
    if-eqz v1, :cond_13

    .line 284
    .line 285
    iget-object v5, v1, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 286
    .line 287
    sget-object v7, Landroidx/compose/ui/semantics/u;->q:Landroidx/compose/ui/semantics/x;

    .line 288
    .line 289
    invoke-virtual {v5, v7}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ne v5, v15, :cond_13

    .line 294
    .line 295
    move v5, v15

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    move v5, v3

    .line 298
    :goto_c
    if-eqz v9, :cond_14

    .line 299
    .line 300
    iget-object v7, v9, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 301
    .line 302
    sget-object v8, Landroidx/compose/ui/semantics/u;->q:Landroidx/compose/ui/semantics/x;

    .line 303
    .line 304
    invoke-virtual {v7, v8}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-ne v7, v15, :cond_14

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_14
    move v15, v3

    .line 312
    :goto_d
    if-eq v5, v15, :cond_16

    .line 313
    .line 314
    if-eqz v15, :cond_15

    .line 315
    .line 316
    invoke-virtual {v6, v11}, Landroidx/collection/c0;->a(I)Z

    .line 317
    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_15
    invoke-virtual {v6, v11}, Landroidx/collection/c0;->e(I)Z

    .line 321
    .line 322
    .line 323
    :cond_16
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_17
    return-void
.end method
