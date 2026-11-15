.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->a:Lq00/j;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->d:I

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget v5, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    move v9, v8

    .line 38
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-ge v6, v10, :cond_7

    .line 46
    .line 47
    iget-boolean v10, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 48
    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_0
    invoke-virtual {v2, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v10, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 67
    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    invoke-virtual {v1, v6}, Lq00/j;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-ne v6, v13, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int v8, v10, v8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    add-int v9, v8, v10

    .line 89
    .line 90
    if-lt v9, v5, :cond_4

    .line 91
    .line 92
    sub-int v9, v5, v8

    .line 93
    .line 94
    move p0, v12

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    move v8, v9

    .line 97
    move v9, v10

    .line 98
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-ne v6, v13, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    add-int/lit8 v10, v10, -0x1

    .line 109
    .line 110
    if-ge v13, v10, :cond_6

    .line 111
    .line 112
    :goto_2
    move p0, v7

    .line 113
    move v9, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-le v6, v13, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    :goto_4
    move p0, v7

    .line 126
    :goto_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 127
    .line 128
    const-string v1, ": "

    .line 129
    .line 130
    const-string v10, " ("

    .line 131
    .line 132
    const-string/jumbo v13, "selectNextPageForText# pdf page "

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v1, v10, v6, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, "-"

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 162
    .line 163
    invoke-direct {p0, v3, v4, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v7, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-int/2addr v0, v12

    .line 175
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 180
    .line 181
    new-instance v2, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 182
    .line 183
    invoke-direct {v2, v0, v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v3, v2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v12, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 190
    .line 191
    .line 192
    :goto_6
    return-void

    .line 193
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;

    .line 194
    .line 195
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->a:Lq00/j;

    .line 196
    .line 197
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 198
    .line 199
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;->d:I

    .line 200
    .line 201
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 205
    .line 206
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 211
    .line 212
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const/4 v7, 0x0

    .line 225
    move v8, v5

    .line 226
    move v11, v8

    .line 227
    move v9, v7

    .line 228
    move v10, v9

    .line 229
    :goto_7
    const/4 v12, 0x1

    .line 230
    iget-object v13, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h5;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;

    .line 231
    .line 232
    if-ge v8, v6, :cond_e

    .line 233
    .line 234
    invoke-virtual {v2, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_9

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_9
    iget-boolean v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 246
    .line 247
    if-eqz v14, :cond_a

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_a
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;I)V

    .line 251
    .line 252
    .line 253
    iget-boolean v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 254
    .line 255
    if-eqz v14, :cond_b

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    invoke-virtual {v1, v8}, Lq00/j;->d(I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-ne v8, v5, :cond_c

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    sub-int v11, v10, v11

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    move v11, v10

    .line 272
    :goto_8
    add-int/2addr v9, v11

    .line 273
    sget v11, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 274
    .line 275
    if-lt v9, v11, :cond_d

    .line 276
    .line 277
    sub-int p0, v9, v11

    .line 278
    .line 279
    sub-int/2addr v10, p0

    .line 280
    sub-int/2addr v9, p0

    .line 281
    move p0, v12

    .line 282
    goto :goto_b

    .line 283
    :cond_d
    move v11, v8

    .line 284
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    :goto_a
    move p0, v7

    .line 288
    move v8, v11

    .line 289
    :goto_b
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->l:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v1, "selectMaximumContent# pdf page "

    .line 292
    .line 293
    .line 294
    const-string v2, ": "

    .line 295
    .line 296
    invoke-static {v8, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget v2, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 301
    .line 302
    const-string v5, " ("

    .line 303
    .line 304
    const-string v6, "-"

    .line 305
    .line 306
    invoke-static {v1, v2, v10, v5, v6}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v9, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;->k:Z

    .line 313
    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 317
    .line 318
    invoke-direct {p0, v3, v4, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v7, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_f
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 326
    .line 327
    new-instance v1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 328
    .line 329
    invoke-direct {v1, v8, v10}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;-><init>(II)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v3, v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v12, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 336
    .line 337
    .line 338
    :goto_c
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
