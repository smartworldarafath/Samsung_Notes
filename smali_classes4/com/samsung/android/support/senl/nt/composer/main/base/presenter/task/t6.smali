.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->b:I

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->c:Ly10/f;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v3, v4, v5, v5}, Ly10/f;->l(III)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 28
    .line 29
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->b:Lq00/e;

    .line 32
    .line 33
    invoke-virtual {v4}, Lq00/e;->x()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 37
    .line 38
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->e:Lq00/q;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 53
    .line 54
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->e:Lq00/q;

    .line 57
    .line 58
    invoke-virtual {v4}, Lq00/q;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 69
    .line 70
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->e:Lq00/q;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lq00/q;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->h:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y6;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;

    .line 86
    .line 87
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->b:Lq00/e;

    .line 88
    .line 89
    iget-object v3, v3, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 96
    .line 97
    if-ne v3, v4, :cond_2

    .line 98
    .line 99
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->b:I

    .line 100
    .line 101
    if-eq v0, v2, :cond_2

    .line 102
    .line 103
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;->f:Lv50/g;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lv50/g;->goToPage(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 116
    .line 117
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->c:Ly10/f;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v3, v4, v5, v5}, Ly10/f;->l(III)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;->h:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->b:I

    .line 133
    .line 134
    if-eq v0, v3, :cond_4

    .line 135
    .line 136
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/drawscope/c;->goToPage(I)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :pswitch_1
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Landroid/content/Context;

    .line 153
    .line 154
    iget-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->y:Z

    .line 155
    .line 156
    if-nez v3, :cond_a

    .line 157
    .line 158
    iget-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 159
    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t6;->b:I

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    if-le v0, v3, :cond_5

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_5
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->L:Ljava/lang/String;

    .line 170
    .line 171
    const-string v5, "convertWebToPdf start: count = "

    .line 172
    .line 173
    const-string v6, " | web = "

    .line 174
    .line 175
    invoke-static {v0, v5, v6}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/webkit/WebView;->getProgress()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;->EXPORT_PDF:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 196
    .line 197
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskWebClip$State;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    iput-wide v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->x:J

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v6, "pdf_"

    .line 208
    .line 209
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v6, ".pdf"

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const-string v5, "Notes"

    .line 229
    .line 230
    invoke-static {v5, v12}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-boolean v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->A:Z

    .line 235
    .line 236
    if-eqz v6, :cond_6

    .line 237
    .line 238
    sget-object v6, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/print/PrintAttributes$MediaSize;->asLandscape()Landroid/print/PrintAttributes$MediaSize;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_0

    .line 245
    :cond_6
    iget-boolean v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->z:Z

    .line 246
    .line 247
    if-eqz v6, :cond_7

    .line 248
    .line 249
    new-instance v6, Landroid/print/PrintAttributes$MediaSize;

    .line 250
    .line 251
    sget-object v7, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/print/PrintAttributes$MediaSize;->getWidthMils()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v7}, Landroid/print/PrintAttributes$MediaSize;->getWidthMils()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    mul-int/lit8 v7, v7, 0x2

    .line 262
    .line 263
    const-string v9, "2A4"

    .line 264
    .line 265
    invoke-direct {v6, v9, v9, v8, v7}, Landroid/print/PrintAttributes$MediaSize;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_7
    sget-object v6, Landroid/print/PrintAttributes$MediaSize;->ISO_A4:Landroid/print/PrintAttributes$MediaSize;

    .line 270
    .line 271
    :goto_0
    new-instance v7, Landroid/print/PrintAttributes$Builder;

    .line 272
    .line 273
    invoke-direct {v7}, Landroid/print/PrintAttributes$Builder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v6}, Landroid/print/PrintAttributes$Builder;->setMediaSize(Landroid/print/PrintAttributes$MediaSize;)Landroid/print/PrintAttributes$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Landroid/print/PrintAttributes$Resolution;

    .line 281
    .line 282
    const-string v8, "pdf"

    .line 283
    .line 284
    const/16 v9, 0x258

    .line 285
    .line 286
    invoke-direct {v7, v8, v8, v9, v9}, Landroid/print/PrintAttributes$Resolution;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v7}, Landroid/print/PrintAttributes$Builder;->setResolution(Landroid/print/PrintAttributes$Resolution;)Landroid/print/PrintAttributes$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v7, Landroid/print/PrintAttributes$Margins;->NO_MARGINS:Landroid/print/PrintAttributes$Margins;

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/print/PrintAttributes$Builder;->setMinMargins(Landroid/print/PrintAttributes$Margins;)Landroid/print/PrintAttributes$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v2, :cond_9

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_9

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v7, "/pdf/"

    .line 328
    .line 329
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v11, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v11, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->p:Ljava/util/ArrayList;

    .line 342
    .line 343
    new-instance v7, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v7, "convertWebToPdf attributes: "

    .line 373
    .line 374
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v8, Lb/d;

    .line 388
    .line 389
    invoke-direct {v8, v6}, Lb/d;-><init>(Landroid/print/PrintAttributes;)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->m:Landroid/webkit/WebView;

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v9, Leh/b;

    .line 399
    .line 400
    const/16 v3, 0x12

    .line 401
    .line 402
    invoke-direct {v9, v1, v2, v0, v3}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/4 v1, 0x0

    .line 410
    if-nez v0, :cond_8

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_8

    .line 417
    .line 418
    sget-object v0, Lb/d;->c:Ljava/lang/String;

    .line 419
    .line 420
    const-string v2, "getOutputFile, mkdirs is fail"

    .line 421
    .line 422
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 427
    .line 428
    invoke-direct {v0, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x30000000

    .line 435
    .line 436
    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 437
    .line 438
    .line 439
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 440
    goto :goto_1

    .line 441
    :catch_0
    move-exception v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    :goto_1
    iput-object v1, v8, Lb/d;->b:Landroid/os/ParcelFileDescriptor;

    .line 446
    .line 447
    new-instance v0, Landroid/os/CancellationSignal;

    .line 448
    .line 449
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lb/a;

    .line 453
    .line 454
    invoke-direct {v1, v0, v9}, Lb/a;-><init>(Landroid/os/CancellationSignal;Leh/b;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 458
    .line 459
    .line 460
    new-instance v17, Lb/c;

    .line 461
    .line 462
    move-object/from16 v7, v17

    .line 463
    .line 464
    invoke-direct/range {v7 .. v12}, Lb/c;-><init>(Lb/d;Leh/b;Landroid/print/PrintDocumentAdapter;Ljava/io/File;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    iget-object v15, v8, Lb/d;->a:Landroid/print/PrintAttributes;

    .line 471
    .line 472
    move-object/from16 v16, v0

    .line 473
    .line 474
    move-object v13, v10

    .line 475
    invoke-virtual/range {v13 .. v18}, Landroid/print/PrintDocumentAdapter;->onLayout(Landroid/print/PrintAttributes;Landroid/print/PrintAttributes;Landroid/os/CancellationSignal;Landroid/print/PrintDocumentAdapter$LayoutResultCallback;Landroid/os/Bundle;)V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_9
    iput-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->s:Z

    .line 480
    .line 481
    const-string/jumbo v0, "savePdfToFileCache# failed - The path is null"

    .line 482
    .line 483
    .line 484
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_a
    :goto_2
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
