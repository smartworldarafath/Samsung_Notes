.class public final Lt20/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lg20/e;

.field public final c:La30/e0;

.field public final d:La30/i;

.field public final e:Z

.field public f:Z

.field public g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SelectionText"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lt20/j0;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;La30/e0;ZLa30/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/j0;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt20/j0;->b:Lg20/e;

    .line 7
    .line 8
    iput-object p3, p0, Lt20/j0;->c:La30/e0;

    .line 9
    .line 10
    iput-object p5, p0, Lt20/j0;->d:La30/i;

    .line 11
    .line 12
    iput-boolean p4, p0, Lt20/j0;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/j0;->d:La30/i;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La30/i;->k()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lt20/v;

    .line 12
    .line 13
    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    .line 14
    .line 15
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt20/e;

    .line 18
    .line 19
    iget-object p0, p0, Lt20/e;->q:Lt20/g0;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lt20/g0;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public final b(Z)Landroidx/core/util/d;
    .locals 11

    .line 1
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object v1, p0, Lb20/a;->d:Ljg/c;

    .line 6
    .line 7
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lq00/j;

    .line 10
    .line 11
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0xc8

    .line 18
    .line 19
    sget-object v3, Lt20/j0;->h:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    iget-object v0, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lq00/j;

    .line 28
    .line 29
    iget-object v6, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    iget-object v7, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 32
    .line 33
    invoke-interface {v7}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v0, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    sub-int/2addr v9, v5

    .line 52
    if-eq v8, v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, v5

    .line 59
    :goto_0
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ge v8, v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v9, p0, Lb20/a;->d:Ljg/c;

    .line 84
    .line 85
    iget-object v9, v9, Ljg/c;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lq00/j;

    .line 88
    .line 89
    invoke-virtual {v9, v8}, Lq00/j;->d(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-int/lit8 v10, v8, -0x1

    .line 98
    .line 99
    if-lt v9, v10, :cond_4

    .line 100
    .line 101
    const-string p0, "canSelectMoreForText# pdf last textLength = "

    .line 102
    .line 103
    invoke-static {v8, p0, v3}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p0, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lq00/j;

    .line 111
    .line 112
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 113
    .line 114
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lt p0, v2, :cond_2

    .line 123
    .line 124
    move v4, v5

    .line 125
    :cond_2
    move v5, v4

    .line 126
    :cond_3
    new-instance p0, Landroidx/core/util/d;

    .line 127
    .line 128
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, p1, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    :goto_1
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move v8, v4

    .line 143
    :goto_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-gt v1, v9, :cond_a

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-le v9, v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_5

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-ne v1, v9, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ne v1, v8, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v8, p0, Lb20/a;->d:Ljg/c;

    .line 184
    .line 185
    iget-object v8, v8, Ljg/c;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lq00/j;

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lq00/j;->d(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    :goto_3
    invoke-virtual {v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    sub-int/2addr v8, v9

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-ne v1, v9, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getCursorIndex()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    :goto_4
    add-int/2addr v9, v8

    .line 210
    move v8, v9

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    iget-object v9, p0, Lb20/a;->d:Ljg/c;

    .line 213
    .line 214
    iget-object v9, v9, Ljg/c;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Lq00/j;

    .line 217
    .line 218
    invoke-virtual {v9, v1}, Lq00/j;->d(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    goto :goto_4

    .line 223
    :goto_5
    sget v9, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 224
    .line 225
    if-lt v8, v9, :cond_9

    .line 226
    .line 227
    new-instance p0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string p1, "canSelectMoreForText# pdf selectedLength = "

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Landroidx/core/util/d;

    .line 245
    .line 246
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-direct {p0, p1, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_9
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    if-eqz p1, :cond_10

    .line 258
    .line 259
    if-lt v8, v2, :cond_f

    .line 260
    .line 261
    move v4, v5

    .line 262
    goto :goto_7

    .line 263
    :cond_b
    iget-object p0, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lq00/q;

    .line 266
    .line 267
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 268
    .line 269
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    aget v1, v0, v5

    .line 274
    .line 275
    aget v6, v0, v4

    .line 276
    .line 277
    sub-int/2addr v1, v6

    .line 278
    sget v6, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 279
    .line 280
    if-lt v1, v6, :cond_c

    .line 281
    .line 282
    new-instance p0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string p1, "canSelectMoreForText# text selectedLength = "

    .line 285
    .line 286
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance p0, Landroidx/core/util/d;

    .line 300
    .line 301
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-direct {p0, p1, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_c
    if-eqz p1, :cond_d

    .line 310
    .line 311
    if-lt v1, v2, :cond_e

    .line 312
    .line 313
    :cond_d
    move v4, v5

    .line 314
    :cond_e
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_f

    .line 319
    .line 320
    aget p1, v0, v5

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-lt p1, p0, :cond_f

    .line 331
    .line 332
    new-instance p0, Landroidx/core/util/d;

    .line 333
    .line 334
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p0, p1, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :cond_f
    :goto_7
    move v5, v4

    .line 345
    :cond_10
    new-instance p0, Landroidx/core/util/d;

    .line 346
    .line 347
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p0, p1, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    return-object p0
.end method

.method public final c([I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget p1, p1, v1

    .line 6
    .line 7
    sget v1, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    if-lt v0, p1, :cond_0

    .line 11
    .line 12
    const-string p1, "8335"

    .line 13
    .line 14
    const-string v0, "c"

    .line 15
    .line 16
    const-string v1, "802"

    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 22
    .line 23
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f1300ae

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroidx/core/util/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/j0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo00/d;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lt20/j0;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object p0, v0, Lb20/a;->d:Ljg/c;

    .line 17
    .line 18
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lq00/q;

    .line 21
    .line 22
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorSelectionStartOnScreenInBodyText()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    const-string p0, "findSelectionInSingleNote# fail to find cursor index of page"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorSelectionEndOnScreenInBodyText()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-lt p1, p0, :cond_1

    .line 41
    .line 42
    const-string p0, "findSelectionInSingleNote# text length of current page is 0"

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    new-instance v0, Landroidx/core/util/d;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p1, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-object p0, p0, Lt20/j0;->d:La30/i;

    .line 63
    .line 64
    iget p0, p0, La30/i;->b:I

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gez v0, :cond_3

    .line 71
    .line 72
    const-string p0, "findSelectionInPagesNote# fail to find cursor index of page"

    .line 73
    .line 74
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-lt v0, p0, :cond_4

    .line 89
    .line 90
    const-string p0, "findSelectionInPagesNote# text length of current page is 0"

    .line 91
    .line 92
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_4
    new-instance p1, Landroidx/core/util/d;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {p1, v0, p0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public final e(II)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    if-lt p1, v0, :cond_0

    .line 25
    .line 26
    if-ge p1, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lt20/j0;->a:Lb20/p;

    .line 14
    .line 15
    iget-object v1, p1, Lb20/a;->d:Ljg/c;

    .line 16
    .line 17
    iget-object v2, p1, Lb20/a;->d:Ljg/c;

    .line 18
    .line 19
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lq00/j;

    .line 22
    .line 23
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lq00/j;

    .line 37
    .line 38
    iput-object p0, p1, Lq00/j;->i:Lt20/j0;

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 42
    .line 43
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 44
    .line 45
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v1, 0xc8

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lq00/j;

    .line 56
    .line 57
    iget-object p1, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getTextLengthOnScreen()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ge p1, v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz p3, :cond_5

    .line 67
    .line 68
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lq00/j;

    .line 71
    .line 72
    iget-object p1, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->selectTextOnScreen()V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lt20/j0;->g:Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lq00/j;

    .line 86
    .line 87
    iput-object p0, p1, Lq00/j;->i:Lt20/j0;

    .line 88
    .line 89
    return v3

    .line 90
    :cond_3
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lq00/j;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lq00/j;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge p1, v1, :cond_4

    .line 99
    .line 100
    :goto_0
    return v0

    .line 101
    :cond_4
    if-eqz p3, :cond_5

    .line 102
    .line 103
    iget-object p3, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p3, Lq00/j;

    .line 106
    .line 107
    iget-object p3, p3, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 108
    .line 109
    invoke-interface {p3, p2, v0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setTextSelection(III)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lt20/j0;->g:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lq00/j;

    .line 121
    .line 122
    iput-object p0, p1, Lq00/j;->i:Lt20/j0;

    .line 123
    .line 124
    :cond_5
    return v3
.end method

.method public final g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lt20/j0;->a:Lb20/p;

    .line 14
    .line 15
    iget-object v1, p1, Lb20/p;->A:Lo00/c;

    .line 16
    .line 17
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 18
    .line 19
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Lo00/d;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lq00/j;

    .line 30
    .line 31
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getTextLengthOnScreen()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-object p3, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Lq00/j;

    .line 45
    .line 46
    iget-object p3, p3, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 47
    .line 48
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->selectTextOnScreen()V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lt20/j0;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lq00/j;

    .line 60
    .line 61
    iput-object p0, p1, Lq00/j;->i:Lt20/j0;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lq00/j;

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Lq00/j;->d(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-gtz v1, :cond_3

    .line 73
    .line 74
    :goto_0
    return v0

    .line 75
    :cond_3
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-object p3, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p3, Lq00/j;

    .line 80
    .line 81
    iget-object p3, p3, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 82
    .line 83
    invoke-interface {p3, p2, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setTextSelection(III)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lt20/j0;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lq00/j;

    .line 95
    .line 96
    iput-object p0, p1, Lq00/j;->i:Lt20/j0;

    .line 97
    .line 98
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final h(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lb20/a;->N(Z)V

    .line 5
    .line 6
    .line 7
    aget v1, p2, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v3, p2, v2

    .line 11
    .line 12
    invoke-virtual {p1, v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lb20/a;->d:Ljg/c;

    .line 16
    .line 17
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lq00/q;

    .line 20
    .line 21
    iget-object p1, p1, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 22
    .line 23
    aget p2, p2, v2

    .line 24
    .line 25
    sub-int/2addr p2, v2

    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getPageIndexByTextOfBodyText(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lb20/a;->R(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lb20/a;->N(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)Landroidx/core/util/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/j0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq00/q;

    .line 8
    .line 9
    iget-object v1, v1, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lt20/j0;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroidx/core/util/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v1, v2, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v2, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v1, p1, v2}, Lt20/j0;->k(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Landroidx/core/util/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p1, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, p1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v3, -0x1

    .line 58
    if-eq p2, v3, :cond_1

    .line 59
    .line 60
    move-object p2, v1

    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr p2, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p2, 0x0

    .line 76
    :goto_0
    if-lez p2, :cond_2

    .line 77
    .line 78
    iget-object p2, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Lb20/a;->d:Ljg/c;

    .line 88
    .line 89
    iget-object p2, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lq00/q;

    .line 92
    .line 93
    iget-object v3, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p2, v3}, Lq00/q;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    invoke-virtual {p2, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 121
    .line 122
    .line 123
    iget-object p2, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-object p1
.end method

.method public final j(Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt20/j0;->d:La30/i;

    .line 6
    .line 7
    iget v2, v2, La30/i;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v0, Lt20/j0;->f:Z

    .line 11
    .line 12
    iget-object v4, v0, Lt20/j0;->a:Lb20/p;

    .line 13
    .line 14
    iget-object v5, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    iget-object v6, v4, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 17
    .line 18
    const-string/jumbo v7, "startTextSelection# select : "

    .line 19
    .line 20
    .line 21
    sget-object v8, Lt20/j0;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v7, v8, v1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v7, v4, Lb20/a;->d:Ljg/c;

    .line 27
    .line 28
    iget-object v9, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lq00/j;

    .line 31
    .line 32
    iget-object v9, v9, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 33
    .line 34
    invoke-interface {v9}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lq00/j;

    .line 46
    .line 47
    iput-object v0, v1, Lq00/j;->i:Lt20/j0;

    .line 48
    .line 49
    return v10

    .line 50
    :cond_0
    move/from16 v17, v10

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    iget-object v9, v4, Lb20/p;->A:Lo00/c;

    .line 55
    .line 56
    iget-boolean v9, v9, Lo00/c;->p:Z

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v5, v2, v1}, Lt20/j0;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_2
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-nez v12, :cond_3

    .line 80
    .line 81
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v9, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_4

    .line 90
    .line 91
    :cond_3
    iget-object v11, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lq00/q;

    .line 94
    .line 95
    invoke-virtual {v11, v3}, Lq00/q;->m(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 99
    .line 100
    .line 101
    iget-object v11, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Lq00/q;

    .line 104
    .line 105
    invoke-virtual {v11, v10}, Lq00/q;->m(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v11, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Lq00/q;

    .line 111
    .line 112
    iget-object v11, v11, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 113
    .line 114
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    aget v12, v11, v3

    .line 119
    .line 120
    aget v11, v11, v10

    .line 121
    .line 122
    const/4 v14, -0x1

    .line 123
    if-eq v12, v11, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v12, v9, v11}, Lt20/j0;->k(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Landroidx/core/util/d;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-object v12, v11, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eq v15, v14, :cond_5

    .line 138
    .line 139
    iget-object v15, v11, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    add-int/2addr v15, v10

    .line 148
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    sub-int/2addr v15, v12

    .line 153
    if-lez v15, :cond_5

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    iget-object v11, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Lq00/q;

    .line 159
    .line 160
    iget-object v11, v11, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 161
    .line 162
    invoke-interface {v11}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v9}, Lt20/j0;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroidx/core/util/d;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v11}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 170
    .line 171
    .line 172
    if-nez v12, :cond_6

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    goto :goto_0

    .line 176
    :cond_6
    iget-object v11, v12, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    iget-object v12, v12, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-virtual {v0, v11, v9, v12}, Lt20/j0;->k(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Landroidx/core/util/d;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :goto_0
    if-eqz v11, :cond_7

    .line 197
    .line 198
    iget-object v9, v11, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget-object v12, v11, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v12, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    sub-int/2addr v9, v12

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    move v9, v3

    .line 217
    :goto_1
    iget-object v12, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v12, Lq00/q;

    .line 220
    .line 221
    iget-object v12, v12, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 222
    .line 223
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    aget v15, v12, v3

    .line 228
    .line 229
    aget v13, v12, v10

    .line 230
    .line 231
    move/from16 v16, v3

    .line 232
    .line 233
    const-string v3, "8334"

    .line 234
    .line 235
    const-string v10, "b"

    .line 236
    .line 237
    const-string v14, "8335"

    .line 238
    .line 239
    move-object/from16 v18, v12

    .line 240
    .line 241
    const-string v12, "802"

    .line 242
    .line 243
    const v1, 0x7f1300ca

    .line 244
    .line 245
    .line 246
    if-eq v15, v13, :cond_9

    .line 247
    .line 248
    if-lez v9, :cond_9

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    sget v2, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 253
    .line 254
    if-le v9, v2, :cond_8

    .line 255
    .line 256
    invoke-static {v12, v14, v10}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x5

    .line 260
    const/16 v5, 0x1388

    .line 261
    .line 262
    const/16 v8, 0x2710

    .line 263
    .line 264
    invoke-static {v9, v8, v5, v2}, Lb60/b;->d(IIII)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v12, v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lq00/q;

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-virtual {v2, v3}, Lq00/q;->m(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    aget v3, v18, v16

    .line 286
    .line 287
    sget v5, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 288
    .line 289
    add-int/2addr v5, v3

    .line 290
    invoke-virtual {v2, v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 307
    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    return v17

    .line 312
    :cond_9
    sget v13, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 313
    .line 314
    if-lt v9, v13, :cond_c

    .line 315
    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    if-eqz v11, :cond_b

    .line 319
    .line 320
    iget-object v2, v11, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v12, v14, v10}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v5, 0x5

    .line 326
    const/16 v8, 0x1388

    .line 327
    .line 328
    const/16 v10, 0x2710

    .line 329
    .line 330
    invoke-static {v9, v10, v8, v5}, Lb60/b;->d(IIII)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v12, v3, v5}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v7, Ljg/c;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lq00/q;

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    invoke-virtual {v3, v5}, Lq00/q;->m(Z)V

    .line 343
    .line 344
    .line 345
    sget v3, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 346
    .line 347
    if-gt v9, v3, :cond_a

    .line 348
    .line 349
    iget-object v3, v11, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    add-int/2addr v3, v5

    .line 358
    goto :goto_2

    .line 359
    :cond_a
    move-object v3, v2

    .line 360
    check-cast v3, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    sget v5, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 367
    .line 368
    add-int/2addr v3, v5

    .line 369
    :goto_2
    iget-object v5, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v5, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 398
    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    return v3

    .line 402
    :cond_b
    const/16 v17, 0x1

    .line 403
    .line 404
    goto/16 :goto_8

    .line 405
    .line 406
    :cond_c
    move/from16 v1, v16

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    invoke-virtual {v0, v5, v2, v1}, Lt20/j0;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_e

    .line 414
    .line 415
    if-eqz p1, :cond_d

    .line 416
    .line 417
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v3}, Lq00/g;->g(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v5, v2, v3}, Lt20/j0;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 425
    .line 426
    .line 427
    return v3

    .line 428
    :cond_d
    move/from16 v17, v3

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_e
    iget-boolean v1, v0, Lt20/j0;->e:Z

    .line 433
    .line 434
    if-nez v1, :cond_12

    .line 435
    .line 436
    if-lez v9, :cond_12

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-eqz v3, :cond_f

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    goto :goto_3

    .line 453
    :cond_f
    const/4 v3, 0x0

    .line 454
    :goto_3
    if-lez v3, :cond_10

    .line 455
    .line 456
    const/16 v7, 0x7d0

    .line 457
    .line 458
    if-gt v3, v7, :cond_10

    .line 459
    .line 460
    new-instance v7, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v10, "findSelectionInNote# boxTextLength = "

    .line 463
    .line 464
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v7, Landroidx/core/util/d;

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-direct {v7, v8, v3}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_10
    const/4 v7, 0x0

    .line 494
    :goto_4
    if-nez v7, :cond_11

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    goto :goto_5

    .line 498
    :cond_11
    iget-object v3, v7, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    iget-object v7, v7, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v7, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-virtual {v0, v3, v1, v7}, Lt20/j0;->k(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Landroidx/core/util/d;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    :goto_5
    if-eqz v13, :cond_12

    .line 519
    .line 520
    const/4 v3, 0x1

    .line 521
    iput-boolean v3, v0, Lt20/j0;->f:Z

    .line 522
    .line 523
    iget-object v1, v13, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iget-object v3, v13, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    sub-int v9, v1, v3

    .line 540
    .line 541
    move-object v11, v13

    .line 542
    :cond_12
    if-lez v9, :cond_14

    .line 543
    .line 544
    if-eqz p1, :cond_14

    .line 545
    .line 546
    if-eqz v11, :cond_14

    .line 547
    .line 548
    iget-object v1, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget-object v3, v11, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v3, Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    iget-object v4, v11, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v4, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const/16 v17, 0x1

    .line 571
    .line 572
    add-int/lit8 v4, v4, 0x1

    .line 573
    .line 574
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 578
    .line 579
    .line 580
    :cond_13
    const/16 v17, 0x1

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_14
    if-nez v9, :cond_13

    .line 584
    .line 585
    if-eqz v11, :cond_13

    .line 586
    .line 587
    iget-object v1, v11, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    const/4 v7, -0x1

    .line 596
    if-eq v3, v7, :cond_13

    .line 597
    .line 598
    iget-object v3, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 599
    .line 600
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    const/16 v17, 0x1

    .line 613
    .line 614
    add-int/lit8 v1, v1, 0x1

    .line 615
    .line 616
    invoke-virtual {v3, v4, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 620
    .line 621
    .line 622
    move/from16 v3, v17

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :goto_6
    move v3, v9

    .line 626
    :goto_7
    if-lez v3, :cond_15

    .line 627
    .line 628
    :goto_8
    return v17

    .line 629
    :cond_15
    move/from16 v1, p1

    .line 630
    .line 631
    invoke-virtual {v0, v5, v2, v1}, Lt20/j0;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    return v0
.end method

.method public final k(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Landroidx/core/util/d;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_d

    .line 11
    .line 12
    if-ltz p1, :cond_d

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-gt p3, v3, :cond_d

    .line 19
    .line 20
    if-le p1, p3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance p0, Landroidx/core/util/d;

    .line 39
    .line 40
    invoke-direct {p0, v1, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/2addr v4, p1

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/lit8 v5, v5, -0x1

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    add-int/2addr p3, p1

    .line 69
    invoke-virtual {p2, v4, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_c

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_c

    .line 80
    .line 81
    iget-object p0, p0, Lt20/j0;->a:Lb20/p;

    .line 82
    .line 83
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 84
    .line 85
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lq00/q;

    .line 88
    .line 89
    sub-int p2, p3, v4

    .line 90
    .line 91
    iget-object p0, p0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 92
    .line 93
    invoke-interface {p0, v4, p2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyObjectSpanPosition(II)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lsn0/g;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-direct {p0, p2}, Lsn0/g;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    move p2, v3

    .line 110
    move v5, v4

    .line 111
    :goto_0
    const/16 v6, 0xa

    .line 112
    .line 113
    const/16 v7, 0x20

    .line 114
    .line 115
    if-ge v3, p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eq v8, v7, :cond_5

    .line 122
    .line 123
    if-eq v8, v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ge p2, v8, :cond_4

    .line 130
    .line 131
    add-int v8, v4, v3

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-ne v8, v9, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    instance-of v9, v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 156
    .line 157
    if-eqz v9, :cond_3

    .line 158
    .line 159
    if-ne v8, p3, :cond_2

    .line 160
    .line 161
    new-instance p0, Landroidx/core/util/d;

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p0, p1, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_2
    move v5, v8

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 178
    .line 179
    add-int/lit8 v6, p0, -0x1

    .line 180
    .line 181
    if-ne v3, v6, :cond_5

    .line 182
    .line 183
    move v5, v8

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    add-int v5, v4, v3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    :goto_2
    if-ne v5, p3, :cond_7

    .line 192
    .line 193
    new-instance p0, Landroidx/core/util/d;

    .line 194
    .line 195
    invoke-direct {p0, v1, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    add-int/lit8 p2, p2, -0x1

    .line 204
    .line 205
    add-int/lit8 p0, p0, -0x1

    .line 206
    .line 207
    :goto_3
    if-ltz p0, :cond_b

    .line 208
    .line 209
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eq v1, v7, :cond_a

    .line 214
    .line 215
    if-eq v1, v6, :cond_a

    .line 216
    .line 217
    if-le p2, v0, :cond_9

    .line 218
    .line 219
    add-int v1, v4, p0

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-ne v1, v3, :cond_9

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    instance-of v3, v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 244
    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    move p3, v1

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    add-int p3, v4, p0

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    :goto_4
    add-int/lit8 p0, p0, -0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    :goto_5
    new-instance p0, Landroidx/core/util/d;

    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-direct {p0, p1, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_c
    new-instance p0, Landroidx/core/util/d;

    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p0, p1, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object p0

    .line 286
    :cond_d
    :goto_6
    const-string p0, ", end="

    .line 287
    .line 288
    const-string p2, ", length="

    .line 289
    .line 290
    const-string/jumbo v3, "trimText# invalid indices: start="

    .line 291
    .line 292
    .line 293
    invoke-static {v3, p0, p2, p1, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-nez v2, :cond_e

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    sget-object p1, Lt20/j0;->h:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance p0, Landroidx/core/util/d;

    .line 317
    .line 318
    invoke-direct {p0, v1, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object p0
.end method
