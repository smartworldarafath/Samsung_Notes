.class public final Lr50/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr50/j;

.field public final c:Lr50/p;

.field public final d:Llv0/i;

.field public final e:Lr50/d;

.field public final f:Lnd0/a;

.field public final g:Lr50/b;

.field public final h:Lqq/b;

.field public final i:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Llv0/i;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr50/m;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lr50/j;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr50/m;->b:Lr50/j;

    .line 12
    .line 13
    new-instance v0, Lr50/p;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lr50/p;-><init>(Lr50/j;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr50/m;->c:Lr50/p;

    .line 19
    .line 20
    iput-object p2, p0, Lr50/m;->d:Llv0/i;

    .line 21
    .line 22
    iput-boolean p3, p0, Lr50/m;->j:Z

    .line 23
    .line 24
    new-instance p1, Lr50/d;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lr50/m;->e:Lr50/d;

    .line 30
    .line 31
    new-instance p1, Lnd0/a;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lr50/m;->f:Lnd0/a;

    .line 37
    .line 38
    new-instance p1, Lr50/b;

    .line 39
    .line 40
    const/16 p2, 0x18

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lr50/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lr50/m;->g:Lr50/b;

    .line 46
    .line 47
    new-instance p1, Lqq/b;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lqq/b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lr50/m;->h:Lqq/b;

    .line 53
    .line 54
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lr50/m;->i:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final convert(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ltz v1, :cond_d

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-boolean v8, p0, Lr50/m;->j:Z

    .line 30
    .line 31
    iget-object v6, p0, Lr50/m;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v11, p0, Lr50/m;->d:Llv0/i;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_7

    .line 37
    .line 38
    const/16 v12, 0xa

    .line 39
    .line 40
    if-eq v4, v12, :cond_5

    .line 41
    .line 42
    const/16 v7, 0x11

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    const/16 v7, 0x13

    .line 47
    .line 48
    if-eq v4, v7, :cond_7

    .line 49
    .line 50
    const/16 v7, 0xd

    .line 51
    .line 52
    if-eq v4, v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0xe

    .line 55
    .line 56
    if-eq v4, v7, :cond_7

    .line 57
    .line 58
    const/16 v5, 0x16

    .line 59
    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    const/16 v5, 0x17

    .line 63
    .line 64
    if-eq v4, v5, :cond_0

    .line 65
    .line 66
    sget-object v0, Lr50/n;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "convert# unexpected object type"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_0
    iget-object v4, p0, Lr50/m;->i:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;

    .line 76
    .line 77
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleCodeBlock;->handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p2, v0, v3}, Lr50/m;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v11, Llv0/i;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_1
    instance-of v4, v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 100
    .line 101
    if-eqz v4, :cond_c

    .line 102
    .line 103
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;

    .line 110
    .line 111
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {p2, v0, v3}, Lr50/m;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v11, Llv0/i;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_2
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 131
    .line 132
    iget-object v2, p0, Lr50/m;->g:Lr50/b;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {p2, v0, v2}, Lr50/m;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v11, Llv0/i;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_3
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 177
    .line 178
    iget-object v2, p0, Lr50/m;->h:Lqq/b;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_4

    .line 192
    .line 193
    const-string v4, "http"

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {p2, v0, v2}, Lr50/m;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v11, Llv0/i;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_5
    :try_start_0
    iget-object v2, p0, Lr50/m;->f:Lnd0/a;

    .line 242
    .line 243
    iget-object v4, v11, Llv0/i;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    move-object v5, v3

    .line 248
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getAttachedFile()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iget-object v2, v2, Lnd0/a;->a:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    check-cast v5, Lr50/p;

    .line 265
    .line 266
    const-string v10, "audio/mp4"

    .line 267
    .line 268
    invoke-virtual/range {v5 .. v10}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {p2, v0, v2}, Lr50/m;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v11, Llv0/i;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :catch_0
    move-exception v0

    .line 319
    sget-object v2, Lr50/n;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_7
    iget-object v2, p0, Lr50/m;->b:Lr50/j;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v8}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    iget-object v4, v2, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_8

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    iget-object v7, p0, Lr50/m;->e:Lr50/d;

    .line 351
    .line 352
    const-string v8, ""

    .line 353
    .line 354
    invoke-virtual {v7, v3, v4, v8}, Lr50/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_a

    .line 363
    .line 364
    invoke-static {v3}, Lr/a;->D(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_9

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_9
    sget-object v4, Lr50/n;->b:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v9, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v10, "convert# ImageContent, path: "

    .line 376
    .line 377
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v4, v9}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 381
    .line 382
    .line 383
    iget-boolean v2, v2, Landroidx/room/c0;->b:Z

    .line 384
    .line 385
    iget-object v4, p0, Lr50/m;->c:Lr50/p;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const-string v4, "image/*"

    .line 391
    .line 392
    invoke-static {v6, v3, v4, v2}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iget-object v4, v11, Llv0/i;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v6, p0, Lr50/m;->a:Landroid/content/Context;

    .line 412
    .line 413
    invoke-static {v6, v4, v2, v8, v3}, Lr50/d;->a(Landroid/content/Context;Ljava/util/ArrayList;Landroid/net/Uri;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {p2, v0, v2}, Lr50/m;->a(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v11, Llv0/i;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_a
    :goto_2
    sget-object v0, Lr50/n;->b:Ljava/lang/String;

    .line 437
    .line 438
    const-string v2, "convert# failed to saveAsImage"

    .line 439
    .line 440
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_b
    :goto_3
    sget-object v0, Lr50/n;->b:Ljava/lang/String;

    .line 445
    .line 446
    const-string v2, "convert# failed to getPathForShare"

    .line 447
    .line 448
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_d
    return-void
.end method
