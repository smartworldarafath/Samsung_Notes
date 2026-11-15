.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Landroid/os/Handler;

.field public c:Lnm/m;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

.field public e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

.field public l:Landroid/content/Context;

.field public final m:Lrr/b;

.field public n:I

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "STTSummarization"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;Lrr/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->h:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n:I

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->b:Landroid/os/Handler;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->m:Lrr/b;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->o:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;-><init>(Lb20/p;Lrr/b;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 50
    .line 51
    return-void
.end method

.method public static h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_13

    .line 23
    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_10

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-ltz v0, :cond_13

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-gt v2, v7, :cond_13

    .line 43
    .line 44
    if-lt v0, v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_10

    .line 47
    .line 48
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v8, "\n"

    .line 54
    .line 55
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    array-length v9, v8

    .line 60
    const/4 v10, 0x0

    .line 61
    move v11, v10

    .line 62
    :goto_0
    const/4 v12, 0x3

    .line 63
    const/4 v13, 0x1

    .line 64
    if-ge v11, v9, :cond_6

    .line 65
    .line 66
    aget-object v14, v8, v11

    .line 67
    .line 68
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    const-string v15, "# "

    .line 73
    .line 74
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_2

    .line 79
    .line 80
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_5

    .line 93
    .line 94
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string v15, "## "

    .line 103
    .line 104
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_3

    .line 109
    .line 110
    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_5

    .line 123
    .line 124
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v7, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const-string v12, "### "

    .line 133
    .line 134
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_4

    .line 139
    .line 140
    const/4 v12, 0x4

    .line 141
    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-nez v13, :cond_5

    .line 154
    .line 155
    invoke-virtual {v7, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-string v12, "#### "

    .line 160
    .line 161
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    const/4 v12, 0x5

    .line 168
    invoke-virtual {v14, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_5

    .line 181
    .line 182
    invoke-virtual {v7, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    filled-new-array {v0, v0}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    aget v5, v5, v10

    .line 197
    .line 198
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 199
    .line 200
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;-><init>()V

    .line 201
    .line 202
    .line 203
    move v9, v0

    .line 204
    :goto_2
    if-ge v9, v2, :cond_f

    .line 205
    .line 206
    const/16 v11, 0xa

    .line 207
    .line 208
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->indexOf(II)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/4 v14, -0x1

    .line 213
    if-eq v11, v14, :cond_8

    .line 214
    .line 215
    if-lt v11, v2, :cond_7

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    move v15, v11

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    :goto_3
    move v15, v2

    .line 221
    :goto_4
    invoke-virtual {v6, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-nez v15, :cond_d

    .line 234
    .line 235
    invoke-static {v9}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Ljava/lang/Integer;

    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move/from16 v9, p4

    .line 253
    .line 254
    :goto_5
    if-ne v9, v14, :cond_a

    .line 255
    .line 256
    add-int/lit8 v9, v5, 0x1

    .line 257
    .line 258
    invoke-virtual {v8, v1, v5, v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->setTextFormatBody2Style(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    if-eqz v9, :cond_c

    .line 263
    .line 264
    if-eq v9, v13, :cond_c

    .line 265
    .line 266
    if-ne v9, v4, :cond_b

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_b
    move v15, v9

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    :goto_6
    move v15, v12

    .line 272
    :goto_7
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 273
    .line 274
    add-int/lit8 v12, v5, 0x1

    .line 275
    .line 276
    invoke-direct {v4, v5, v12, v9, v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    :goto_8
    if-eq v11, v14, :cond_f

    .line 283
    .line 284
    if-lt v11, v2, :cond_e

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    add-int/lit8 v9, v11, 0x1

    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    const/4 v4, 0x2

    .line 292
    const/4 v12, 0x3

    .line 293
    goto :goto_2

    .line 294
    :cond_f
    :goto_9
    move v4, v0

    .line 295
    :goto_a
    if-ge v4, v2, :cond_13

    .line 296
    .line 297
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const v5, 0xfffc

    .line 302
    .line 303
    .line 304
    if-ne v0, v5, :cond_12

    .line 305
    .line 306
    :try_start_0
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpanAtTextIndex(I)Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    instance-of v5, v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 317
    .line 318
    if-eqz v5, :cond_12

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 325
    .line 326
    move v5, v10

    .line 327
    :goto_b
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-ge v5, v7, :cond_12

    .line 332
    .line 333
    move v7, v10

    .line 334
    :goto_c
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-ge v7, v8, :cond_11

    .line 339
    .line 340
    invoke-virtual {v0, v5, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_10

    .line 345
    .line 346
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-nez v9, :cond_10

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 364
    move/from16 v11, p4

    .line 365
    .line 366
    :try_start_1
    invoke-static {v8, v10, v9, v3, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :catch_0
    move-exception v0

    .line 371
    goto :goto_e

    .line 372
    :catch_1
    move-exception v0

    .line 373
    move/from16 v11, p4

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_10
    move/from16 v11, p4

    .line 377
    .line 378
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_11
    move/from16 v11, p4

    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v7, "applyTextFormat# table format error: "

    .line 389
    .line 390
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0, v5, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_12
    move/from16 v11, p4

    .line 400
    .line 401
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_13
    :goto_10
    return-void
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    const-string v0, "*"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo p1, "restore#"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->o()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ls20/r;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 16
    .line 17
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;->u()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v4, v2, Lb20/a;->d:Ljg/c;

    .line 38
    .line 39
    iget-object v4, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lq00/q;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v4, v4, Lq00/q;->j:Lw00/b;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTextFormat()Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, -0x1

    .line 59
    if-eq v4, v5, :cond_2

    .line 60
    .line 61
    if-ne v4, v5, :cond_3

    .line 62
    .line 63
    :cond_2
    move v3, v5

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v0, v5, v4, v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    if-ne v4, p1, :cond_5

    .line 81
    .line 82
    iget-object p1, v2, Lb20/p;->A:Lo00/c;

    .line 83
    .line 84
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 85
    .line 86
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 93
    .line 94
    invoke-direct {p1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->j(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 102
    .line 103
    invoke-direct {p1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->i(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->i(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 114
    .line 115
    if-ne v4, p1, :cond_6

    .line 116
    .line 117
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 118
    .line 119
    invoke-direct {p1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->h(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->i(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 130
    .line 131
    if-ne p0, p1, :cond_7

    .line 132
    .line 133
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->a(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final copy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Lzf0/b;

    .line 23
    .line 24
    invoke-direct {v1}, Lzf0/b;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lzf0/a;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v4, v3}, Lzf0/a;-><init>(ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Lzf0/b;->c(Ljava/lang/String;Lzf0/a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v1}, Lyd0/e2;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    const-string v3, "(?i)(</h1\\s*>|</h2\\s*>|</h3\\s*>|</p\\s*>|</ul\\s*>|</ol\\s*>|</li\\s*>|</table\\s*>)\\s*(?:<br\\s*/?>\\s*)+"

    .line 55
    .line 56
    const-string v4, "$1"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "(?i)(?:<br\\s*/?>\\s*)+(<h1|<h2|<h3|<p|<ul|<ol|<li|<table)"

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "(?i)(?:<br\\s*/?>\\s*){2,}"

    .line 69
    .line 70
    const-string v4, "<br>"

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-static {v0, p0}, Lyd0/e2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_2
    invoke-static {p0}, Lyd0/e2;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    invoke-static {p0}, Lmg0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_3
    const-string v2, "clipboard"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/content/ClipboardManager;

    .line 115
    .line 116
    const-string v2, "Summary"

    .line 117
    .line 118
    invoke-static {v2, p0, v1}, Landroid/content/ClipData;->newHtmlText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/content/ClipData;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "c"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;
    .locals 1

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->m:Lrr/b;

    .line 2
    .line 3
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp50/a;

    .line 6
    .line 7
    iget-object v1, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 10
    .line 11
    iget v3, v2, Lin/h;->e:I

    .line 12
    .line 13
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getCreationTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v1, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lin/h;->c(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget v3, v2, Lin/h;->e:I

    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move-object v1, v6

    .line 45
    :goto_1
    :try_start_2
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    sget-object v0, Lin/k;->b:Lin/k;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    :try_start_3
    new-instance v0, Lin/k;

    .line 58
    .line 59
    invoke-direct {v0}, Lin/k;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lin/k;->b:Lin/k;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    move-object v3, p1

    .line 68
    goto :goto_7

    .line 69
    :cond_3
    :goto_2
    :try_start_4
    sget-object v0, Lin/k;->b:Lin/k;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v6, v0, Lin/j;->o:[I

    .line 79
    .line 80
    :goto_3
    iget-object v7, v2, Lin/h;->i:Ljava/util/Map;

    .line 81
    .line 82
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l:Landroid/content/Context;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 85
    .line 86
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 87
    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    :goto_4
    move v9, p0

    .line 92
    move-object v3, p1

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const/4 p0, 0x0

    .line 95
    goto :goto_4

    .line 96
    :goto_5
    :try_start_5
    invoke-static/range {v3 .. v9}, Lyd0/e2;->f(Ljava/lang/String;J[ILjava/util/Map;Landroid/content/Context;Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 100
    return-object p0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    :goto_6
    move-object p0, v0

    .line 103
    goto :goto_7

    .line 104
    :catch_2
    move-exception v0

    .line 105
    move-object v3, p1

    .line 106
    goto :goto_6

    .line 107
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v0, "appendTitleInformation error: "

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method

.method public final i(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedEnd()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v1, :cond_3

    .line 36
    .line 37
    if-gt v2, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v0, v1, v2, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 44
    .line 45
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lq00/q;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lq00/q;->s()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public k()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->m:Lrr/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "execute# isWorking true, skip"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->o:Ljava/lang/String;

    .line 25
    .line 26
    :try_start_0
    iget-object v3, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lp50/a;

    .line 29
    .line 30
    iget-object v4, v3, Lp50/a;->r:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 33
    .line 34
    iget v6, v5, Lin/h;->e:I

    .line 35
    .line 36
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 41
    .line 42
    invoke-static {v4}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, v5, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, " "

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    invoke-static {v4}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    new-instance v1, Ls20/u;

    .line 102
    .line 103
    invoke-direct {v1}, Ls20/u;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ls20/u;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_3
    new-instance v3, Landroid/content/res/Configuration;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "createOriginalSummaryContext error: "

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l:Landroid/content/Context;

    .line 161
    .line 162
    :goto_2
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->h:Z

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    if-nez v1, :cond_16

    .line 166
    .line 167
    iget-object v1, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lp50/a;

    .line 170
    .line 171
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 172
    .line 173
    iget v4, v4, Lin/h;->e:I

    .line 174
    .line 175
    iget-object v1, v1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 182
    .line 183
    sget-object v4, Lin/k;->b:Lin/k;

    .line 184
    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    new-instance v4, Lin/k;

    .line 188
    .line 189
    invoke-direct {v4}, Lin/k;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v4, Lin/k;->b:Lin/k;

    .line 193
    .line 194
    :cond_4
    sget-object v4, Lin/k;->b:Lin/k;

    .line 195
    .line 196
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->GROUP_BY_SUBJECT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget-object v5, v1, Lin/j;->h:Ljava/lang/Integer;

    .line 210
    .line 211
    if-nez v5, :cond_5

    .line 212
    .line 213
    move v5, v4

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    :goto_3
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->SHOW_AS_TIMELINE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ne v5, v6, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move v4, v5

    .line 229
    :goto_4
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->fromValue(I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 234
    .line 235
    iget-object v4, v1, Lin/j;->i:Ljava/lang/String;

    .line 236
    .line 237
    const-string v5, " |** "

    .line 238
    .line 239
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_b

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string/jumbo v1, "setSummaryDataFromFile# rawString: "

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v2, v0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->i:Ljava/lang/String;

    .line 259
    .line 260
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h0;->a:[I

    .line 261
    .line 262
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    aget v0, v0, v1

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    if-eq v0, v1, :cond_9

    .line 272
    .line 273
    const/4 v1, 0x2

    .line 274
    if-eq v0, v1, :cond_9

    .line 275
    .line 276
    const/4 v1, 0x3

    .line 277
    if-eq v0, v1, :cond_8

    .line 278
    .line 279
    const/4 v1, 0x4

    .line 280
    if-eq v0, v1, :cond_7

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->q(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->s(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->r(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 295
    .line 296
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 297
    .line 298
    if-eq v0, v1, :cond_a

    .line 299
    .line 300
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 301
    .line 302
    if-ne v0, v1, :cond_15

    .line 303
    .line 304
    :cond_a
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_15

    .line 311
    .line 312
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_15

    .line 319
    .line 320
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_b
    iget-object v2, v1, Lin/j;->e:[Ljava/lang/String;

    .line 331
    .line 332
    iget-object v1, v1, Lin/j;->f:[Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz v2, :cond_16

    .line 335
    .line 336
    array-length v4, v2

    .line 337
    if-lez v4, :cond_16

    .line 338
    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    :goto_6
    array-length v4, v2

    .line 345
    if-ge v3, v4, :cond_13

    .line 346
    .line 347
    aget-object v4, v2, v3

    .line 348
    .line 349
    aget-object v6, v1, v3

    .line 350
    .line 351
    if-eqz v6, :cond_f

    .line 352
    .line 353
    if-eqz v4, :cond_f

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_f

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_c

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_e

    .line 381
    .line 382
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v6, :cond_d

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_d

    .line 399
    .line 400
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_f
    :goto_7
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_10

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_10
    const-string v4, "### "

    .line 416
    .line 417
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    aget-object v4, v2, v3

    .line 421
    .line 422
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, "\n\n"

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    aget-object v4, v1, v3

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    const-string v7, "\n"

    .line 441
    .line 442
    if-eqz v6, :cond_12

    .line 443
    .line 444
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_11

    .line 455
    .line 456
    const-string v8, "* "

    .line 457
    .line 458
    invoke-static {v0, v8, v6, v7}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_12
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 479
    .line 480
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->MEETING_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 481
    .line 482
    if-eq v1, v2, :cond_14

    .line 483
    .line 484
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->LECTURE_NOTES:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 485
    .line 486
    if-ne v1, v2, :cond_15

    .line 487
    .line 488
    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_15

    .line 493
    .line 494
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_15

    .line 501
    .line 502
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 509
    .line 510
    :cond_15
    :goto_b
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 511
    .line 512
    const/4 v1, 0x4

    .line 513
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 514
    .line 515
    .line 516
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->b:Landroid/os/Handler;

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_16
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lp50/a;

    .line 525
    .line 526
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 527
    .line 528
    iget v1, v1, Lin/h;->e:I

    .line 529
    .line 530
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n:I

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->o:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p()V

    .line 539
    .line 540
    .line 541
    if-eqz v0, :cond_17

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    :cond_17
    const/16 p0, 0x1388

    .line 548
    .line 549
    invoke-static {v3, p0}, Lb60/b;->c(II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    const-string v0, "819"

    .line 554
    .line 555
    const-string v1, "8413"

    .line 556
    .line 557
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "SAFE_FILTER_ERROR_RECITATION"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "SAFE_FILTER_ERROR_UNSUPPORTED_LANGUAGE"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x7

    .line 38
    goto :goto_0

    .line 39
    :sswitch_2
    const-string v0, "SAFE_FILTER_ERROR_CHILD"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x6

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, ""

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x5

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string v0, "UNEXPECTED_ERROR"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v1, 0x4

    .line 71
    goto :goto_0

    .line 72
    :sswitch_5
    const-string v0, "INTERNAL_SERVER_ERROR"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/4 v1, 0x3

    .line 82
    goto :goto_0

    .line 83
    :sswitch_6
    const-string v0, "SAFE_FILTER_ERROR_CHN_SENSITIVE"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const/4 v1, 0x2

    .line 93
    goto :goto_0

    .line 94
    :sswitch_7
    const-string v0, "NETWORK_ERROR"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    const/4 v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :sswitch_8
    const-string v0, "SAFE_FILTER_ERROR"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    const/4 v1, 0x0

    .line 115
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 116
    .line 117
    packed-switch v1, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_0
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 122
    .line 123
    const p1, 0x7f1300bf

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_1
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 132
    .line 133
    const p1, 0x7f1300c3

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_2
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 142
    .line 143
    const p1, 0x7f1300b6

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_3
    const-string/jumbo p0, "unexpected error"

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_4
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 156
    .line 157
    const p1, 0x7f1300cb

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_5
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 166
    .line 167
    const p1, 0x7f1300ba

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_6
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 176
    .line 177
    const p1, 0x7f1300d0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_7
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 186
    .line 187
    const p1, 0x7f1300ac

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x49f25e2d -> :sswitch_8
        -0x34711f89 -> :sswitch_7
        -0x28b3b32c -> :sswitch_6
        -0x25910fd2 -> :sswitch_5
        -0xa286b86 -> :sswitch_4
        0x0 -> :sswitch_3
        0x43421790 -> :sswitch_2
        0x4ca3f12e -> :sswitch_1
        0x4fbd8406 -> :sswitch_0
    .end sparse-switch

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SummarizeCallback#onFailed: "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->c:Lnm/m;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, p0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->b:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->c:Lnm/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v4, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "makeNote# mResultNote is null"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBodyTextFontSizeDelta(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeAllText()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 44
    .line 45
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;->u()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    invoke-static {v0}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lx00/b;

    .line 67
    .line 68
    iget-object v4, v3, Lb20/a;->d:Ljg/c;

    .line 69
    .line 70
    iget-object v4, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lq00/q;

    .line 73
    .line 74
    invoke-virtual {v4}, Lq00/q;->d()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v0, v4}, Lx00/b;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v4, Leg0/a;

    .line 86
    .line 87
    int-to-float v5, v0

    .line 88
    invoke-direct {v4, v5}, Leg0/a;-><init>(F)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x1

    .line 95
    const-string v7, ""

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v9}, Leg0/a;->k(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 98
    .line 99
    .line 100
    const-string v4, "makeResultNote# successfully populated mResultNote using dynamic font size: "

    .line 101
    .line 102
    invoke-static {v0, v4, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->c(Landroid/content/Context;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1, p0, v0, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {v0, v2, p0}, Lmg0/b;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 208
    .line 209
    .line 210
    const-string p0, "makeResultNote# Watermark applied using WatermarkUtil"

    .line 211
    .line 212
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onSaveInstanceState# failed state"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public declared-synchronized p()V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestSummary"

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->o:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;->getSCSOptionStr()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "content"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "summaryStyle"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lyd0/e0;->a:Lnm/c;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Lnm/m;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, v0, v1, v3}, Lnm/r;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    :goto_0
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->c:Lnm/m;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/Summarizer$SubTask;->DIALOGUE:Lcom/samsung/android/support/senl/nt/aifeature/assist/llm/Summarizer$SubTask;

    .line 72
    .line 73
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;->DIALOGUE:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 74
    .line 75
    iput-object v0, v2, Lnm/r;->h:Lcom/samsung/android/sdk/scs/ai/language/SummarizeSubTask;

    .line 76
    .line 77
    const-string v0, "0"

    .line 78
    .line 79
    iput-object v0, v2, Lnm/r;->i:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Lpc/a;

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, Lnm/l;->b:Lnm/d;

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->h:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Lnm/l;->d()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->c:Lnm/m;

    .line 101
    .line 102
    invoke-virtual {v0}, Lnm/l;->e()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_2
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "{"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "```json"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lc30/l;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lc30/l;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lc30/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "updateLectureResultItem# Compiled directly to Markdown"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "["

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "{"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "```json"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    :cond_0
    new-instance v0, Lc30/n;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lc30/n;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lc30/n;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lc30/m;

    .line 65
    .line 66
    iget-object v2, v1, Lc30/m;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    const-string v2, "## "

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lc30/m;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "\n\n"

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v1, Lc30/m;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const-string v3, "\n"

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v4, "next(...)"

    .line 108
    .line 109
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    const-string v4, "* "

    .line 121
    .line 122
    invoke-static {p1, v4, v2, v3}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string/jumbo v0, "toString(...)"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1}, Lorg/apache/commons/collections/h;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 141
    .line 142
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo p1, "updateLongResultItem# Compiled directly to Markdown"

    .line 145
    .line 146
    .line 147
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "{"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "```json"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lc30/q;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lc30/q;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lc30/q;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "updateMeetingResultItem# Compiled directly to Markdown"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final t(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->m:Lrr/b;

    .line 2
    .line 3
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp50/a;

    .line 6
    .line 7
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n:I

    .line 10
    .line 11
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n:I

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "writeSummaryResult# dataToWrite is empty"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 51
    .line 52
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 62
    .line 63
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 64
    .line 65
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 68
    .line 69
    move-object v8, p1

    .line 70
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->i(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    const-string/jumbo p0, "writeSummaryResult# index out of bound"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
