.class public final Lg30/i;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public f:Landroid/os/Handler;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    const-string v1, "STT$"

    .line 4
    .line 5
    const-string v2, "SmPasteTask"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lg30/i;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg30/i;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lav0/c;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg30/g;

    .line 6
    .line 7
    iget-object v0, v0, Lg30/g;->c:Landroid/content/ClipData;

    .line 8
    .line 9
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lg30/g;

    .line 14
    .line 15
    iget-object v1, v1, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lg30/g;

    .line 31
    .line 32
    iget-object v1, v1, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lg30/i;->g:Z

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lg30/g;

    .line 46
    .line 47
    iget-object v1, v1, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lav0/c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lg30/g;

    .line 62
    .line 63
    iget-object v4, v4, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v4, v3

    .line 79
    :goto_0
    const v5, 0x55730

    .line 80
    .line 81
    .line 82
    if-lt v4, v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lg30/g;

    .line 89
    .line 90
    iget-object v0, v0, Lg30/g;->a:Landroid/content/Context;

    .line 91
    .line 92
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->ss_maximum_number_of_characters_exceeded:I

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "getString(...)"

    .line 107
    .line 108
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v6, "pasteRawContents# clipData item count:"

    .line 123
    .line 124
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v1, v5}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    move v6, v3

    .line 143
    :goto_1
    if-ge v6, v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_3

    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v7, v8, v3, v9}, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->rearrangeText(Landroid/text/SpannableStringBuilder;II)Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->removeImageSpan(Landroid/text/SpannableStringBuilder;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_4

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const-string v8, "\r\n"

    .line 208
    .line 209
    const-string v9, "\n"

    .line 210
    .line 211
    invoke-static {v7, v8, v9}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 216
    .line 217
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v7, v8, v3, v9}, Lcom/samsung/android/support/senl/nt/base/composer/action/PasteHelper;->rearrangeText(Landroid/text/SpannableStringBuilder;II)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-lez v0, :cond_6

    .line 241
    .line 242
    move v0, v2

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move v0, v3

    .line 245
    :goto_3
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v6, "pasteRawContents# length "

    .line 254
    .line 255
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lg30/g;

    .line 273
    .line 274
    iget-object v0, v0, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 275
    .line 276
    new-instance v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 277
    .line 278
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->g:Z

    .line 282
    .line 283
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41880000    # 17.0f

    .line 287
    .line 288
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x2

    .line 292
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setAutoFitOption(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v4, v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->convertSpannablerToSpen(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lg30/g;

    .line 310
    .line 311
    iget-object v0, v0, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->c()[I

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lg30/g;

    .line 322
    .line 323
    iget-object v5, v5, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 324
    .line 325
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 326
    .line 327
    aget v0, v0, v3

    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v5, v0, v4, v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 341
    .line 342
    .line 343
    :cond_7
    const-string v0, "pasteRawContents# end"

    .line 344
    .line 345
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    new-instance v0, Lg30/h;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-boolean v1, p0, Lg30/i;->g:Z

    .line 354
    .line 355
    if-eqz v1, :cond_8

    .line 356
    .line 357
    invoke-virtual {p0}, Lav0/c;->m()Lg30/k;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lg30/g;

    .line 362
    .line 363
    iget-object v1, v1, Lg30/g;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 368
    .line 369
    .line 370
    :cond_8
    invoke-virtual {p0, v2, v0}, Lav0/c;->x(ZLg30/l;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method
