.class public final Lxa0/g;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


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
    const-string v1, "PwTaskSavePdf"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lxa0/g;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->c:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v8, 0x1

    .line 22
    add-int/2addr v2, v8

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x2e

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "_bak"

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 58
    .line 59
    iget-object v2, v2, Lr50/o;->c:Lr50/h;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual/range {v2 .. v7}, Lr50/h;->l(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;ILjava/lang/String;Z)Lr50/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v2, Lr50/g;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget-object v5, Lxa0/g;->p:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v4, :cond_c

    .line 79
    .line 80
    invoke-static {v3}, Lr/a;->D(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_0
    const-string v2, "isValidPdf# "

    .line 89
    .line 90
    new-instance v4, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    :try_start_0
    const-string v7, ""

    .line 97
    .line 98
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 99
    .line 100
    invoke-virtual {v4, v3, v7, v9, v10}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->getPageBitmap(Ljava/lang/String;Ljava/lang/String;IF)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    const-string p1, "isValidPdf# bitmap is null"

    .line 107
    .line 108
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :catch_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_1
    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v7, "renameTo# "

    .line 138
    .line 139
    .line 140
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v7, "\t"

    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 170
    .line 171
    iget-object v4, v4, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 172
    .line 173
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 176
    .line 177
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 178
    .line 179
    const-string v7, "application/pdf"

    .line 180
    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    new-instance p1, Ljava/io/File;

    .line 184
    .line 185
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_2

    .line 193
    .line 194
    const-string/jumbo p1, "renameTo# fail to rename src to dest save as"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-static {v1, v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, "renameTo# SaveAs"

    .line 205
    .line 206
    .line 207
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 213
    .line 214
    const-string v10, "_origin_bak"

    .line 215
    .line 216
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_4

    .line 228
    .line 229
    const-string/jumbo p1, "renameTo# fail to rename dest file"

    .line 230
    .line 231
    .line 232
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_5

    .line 241
    .line 242
    const-string/jumbo p1, "renameTo# dest file is exist after dest rename"

    .line 243
    .line 244
    .line 245
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_5
    new-instance v10, Ljava/io/File;

    .line 250
    .line 251
    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_9

    .line 259
    .line 260
    const-string/jumbo p1, "renameTo# fail to rename src to dest"

    .line 261
    .line 262
    .line 263
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    invoke-static {v1}, Lv10/b;->d(Landroid/content/Context;)Ljava/io/File;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const/4 v2, 0x0

    .line 271
    if-nez p1, :cond_6

    .line 272
    .line 273
    const-string p1, "backupToPdfFile# dir is null"

    .line 274
    .line 275
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v0, Ljava/io/File;

    .line 292
    .line 293
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_7

    .line 301
    .line 302
    const-string p1, "backupToPdfFile# srcFile doesn\'t exist"

    .line 303
    .line 304
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 309
    .line 310
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 314
    .line 315
    .line 316
    const-string v0, "backupToPdfFile# copyFile "

    .line 317
    .line 318
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 319
    .line 320
    .line 321
    move-object v2, p1

    .line 322
    goto :goto_2

    .line 323
    :catch_1
    move-exception v0

    .line 324
    move-object p1, v0

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "backupToPdfFile# copyFile error = "

    .line 328
    .line 329
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_8

    .line 347
    .line 348
    new-instance p1, Lxa0/f;

    .line 349
    .line 350
    invoke-direct {p1, v1, v6}, Lxa0/f;-><init>(Landroid/content/Context;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v9, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_8
    new-instance p1, Lxa0/f;

    .line 358
    .line 359
    invoke-direct {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iput v6, p1, Lxa0/f;->c:I

    .line 363
    .line 364
    invoke-virtual {p0, v8, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 365
    .line 366
    .line 367
    :goto_3
    return-void

    .line 368
    :cond_9
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->h:Z

    .line 369
    .line 370
    if-eqz p1, :cond_a

    .line 371
    .line 372
    filled-new-array {v0}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    filled-new-array {v7}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/y;

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    invoke-direct {v3, v1, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/y;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, p1, v2, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_a
    invoke-static {v1, v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_b

    .line 398
    .line 399
    const-string/jumbo p1, "renameTo# fail to delete destBackupFile"

    .line 400
    .line 401
    .line 402
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    :goto_5
    new-instance p1, Lxa0/f;

    .line 406
    .line 407
    invoke-direct {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v8, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :goto_6
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 431
    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :goto_7
    const-string/jumbo p1, "saveAsPdfFile# invalid pdf"

    .line 436
    .line 437
    .line 438
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance p1, Lxa0/f;

    .line 442
    .line 443
    invoke-direct {p1, v1, v6}, Lxa0/f;-><init>(Landroid/content/Context;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v9, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :goto_8
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImport;->close()V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_c
    :goto_9
    const-string/jumbo p1, "saveAsPdfFile# fail"

    .line 455
    .line 456
    .line 457
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance p1, Lxa0/f;

    .line 461
    .line 462
    iget-object v0, v2, Lr50/g;->b:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 463
    .line 464
    sget-object v2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_ERROR_IO:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 465
    .line 466
    if-ne v0, v2, :cond_d

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    move v8, v9

    .line 470
    :goto_a
    invoke-direct {p1, v1, v8}, Lxa0/f;-><init>(Landroid/content/Context;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v9, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public final w()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
    .locals 4

    .line 1
    new-instance v0, Ltc/a;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/reflect/jvm/internal/d;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v2, v0, v3}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
