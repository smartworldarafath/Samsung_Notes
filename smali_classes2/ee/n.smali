.class public final Lee/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lee/r;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lee/n;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 6
    .line 7
    const/high16 v0, 0x41200000    # 10.0f

    .line 8
    .line 9
    iput v0, p0, Lee/n;->i:F

    .line 10
    .line 11
    const/high16 v0, -0x1000000

    .line 12
    .line 13
    iput v0, p0, Lee/n;->h:I

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;->IME_ACTION_TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$IMEActionType;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lee/n;->c:I

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;->INPUT_TYPE_TEXT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$TextInputType;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lee/n;->d:I

    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;->ELLIPSIS_TYPE_TRIANGLE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$EllipsisType;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lee/n;->a:I

    .line 38
    .line 39
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;->AUTO_FIT_OPTION_BOTH:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/ObjectShapeConst$AutoFitOption;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lee/n;->b:I

    .line 46
    .line 47
    iput-object p1, p0, Lee/n;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final isSame(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lee/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lee/n;

    .line 12
    .line 13
    iget v1, p0, Lee/n;->a:I

    .line 14
    .line 15
    iget v3, p1, Lee/n;->a:I

    .line 16
    .line 17
    const-string v4, "]"

    .line 18
    .line 19
    const-string v5, " - "

    .line 20
    .line 21
    const-string v6, "WCon_ObjectShapeText"

    .line 22
    .line 23
    if-eq v1, v3, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, " !! equals() - NE - ellipsisType["

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lee/n;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p1, Lee/n;->a:I

    .line 41
    .line 42
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    iget v1, p0, Lee/n;->b:I

    .line 47
    .line 48
    iget v3, p1, Lee/n;->b:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, " !! equals() - NE - textAutoFit["

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lee/n;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p0, p1, Lee/n;->b:I

    .line 68
    .line 69
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    iget v1, p0, Lee/n;->c:I

    .line 74
    .line 75
    iget v3, p1, Lee/n;->c:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, " !! equals() - NE - imeActionType["

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lee/n;->c:I

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p0, p1, Lee/n;->c:I

    .line 95
    .line 96
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    iget v1, p0, Lee/n;->d:I

    .line 101
    .line 102
    iget v3, p1, Lee/n;->d:I

    .line 103
    .line 104
    if-eq v1, v3, :cond_5

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, " !! equals() - NE - textInputType["

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Lee/n;->d:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p0, p1, Lee/n;->d:I

    .line 122
    .line 123
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_5
    iget-object v1, p0, Lee/n;->e:Lee/r;

    .line 128
    .line 129
    iget-object v3, p1, Lee/n;->e:Lee/r;

    .line 130
    .line 131
    invoke-static {v1, v3}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, " !! equals() - NE - textCommon["

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lee/n;->e:Lee/r;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p0, p1, Lee/n;->e:Lee/r;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return v2

    .line 168
    :cond_6
    iget v1, p0, Lee/n;->f:I

    .line 169
    .line 170
    iget v3, p1, Lee/n;->f:I

    .line 171
    .line 172
    if-eq v1, v3, :cond_7

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, " !! equals() - NE - textAreaType["

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget p0, p0, Lee/n;->f:I

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget p0, p1, Lee/n;->f:I

    .line 190
    .line 191
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_7
    iget-object v1, p0, Lee/n;->g:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v3, p1, Lee/n;->g:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v1, " !! equals() - NE - hintText["

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lee/n;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object p0, p1, Lee/n;->g:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0, p0, v4, v6}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v2

    .line 226
    :cond_8
    iget v1, p0, Lee/n;->h:I

    .line 227
    .line 228
    iget v3, p1, Lee/n;->h:I

    .line 229
    .line 230
    if-eq v1, v3, :cond_9

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, " !! equals() - NE - hintTextColor["

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget p0, p0, Lee/n;->h:I

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget p0, p1, Lee/n;->h:I

    .line 248
    .line 249
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return v2

    .line 253
    :cond_9
    iget v1, p0, Lee/n;->i:F

    .line 254
    .line 255
    iget v3, p1, Lee/n;->i:F

    .line 256
    .line 257
    cmpl-float v1, v1, v3

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v1, " !! equals() - NE - hintTextFontSize["

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget p0, p0, Lee/n;->i:F

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget p0, p1, Lee/n;->i:F

    .line 277
    .line 278
    invoke-static {v0, p0, v4, v6}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return v2

    .line 282
    :cond_a
    iget v1, p0, Lee/n;->j:F

    .line 283
    .line 284
    iget v3, p1, Lee/n;->j:F

    .line 285
    .line 286
    cmpl-float v1, v1, v3

    .line 287
    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v1, " !! equals() - NE - hintTextVerticalOffset["

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget p0, p0, Lee/n;->j:F

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget p0, p1, Lee/n;->j:F

    .line 306
    .line 307
    invoke-static {v0, p0, v4, v6}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v2

    .line 311
    :cond_b
    iget v1, p0, Lee/n;->k:I

    .line 312
    .line 313
    iget v3, p1, Lee/n;->k:I

    .line 314
    .line 315
    if-eq v1, v3, :cond_c

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v1, " !! equals() - NE - hintTextStyle["

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget p0, p0, Lee/n;->k:I

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget p0, p1, Lee/n;->k:I

    .line 333
    .line 334
    invoke-static {v0, p0, v4, v6}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return v2

    .line 338
    :cond_c
    iget v1, p0, Lee/n;->l:I

    .line 339
    .line 340
    iget v3, p1, Lee/n;->l:I

    .line 341
    .line 342
    if-eq v1, v3, :cond_d

    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v3, " !! equals() - NE - textBinarySize["

    .line 347
    .line 348
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget v3, p0, Lee/n;->l:I

    .line 352
    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v3, p1, Lee/n;->l:I

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    :cond_d
    iget-boolean v1, p0, Lee/n;->m:Z

    .line 375
    .line 376
    iget-boolean v3, p1, Lee/n;->m:Z

    .line 377
    .line 378
    if-eq v1, v3, :cond_e

    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v1, " !! equals() - NE - isHintTextVisiable["

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-boolean p0, p0, Lee/n;->m:Z

    .line 388
    .line 389
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-boolean p0, p1, Lee/n;->m:Z

    .line 396
    .line 397
    invoke-static {v0, v4, v6, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    return v2

    .line 401
    :cond_e
    iget-boolean v1, p0, Lee/n;->n:Z

    .line 402
    .line 403
    iget-boolean v3, p1, Lee/n;->n:Z

    .line 404
    .line 405
    if-eq v1, v3, :cond_f

    .line 406
    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v1, " !! equals() - NE - textReadOnly["

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-boolean p0, p0, Lee/n;->n:Z

    .line 415
    .line 416
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-boolean p0, p1, Lee/n;->n:Z

    .line 423
    .line 424
    invoke-static {v0, v4, v6, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    return v2

    .line 428
    :cond_f
    iget-boolean v1, p0, Lee/n;->o:Z

    .line 429
    .line 430
    iget-boolean v3, p1, Lee/n;->o:Z

    .line 431
    .line 432
    if-eq v1, v3, :cond_10

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v1, " !! equals() - NE - isTextEditable["

    .line 437
    .line 438
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-boolean p0, p0, Lee/n;->o:Z

    .line 442
    .line 443
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-boolean p0, p1, Lee/n;->o:Z

    .line 450
    .line 451
    invoke-static {v0, v4, v6, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    return v2

    .line 455
    :cond_10
    return v0
.end method
