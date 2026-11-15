.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/l;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 33
    .line 34
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 46
    .line 47
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;I)V

    .line 52
    .line 53
    .line 54
    const v0, 0xb8e60f8

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v2, 0x180

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v5, v3, v0, v1, v2}, Lrm0/f;->a(ZLnd/a;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    move-object/from16 v8, p1

    .line 75
    .line 76
    check-cast v8, Landroidx/compose/runtime/l;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    and-int/lit8 v2, v1, 0x3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    if-eq v2, v3, :cond_2

    .line 92
    .line 93
    move v2, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v2, v10

    .line 96
    :goto_2
    and-int/2addr v1, v4

    .line 97
    move-object v11, v8

    .line 98
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 99
    .line 100
    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_c

    .line 105
    .line 106
    iget-object v13, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 107
    .line 108
    iget-object v1, v13, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 109
    .line 110
    iget-object v2, v13, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->f:Landroidx/compose/runtime/e1;

    .line 111
    .line 112
    iget-object v3, v13, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->a:Landroidx/compose/runtime/e1;

    .line 113
    .line 114
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;

    .line 121
    .line 122
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$DisplayState;->isVisible()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    move v14, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move v14, v10

    .line 145
    :goto_3
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v5, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    if-ne v3, v5, :cond_6

    .line 158
    .line 159
    :cond_4
    new-instance v3, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 160
    .line 161
    if-eqz v14, :cond_5

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 171
    .line 172
    sget-object v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 173
    .line 174
    if-ne v2, v6, :cond_5

    .line 175
    .line 176
    sget-object v2, Lcom/samsung/sesl/compose/foundation/floating/d;->b:Lcom/samsung/sesl/compose/foundation/floating/d;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    sget-object v2, Lcom/samsung/sesl/compose/foundation/floating/d;->a:Lcom/samsung/sesl/compose/foundation/floating/d;

    .line 180
    .line 181
    :goto_4
    invoke-direct {v3, v2}, Lcom/samsung/sesl/compose/foundation/floating/c;-><init>(Lcom/samsung/sesl/compose/foundation/floating/e;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object v15, v3

    .line 188
    check-cast v15, Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 189
    .line 190
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    or-int/2addr v6, v7

    .line 211
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v6, v7

    .line 216
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    or-int/2addr v6, v7

    .line 221
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    if-ne v7, v5, :cond_7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move-object/from16 v16, v1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    :goto_5
    new-instance v12, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    invoke-direct/range {v12 .. v17}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabComposableKt$setNoteFabContent$1$1$1$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;ZLcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v7, v12

    .line 246
    :goto_6
    check-cast v7, Lro0/o;

    .line 247
    .line 248
    iget-object v1, v11, Landroidx/compose/runtime/i0;->R:Lkotlin/coroutines/h;

    .line 249
    .line 250
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    or-int/2addr v2, v3

    .line 259
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    or-int/2addr v2, v3

    .line 264
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v2, :cond_9

    .line 269
    .line 270
    if-ne v3, v5, :cond_a

    .line 271
    .line 272
    :cond_9
    new-instance v3, Landroidx/compose/runtime/s0;

    .line 273
    .line 274
    invoke-direct {v3, v1, v7}, Landroidx/compose/runtime/s0;-><init>(Lkotlin/coroutines/h;Lro0/o;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    check-cast v3, Landroidx/compose/runtime/s0;

    .line 281
    .line 282
    iget-object v1, v13, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->e:Landroidx/compose/runtime/d1;

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/runtime/m2;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/compose/runtime/m2;->i()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v2, 0x617a903e

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 305
    .line 306
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 307
    .line 308
    if-ne v1, v2, :cond_b

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    move v4, v10

    .line 312
    :goto_7
    const/4 v9, 0x0

    .line 313
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;

    .line 314
    .line 315
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;

    .line 316
    .line 317
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/s;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;

    .line 318
    .line 319
    move-object v1, v13

    .line 320
    move v3, v14

    .line 321
    move-object v2, v15

    .line 322
    invoke-static/range {v1 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/y;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;Lcom/samsung/sesl/compose/foundation/floating/c;ZZLcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/j;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/k;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/l;Landroidx/compose/runtime/l;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 330
    .line 331
    .line 332
    :goto_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
