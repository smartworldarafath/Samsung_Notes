.class public final Ly30/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lo00/c;

.field public final c:Lq00/g;

.field public final d:Ly10/f;

.field public final e:Lq00/e;

.field public final f:Ld20/n;

.field public final g:Ly30/h;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:Z

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuChangeNoteStyle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/m;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lo00/c;Ly30/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30/m;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Ly30/m;->b:Lo00/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Ly30/m;->c:Lq00/g;

    .line 13
    .line 14
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 15
    .line 16
    iget-object p2, p2, Ljg/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ly10/f;

    .line 19
    .line 20
    iput-object p2, p0, Ly30/m;->d:Ly10/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ly30/m;->e:Lq00/e;

    .line 27
    .line 28
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 29
    .line 30
    iget-object p1, p1, Lam/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ld20/n;

    .line 33
    .line 34
    iput-object p1, p0, Ly30/m;->f:Ld20/n;

    .line 35
    .line 36
    iput-object p3, p0, Ly30/m;->g:Ly30/h;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Ly30/m;->o:I

    .line 2
    .line 3
    iget-object p0, p0, Ly30/m;->a:Lb20/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1, v1, p0}, Landroidx/compose/material3/internal/a;->B(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V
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
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ly30/m;->e:Lq00/e;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    iget-boolean p3, p0, Ly30/m;->n:Z

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lq00/e;->w()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p3, p0, Ly30/m;->j:I

    .line 25
    .line 26
    iget-object v1, p0, Ly30/m;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p3, v1, v1}, Lq00/e;->u(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly30/m;->a:Lb20/p;

    .line 32
    .line 33
    iget-object p0, p0, Lb20/p;->Q:Ld20/r;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p2, p1}, Ld20/r;->f(IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ly30/m;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ly30/m;->d:Ly10/f;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "startChangeTemplateActivity: mPageManager is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v4, v3, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v0, Ly30/m;->o:I

    .line 25
    .line 26
    if-ltz v4, :cond_16

    .line 27
    .line 28
    invoke-virtual {v3}, Ly10/f;->c()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lt v4, v5, :cond_1

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Ly30/m;->b:Lo00/c;

    .line 37
    .line 38
    iget-object v5, v4, Lo00/c;->b:Lo00/d;

    .line 39
    .line 40
    iget-object v6, v4, Lo00/c;->b:Lo00/d;

    .line 41
    .line 42
    invoke-virtual {v5}, Lo00/d;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget v5, v0, Ly30/m;->o:I

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Lo00/d;->c(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const v0, 0x7f1302b1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v5, v0, Ly30/m;->c:Lq00/g;

    .line 65
    .line 66
    invoke-virtual {v5}, Lq00/g;->h()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lo00/d;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget v8, v0, Ly30/m;->o:I

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Lo00/d;->c(I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v9, v0, Ly30/m;->o:I

    .line 80
    .line 81
    iget-object v10, v6, Lo00/d;->a:Lsh0/a;

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v9, v7

    .line 95
    :goto_0
    iget v10, v0, Ly30/m;->o:I

    .line 96
    .line 97
    iget-object v11, v6, Lo00/d;->a:Lsh0/a;

    .line 98
    .line 99
    if-eqz v11, :cond_4

    .line 100
    .line 101
    invoke-virtual {v11, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v10, v7

    .line 111
    :goto_1
    iput-boolean v7, v0, Ly30/m;->h:Z

    .line 112
    .line 113
    iget-object v11, v0, Ly30/m;->a:Lb20/p;

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    sget-object v3, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 119
    .line 120
    invoke-virtual {v3, v9}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    :cond_5
    move v3, v7

    .line 125
    move v13, v3

    .line 126
    move v14, v13

    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_6
    iget-object v13, v11, Lb20/a;->c:Lam/b;

    .line 130
    .line 131
    iget-object v13, v13, Lam/b;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ld20/h;

    .line 134
    .line 135
    iget-object v13, v13, Ld20/h;->d:Lu00/a;

    .line 136
    .line 137
    invoke-virtual {v13}, Lu00/a;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Ly30/m;->a()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v3}, Ly10/f;->c()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-int/2addr v3, v12

    .line 152
    if-ge v13, v3, :cond_5

    .line 153
    .line 154
    iput-boolean v12, v0, Ly30/m;->h:Z

    .line 155
    .line 156
    iget v3, v0, Ly30/m;->o:I

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    if-gtz v3, :cond_7

    .line 162
    .line 163
    move v3, v7

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    div-int/lit8 v3, v3, 0x2

    .line 166
    .line 167
    mul-int/lit8 v3, v3, 0x2

    .line 168
    .line 169
    :goto_2
    invoke-virtual {v6, v3}, Lo00/d;->c(I)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v0}, Ly30/m;->a()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v6, v3}, Lo00/d;->c(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget v9, v0, Ly30/m;->o:I

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    if-gtz v9, :cond_8

    .line 187
    .line 188
    move v9, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    div-int/lit8 v9, v9, 0x2

    .line 191
    .line 192
    mul-int/lit8 v9, v9, 0x2

    .line 193
    .line 194
    :goto_3
    iget-object v10, v6, Lo00/d;->a:Lsh0/a;

    .line 195
    .line 196
    if-eqz v10, :cond_9

    .line 197
    .line 198
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move v9, v7

    .line 208
    :goto_4
    iget v10, v0, Ly30/m;->o:I

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    if-gtz v10, :cond_a

    .line 214
    .line 215
    move v10, v7

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    div-int/lit8 v10, v10, 0x2

    .line 218
    .line 219
    mul-int/lit8 v10, v10, 0x2

    .line 220
    .line 221
    :goto_5
    iget-object v13, v6, Lo00/d;->a:Lsh0/a;

    .line 222
    .line 223
    if-eqz v13, :cond_b

    .line 224
    .line 225
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move v10, v7

    .line 235
    :goto_6
    invoke-virtual {v0}, Ly30/m;->a()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    iget-object v14, v6, Lo00/d;->a:Lsh0/a;

    .line 240
    .line 241
    if-eqz v14, :cond_c

    .line 242
    .line 243
    invoke-virtual {v14, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    move v13, v7

    .line 253
    :goto_7
    invoke-virtual {v0}, Ly30/m;->a()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    iget-object v15, v6, Lo00/d;->a:Lsh0/a;

    .line 258
    .line 259
    if-eqz v15, :cond_d

    .line 260
    .line 261
    invoke-virtual {v15, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move v14, v7

    .line 271
    :goto_8
    iget-object v15, v6, Lo00/d;->a:Lsh0/a;

    .line 272
    .line 273
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 278
    .line 279
    if-ne v15, v12, :cond_e

    .line 280
    .line 281
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 282
    .line 283
    invoke-virtual {v10, v9}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    invoke-virtual {v10, v13}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    goto :goto_9

    .line 294
    :cond_e
    sget-object v12, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 295
    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    if-ge v10, v9, :cond_f

    .line 299
    .line 300
    invoke-virtual {v12, v9}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    :cond_f
    if-eqz v13, :cond_10

    .line 305
    .line 306
    if-ge v14, v13, :cond_10

    .line 307
    .line 308
    invoke-virtual {v12, v13}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    :cond_10
    move-object/from16 v20, v12

    .line 313
    .line 314
    move v12, v10

    .line 315
    move-object/from16 v10, v20

    .line 316
    .line 317
    :cond_11
    :goto_9
    new-instance v15, Landroid/content/Intent;

    .line 318
    .line 319
    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v7, "template_single_mode"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v7, "template_has_pdf_page"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v7, "template_is_two_page"

    .line 335
    .line 336
    .line 337
    move-object/from16 v16, v10

    .line 338
    .line 339
    iget-boolean v10, v0, Ly30/m;->h:Z

    .line 340
    .line 341
    invoke-virtual {v15, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v7, "template_has_pdf_page_next"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v7, "template_page_index"

    .line 351
    .line 352
    .line 353
    iget v10, v0, Ly30/m;->o:I

    .line 354
    .line 355
    invoke-virtual {v15, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v7, "template_page_width"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v7, "template_page_height"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v7, "template_next_page_width"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v7, "template_next_page_height"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v7, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    iget-object v7, v6, Lo00/d;->a:Lsh0/a;

    .line 383
    .line 384
    iget v10, v0, Ly30/m;->o:I

    .line 385
    .line 386
    invoke-virtual {v7, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    move-object/from16 v17, v7

    .line 395
    .line 396
    const/16 v7, 0xc

    .line 397
    .line 398
    move-object/from16 v18, v11

    .line 399
    .line 400
    const-string/jumbo v11, "template_name"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "template_type"

    .line 404
    .line 405
    .line 406
    if-ne v10, v7, :cond_12

    .line 407
    .line 408
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateURI()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    move-object/from16 v19, v4

    .line 413
    .line 414
    const/4 v4, 0x3

    .line 415
    invoke-virtual {v15, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    :goto_a
    move-object/from16 v16, v6

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_12
    move-object/from16 v19, v4

    .line 425
    .line 426
    const/16 v4, 0x10

    .line 427
    .line 428
    if-ne v10, v4, :cond_13

    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Lq70/n;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-static {v7, v4}, Lq70/n;->h(Ljava/lang/String;F)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v15, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_13
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    new-instance v4, Lyf0/b;

    .line 454
    .line 455
    move-object/from16 v16, v6

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-static {v7, v4}, Lyf0/b;->g(Ljava/lang/String;Z)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    invoke-virtual {v15, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    :goto_b
    const-string v1, ", hasPDFPage:"

    .line 469
    .line 470
    const-string v4, ", isTwoPage:"

    .line 471
    .line 472
    const-string/jumbo v6, "setupIntentTemplateInfo#  singleMode:"

    .line 473
    .line 474
    .line 475
    invoke-static {v6, v1, v4, v5, v8}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-boolean v4, v0, Ly30/m;->h:Z

    .line 480
    .line 481
    const-string v5, ", hasPDFPageNext:"

    .line 482
    .line 483
    const-string v6, ", page = "

    .line 484
    .line 485
    invoke-static {v1, v4, v5, v3, v6}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v3, "/"

    .line 489
    .line 490
    invoke-static {v1, v9, v12, v3, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v4, ", templateType:"

    .line 494
    .line 495
    invoke-static {v1, v13, v14, v3, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v3, ", templateName:"

    .line 502
    .line 503
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v1, v16

    .line 519
    .line 520
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 521
    .line 522
    move-object/from16 v2, v19

    .line 523
    .line 524
    iget-object v3, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 525
    .line 526
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 529
    .line 530
    move-object/from16 v5, p1

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-static {v5, v1, v4, v3, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-class v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v15, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const-string v3, "key_type"

    .line 556
    .line 557
    invoke-virtual {v15, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    iget-object v1, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 563
    .line 564
    const-string/jumbo v3, "sdoc_uuid"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Ly30/m;->g:Ly30/h;

    .line 571
    .line 572
    iget-object v0, v0, Ly30/h;->d:Lo00/c;

    .line 573
    .line 574
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 575
    .line 576
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 577
    .line 578
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 579
    .line 580
    if-nez v0, :cond_15

    .line 581
    .line 582
    iget-object v0, v2, Lo00/c;->i:Le10/s;

    .line 583
    .line 584
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 585
    .line 586
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_14

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_14
    move v7, v6

    .line 594
    goto :goto_d

    .line 595
    :cond_15
    :goto_c
    const/4 v7, 0x1

    .line 596
    :goto_d
    const-string v0, "key_is_coedit_note"

    .line 597
    .line 598
    invoke-virtual {v15, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, v18

    .line 602
    .line 603
    iget-object v0, v0, Lb20/p;->U:Lm8/d;

    .line 604
    .line 605
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lr20/e;

    .line 608
    .line 609
    iget-object v0, v0, Lr20/e;->g:Lv20/d;

    .line 610
    .line 611
    invoke-virtual {v0}, Lv20/d;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v1, "cover_data"

    .line 616
    .line 617
    invoke-virtual {v15, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->ChangeNoteStyle:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const/16 v3, 0xcc

    .line 627
    .line 628
    invoke-static {v5, v15, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 629
    .line 630
    .line 631
    iget-object v1, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_16
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string/jumbo v4, "startChangeTemplateActivity# error mCurrentPageIndex ="

    .line 644
    .line 645
    .line 646
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget v0, v0, Ly30/m;->o:I

    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v0, ", page count : "

    .line 655
    .line 656
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ly10/f;->c()I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly30/m;->b:Lo00/c;

    .line 6
    .line 7
    iget-object v3, v2, Lo00/c;->b:Lo00/d;

    .line 8
    .line 9
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 10
    .line 11
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v4, "template_type"

    .line 18
    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v0, Ly30/m;->i:I

    .line 27
    .line 28
    new-instance v4, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v5, "note_style_result"

    .line 34
    .line 35
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Landroidx/compose/foundation/draganddrop/a;->r(Landroid/content/Intent;)Landroidx/core/util/d;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v4, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v0, Ly30/m;->j:I

    .line 51
    .line 52
    iget-object v4, v4, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    iput-object v4, v0, Ly30/m;->k:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "template_apply_to_all"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput-boolean v4, v0, Ly30/m;->l:Z

    .line 67
    .line 68
    const-string/jumbo v4, "template_page_to_change"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput v4, v0, Ly30/m;->m:I

    .line 76
    .line 77
    const-string v4, "page_template_caller"

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v7, 0x2

    .line 85
    if-ne v4, v7, :cond_1

    .line 86
    .line 87
    move v4, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v4, v5

    .line 90
    :goto_0
    iput-boolean v4, v0, Ly30/m;->n:Z

    .line 91
    .line 92
    iget-object v4, v0, Ly30/m;->d:Ly10/f;

    .line 93
    .line 94
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string/jumbo v8, "template_page_index"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Ly30/m;->o:I

    .line 108
    .line 109
    if-gez v1, :cond_2

    .line 110
    .line 111
    iput v4, v0, Ly30/m;->o:I

    .line 112
    .line 113
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "loadTemplateResult# templateType:"

    .line 116
    .line 117
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v4, v0, Ly30/m;->i:I

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, ", templateIndex:"

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v4, v0, Ly30/m;->j:I

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, ", templatePath:"

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Ly30/m;->k:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, ", applyToAll:"

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v4, v0, Ly30/m;->l:Z

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v4, ", pageToChange:"

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v4, v0, Ly30/m;->m:I

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v4, ", mIsPickerMode:"

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean v4, v0, Ly30/m;->n:Z

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v4, Ly30/m;->p:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string/jumbo v8, "template:T-"

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v8, v0, Ly30/m;->i:I

    .line 193
    .line 194
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v8, "/I-"

    .line 198
    .line 199
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v8, v0, Ly30/m;->j:I

    .line 203
    .line 204
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v8, "/A-"

    .line 208
    .line 209
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-boolean v8, v0, Ly30/m;->l:Z

    .line 213
    .line 214
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v8, "/P-"

    .line 218
    .line 219
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v8, v0, Ly30/m;->m:I

    .line 223
    .line 224
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v8, "/PI-"

    .line 228
    .line 229
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-boolean v8, v0, Ly30/m;->n:Z

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v5, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget v1, v0, Ly30/m;->j:I

    .line 245
    .line 246
    const/16 v8, 0x10

    .line 247
    .line 248
    if-ne v1, v8, :cond_4

    .line 249
    .line 250
    iget-object v1, v0, Ly30/m;->k:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 259
    .line 260
    iget-object v3, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v3, 0x0

    .line 267
    if-eqz v1, :cond_3

    .line 268
    .line 269
    iget-object v1, v2, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 270
    .line 271
    invoke-virtual {v2, v1, v4, v6, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    iget-object v1, v0, Ly30/m;->k:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Ly30/t;

    .line 281
    .line 282
    invoke-direct {v2, v3, v1}, Ly30/t;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    iget-boolean v1, v0, Ly30/m;->n:Z

    .line 286
    .line 287
    iput-boolean v6, v2, Ly30/t;->e:Z

    .line 288
    .line 289
    iput-boolean v1, v2, Ly30/t;->f:Z

    .line 290
    .line 291
    iget-object v0, v0, Ly30/m;->g:Ly30/h;

    .line 292
    .line 293
    iget-object v0, v0, Ly30/h;->q:Ly30/u;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ly30/u;->d(Ly30/t;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_4
    iget v1, v0, Ly30/m;->j:I

    .line 300
    .line 301
    const/16 v2, 0xc

    .line 302
    .line 303
    if-eq v1, v8, :cond_6

    .line 304
    .line 305
    const/16 v8, 0x11

    .line 306
    .line 307
    if-eq v1, v8, :cond_6

    .line 308
    .line 309
    if-ne v1, v2, :cond_5

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_5
    move v8, v5

    .line 313
    goto :goto_2

    .line 314
    :cond_6
    :goto_1
    move v8, v6

    .line 315
    :goto_2
    iget-boolean v9, v0, Ly30/m;->n:Z

    .line 316
    .line 317
    if-eqz v9, :cond_7

    .line 318
    .line 319
    invoke-virtual {v0, v3, v8}, Ly30/m;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_7
    iget-boolean v9, v0, Ly30/m;->l:Z

    .line 324
    .line 325
    const/4 v10, 0x3

    .line 326
    iget-object v11, v0, Ly30/m;->a:Lb20/p;

    .line 327
    .line 328
    iget-object v12, v0, Ly30/m;->e:Lq00/e;

    .line 329
    .line 330
    if-eqz v9, :cond_f

    .line 331
    .line 332
    if-ne v1, v2, :cond_d

    .line 333
    .line 334
    iget-object v1, v0, Ly30/m;->k:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->registerFile(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-gez v1, :cond_8

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_8
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    move v9, v5

    .line 352
    :goto_3
    if-ge v9, v8, :cond_c

    .line 353
    .line 354
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 359
    .line 360
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    if-eqz v14, :cond_9

    .line 365
    .line 366
    move/from16 v16, v7

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    iget-object v14, v0, Ly30/m;->k:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v15, Lq00/e;->s:Ljava/lang/String;

    .line 375
    .line 376
    move/from16 v16, v7

    .line 377
    .line 378
    const-string/jumbo v7, "setCustomTemplate#"

    .line 379
    .line 380
    .line 381
    invoke-static {v15, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-nez v14, :cond_a

    .line 385
    .line 386
    const-string/jumbo v7, "setCustomTemplate# templatePath is null"

    .line 387
    .line 388
    .line 389
    invoke-static {v15, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    invoke-virtual {v13, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateType(I)V

    .line 393
    .line 394
    .line 395
    iget-boolean v7, v12, Lq00/e;->h:Z

    .line 396
    .line 397
    if-eqz v7, :cond_b

    .line 398
    .line 399
    move v7, v10

    .line 400
    goto :goto_4

    .line 401
    :cond_b
    move/from16 v7, v16

    .line 402
    .line 403
    :goto_4
    invoke-virtual {v13, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImageMode(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v1, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setBackgroundImage(IZ)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setTemplateURI(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v7, v11, Lb20/p;->Q:Ld20/r;

    .line 413
    .line 414
    invoke-virtual {v7, v9, v5}, Ld20/r;->f(IZ)V

    .line 415
    .line 416
    .line 417
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    move/from16 v7, v16

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_c
    const-string/jumbo v0, "setCustomTemplateAll# done"

    .line 423
    .line 424
    .line 425
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_d
    :goto_6
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    move v2, v5

    .line 434
    :goto_7
    if-ge v2, v1, :cond_e

    .line 435
    .line 436
    invoke-virtual {v0, v3, v2, v5}, Ly30/m;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 v2, v2, 0x1

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_e
    const-string/jumbo v0, "setDefaultTemplateAll# done"

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-virtual {v12}, Lq00/e;->x()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_f
    move/from16 v16, v7

    .line 453
    .line 454
    iget v1, v0, Ly30/m;->m:I

    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    iget v1, v0, Ly30/m;->o:I

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    if-gtz v1, :cond_10

    .line 464
    .line 465
    move v1, v5

    .line 466
    goto :goto_9

    .line 467
    :cond_10
    div-int/lit8 v1, v1, 0x2

    .line 468
    .line 469
    mul-int/lit8 v1, v1, 0x2

    .line 470
    .line 471
    :goto_9
    iget v2, v0, Ly30/m;->m:I

    .line 472
    .line 473
    if-eq v2, v6, :cond_11

    .line 474
    .line 475
    if-ne v2, v10, :cond_12

    .line 476
    .line 477
    :cond_11
    invoke-virtual {v0, v3, v1, v5}, Ly30/m;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V

    .line 478
    .line 479
    .line 480
    :cond_12
    iget v2, v0, Ly30/m;->m:I

    .line 481
    .line 482
    move/from16 v7, v16

    .line 483
    .line 484
    if-eq v2, v7, :cond_13

    .line 485
    .line 486
    if-ne v2, v10, :cond_14

    .line 487
    .line 488
    :cond_13
    invoke-virtual {v0}, Ly30/m;->a()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v0, v3, v2, v5}, Ly30/m;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v7}, Lq00/e;->q(II)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_14

    .line 507
    .line 508
    add-int/2addr v2, v6

    .line 509
    invoke-virtual {v0, v3, v2, v5}, Ly30/m;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V

    .line 510
    .line 511
    .line 512
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const-string/jumbo v3, "updateTemplateResultPageToChange# PageToChange:"

    .line 515
    .line 516
    .line 517
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget v0, v0, Ly30/m;->m:I

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v0, ", pageIndex:"

    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12}, Lq00/e;->x()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_15
    iget-boolean v1, v0, Ly30/m;->h:Z

    .line 545
    .line 546
    if-eqz v1, :cond_1b

    .line 547
    .line 548
    iget v1, v0, Ly30/m;->o:I

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    if-gtz v1, :cond_16

    .line 554
    .line 555
    move v1, v5

    .line 556
    goto :goto_a

    .line 557
    :cond_16
    const/16 v16, 0x2

    .line 558
    .line 559
    div-int/lit8 v1, v1, 0x2

    .line 560
    .line 561
    mul-int/lit8 v1, v1, 0x2

    .line 562
    .line 563
    :goto_a
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_17

    .line 572
    .line 573
    move v5, v6

    .line 574
    goto :goto_b

    .line 575
    :cond_17
    invoke-virtual {v0, v3, v1}, Ly30/m;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 576
    .line 577
    .line 578
    :goto_b
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-virtual {v0}, Ly30/m;->a()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    sub-int/2addr v1, v6

    .line 587
    if-ge v2, v1, :cond_19

    .line 588
    .line 589
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_18

    .line 598
    .line 599
    if-eqz v5, :cond_19

    .line 600
    .line 601
    invoke-virtual {v0, v3, v2}, Ly30/m;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_18
    invoke-virtual {v0, v3, v2}, Ly30/m;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 606
    .line 607
    .line 608
    :cond_19
    :goto_c
    const-string/jumbo v0, "updateTemplateResultTwoPage# done"

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    if-eqz v8, :cond_1a

    .line 615
    .line 616
    invoke-virtual {v12}, Lq00/e;->x()V

    .line 617
    .line 618
    .line 619
    :cond_1a
    :goto_d
    return-void

    .line 620
    :cond_1b
    invoke-virtual {v0, v3, v8}, Ly30/m;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V

    .line 621
    .line 622
    .line 623
    return-void
.end method

.method public final e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Z)V
    .locals 1

    .line 1
    iget v0, p0, Ly30/m;->o:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Ly30/m;->o:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ly30/m;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Ly30/m;->o:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ly30/m;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v0, "updateTemplateResultOnePage# mCurrentPageIndex:"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Ly30/m;->o:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " / needUpdateInvert : "

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Ly30/m;->p:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Ly30/m;->e:Lq00/e;

    .line 57
    .line 58
    invoke-virtual {p0}, Lq00/e;->x()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V
    .locals 13

    .line 1
    iget-object v0, p0, Ly30/m;->e:Lq00/e;

    .line 2
    .line 3
    iget-object v1, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 24
    .line 25
    iget-object v3, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 32
    .line 33
    iget-object v5, p0, Ly30/m;->b:Lo00/c;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v3, v5, Lo00/c;->b:Lo00/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Lo00/d;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v5, Lo00/c;->b:Lo00/d;

    .line 49
    .line 50
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 51
    .line 52
    invoke-virtual {v3, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v4, v3

    .line 67
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->LONG:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    cmpl-float v4, v4, v6

    .line 74
    .line 75
    if-ltz v4, :cond_2

    .line 76
    .line 77
    move-object v2, v3

    .line 78
    :cond_2
    :goto_1
    iget-boolean v3, p0, Ly30/m;->n:Z

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v3, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_2
    move v8, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v3, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 91
    .line 92
    invoke-virtual {v3, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-virtual {v2, v8}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/lit8 v2, p1, -0x1

    .line 106
    .line 107
    if-ne p2, v2, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    add-int/lit8 v7, p2, 0x1

    .line 111
    .line 112
    iget v10, p0, Ly30/m;->j:I

    .line 113
    .line 114
    iget-object v11, p0, Ly30/m;->k:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, p0, Ly30/m;->e:Lq00/e;

    .line 117
    .line 118
    move-object v12, v11

    .line 119
    invoke-virtual/range {v6 .. v12}, Lq00/e;->k(IIIILjava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 120
    .line 121
    .line 122
    :goto_4
    if-ne p2, v2, :cond_5

    .line 123
    .line 124
    iget v10, p0, Ly30/m;->j:I

    .line 125
    .line 126
    iget-object v11, p0, Ly30/m;->k:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v6, p0, Ly30/m;->e:Lq00/e;

    .line 129
    .line 130
    move-object v12, v11

    .line 131
    move v7, p2

    .line 132
    invoke-virtual/range {v6 .. v12}, Lq00/e;->k(IIIILjava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 133
    .line 134
    .line 135
    iget-object p1, v6, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 136
    .line 137
    add-int/lit8 v2, p2, 0x1

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePage(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v6, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 145
    .line 146
    .line 147
    move p1, p2

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-static {p2, p1}, Lq00/e;->q(II)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    add-int/lit8 v7, p2, 0x2

    .line 156
    .line 157
    iget v10, p0, Ly30/m;->j:I

    .line 158
    .line 159
    iget-object v11, p0, Ly30/m;->k:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v6, p0, Ly30/m;->e:Lq00/e;

    .line 162
    .line 163
    move-object v12, v11

    .line 164
    invoke-virtual/range {v6 .. v12}, Lq00/e;->k(IIIILjava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 165
    .line 166
    .line 167
    iget-object p1, v6, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 168
    .line 169
    add-int/lit8 v2, p2, 0x3

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->removePage(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v6, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 177
    .line 178
    .line 179
    :cond_6
    add-int/lit8 p1, p2, 0x1

    .line 180
    .line 181
    :goto_5
    iget-object v2, v5, Lo00/c;->b:Lo00/d;

    .line 182
    .line 183
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    iget-object p0, p0, Ly30/m;->f:Ld20/n;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ld20/n;->c(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-eqz v1, :cond_8

    .line 195
    .line 196
    iget-object p0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 199
    .line 200
    .line 201
    :cond_8
    sget-object p0, Ly30/m;->p:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo p1, "updateTemplateResultOnePageHasPdf# pageIndex:"

    .line 204
    .line 205
    .line 206
    invoke-static {p2, p1, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ly30/m;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ly30/m;->b:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo00/d;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ly30/m;->f:Ld20/n;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ld20/n;->c(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Ly30/m;->e:Lq00/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lq00/e;->q(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    add-int/lit8 v0, p2, 0x1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, p1, v0, v1}, Ly30/m;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object p0, Ly30/m;->p:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo p1, "updateTemplateResultOnePageNormal# pageIndex:"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
