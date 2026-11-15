.class public abstract Lrm0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/v2;

.field public static final b:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lql0/b;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lql0/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lrm0/f;->a:Landroidx/compose/runtime/v2;

    .line 13
    .line 14
    new-instance v0, Lpl0/a;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lpl0/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroidx/compose/runtime/w;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lro0/k;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLnd/a;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v3, 0x3505b93e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v3, v1, 0x32

    .line 16
    .line 17
    and-int/lit16 v4, v3, 0x93

    .line 18
    .line 19
    const/16 v5, 0x92

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    move v4, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v6

    .line 28
    :goto_0
    and-int/2addr v3, v7

    .line 29
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_a

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->T()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    sget-object v4, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->y()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 52
    .line 53
    .line 54
    move/from16 v3, p0

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sget-object v5, Lrm0/b;->a:Lnd/a;

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->q()V

    .line 72
    .line 73
    .line 74
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroid/content/Context;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    const v8, 0xa7c86a5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 88
    .line 89
    .line 90
    sget-object v8, Lcom/samsung/sesl/compose/foundation/b;->b:Landroidx/compose/runtime/w;

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lpm0/b;

    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const v8, 0xa7c8ce5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Lcom/samsung/sesl/compose/foundation/b;->a:Landroidx/compose/runtime/w;

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lpm0/b;

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-static {v2}, Lcom/samsung/sesl/compose/ui/text/a;->a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    sget-object v6, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 134
    .line 135
    if-ne v9, v6, :cond_7

    .line 136
    .line 137
    :cond_4
    sget-object v6, Lrm0/c;->b:Lkotlin/g;

    .line 138
    .line 139
    const-string v6, "fontFamily"

    .line 140
    .line 141
    invoke-static {v14, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lcom/samsung/sesl/compose/utils/ext/b;->a:Lkotlin/g;

    .line 145
    .line 146
    invoke-interface {v6}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Landroidx/compose/ui/text/font/l;

    .line 151
    .line 152
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    sget-object v6, Lrm0/c;->b:Lkotlin/g;

    .line 159
    .line 160
    invoke-interface {v6}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lrm0/c;

    .line 165
    .line 166
    :goto_4
    move-object v9, v6

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    sget-object v6, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/g;

    .line 169
    .line 170
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    sget-object v6, Lrm0/c;->c:Lkotlin/g;

    .line 177
    .line 178
    invoke-interface {v6}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lrm0/c;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    new-instance v6, Lrm0/c;

    .line 186
    .line 187
    sget-object v9, Lrm0/j;->b:Landroidx/compose/ui/text/m0;

    .line 188
    .line 189
    const-wide/16 v18, 0x0

    .line 190
    .line 191
    const v20, 0xffffdf

    .line 192
    .line 193
    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    const-wide/16 v12, 0x0

    .line 197
    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/text/m0;->e(Landroidx/compose/ui/text/m0;JJLandroidx/compose/ui/text/font/l;JIJI)Landroidx/compose/ui/text/m0;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-direct {v6, v9}, Lrm0/c;-><init>(Landroidx/compose/ui/text/m0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    check-cast v9, Lrm0/c;

    .line 214
    .line 215
    sget-object v6, Ltm0/a;->a:Landroidx/compose/runtime/v2;

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string/jumbo v10, "typography = "

    .line 232
    .line 233
    .line 234
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string v10, "SeslTheme"

    .line 245
    .line 246
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    :cond_8
    new-instance v6, Landroid/content/res/Configuration;

    .line 250
    .line 251
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/w;

    .line 252
    .line 253
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Landroid/content/res/Configuration;

    .line 258
    .line 259
    invoke-direct {v6, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 260
    .line 261
    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    const/16 v11, 0x20

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    const/16 v11, 0x10

    .line 268
    .line 269
    :goto_6
    iput v11, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v7}, Landroidx/glance/appwidget/protobuf/e2;->t(Landroid/content/Context;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v11, Lrm0/f;->a:Landroidx/compose/runtime/v2;

    .line 288
    .line 289
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v10, Lrm0/b;->b:Landroidx/compose/runtime/v2;

    .line 298
    .line 299
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget-object v11, Lrm0/j;->a:Landroidx/compose/runtime/v2;

    .line 304
    .line 305
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    filled-new-array {v4, v7, v6, v10, v11}, [Landroidx/appcompat/widget/z;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v6, Landroidx/compose/foundation/layout/t;

    .line 314
    .line 315
    const/4 v7, 0x5

    .line 316
    invoke-direct {v6, v8, v7, v9, v0}, Landroidx/compose/foundation/layout/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const v7, -0x7b90f202

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const/16 v7, 0x38

    .line 327
    .line 328
    invoke-static {v4, v6, v2, v7}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 333
    .line 334
    .line 335
    move/from16 v3, p0

    .line 336
    .line 337
    move-object/from16 v5, p1

    .line 338
    .line 339
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_b

    .line 344
    .line 345
    new-instance v4, Lrh/h;

    .line 346
    .line 347
    invoke-direct {v4, v3, v5, v0, v1}, Lrh/h;-><init>(ZLnd/a;Landroidx/compose/runtime/internal/e;I)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 351
    .line 352
    :cond_b
    return-void
.end method
