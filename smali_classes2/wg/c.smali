.class public final Lwg/c;
.super Lsg/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lxd/a;

.field public final f:Log/b;


# direct methods
.method public constructor <init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Lxd/a;Log/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lwg/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lwg/c;->e:Lxd/a;

    .line 7
    .line 8
    iput-object p6, p0, Lwg/c;->f:Log/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const-string v0, "start"

    .line 2
    .line 3
    const-string v1, "SyncNote/SDocxCompareForUpSync"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsg/a;->c:Lah/a;

    .line 14
    .line 15
    iget v3, v2, Lah/a;->a:I

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "/samsungnotes/v3"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "/samsungnotes/v1"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string v3, "/notes/"

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lwg/c;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "/compareForUpsync"

    .line 39
    .line 40
    invoke-static {v3, v5, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v2, Lyy/a;->b:Lah/a;

    .line 53
    .line 54
    iget-boolean v3, v2, Lah/a;->c:Z

    .line 55
    .line 56
    iget-object v5, p0, Lwg/c;->e:Lxd/a;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    :try_start_0
    const-string v3, "Before grouping a note"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lxd/a;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 70
    .line 71
    const/16 v0, 0x146

    .line 72
    .line 73
    const-string v1, "Fail to group strokes"

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_1
    invoke-virtual {v5}, Lxd/a;->a()V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v3, p0, Lsg/a;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v3}, Lih/k;->b(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x1

    .line 89
    const-string v8, "compareForUpsync"

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lih/k;->g()Lih/j;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v9, "req"

    .line 98
    .line 99
    iput-object v9, v6, Lih/j;->b:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v9, Lah/a;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct {v9, v10}, Lah/a;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v9}, Lxd/a;->n(Lah/a;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iput-object v9, v6, Lih/j;->d:Ljava/lang/String;

    .line 112
    .line 113
    iput-boolean v7, v6, Lih/j;->k:Z

    .line 114
    .line 115
    iput-object v8, v6, Lih/j;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v9, "full"

    .line 118
    .line 119
    iput-object v9, v6, Lih/j;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Lih/j;->b(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const-string v6, "Before XML composing for note tree"

    .line 125
    .line 126
    invoke-static {v1, v6}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v5, Lxd/a;->e:Lae/p;

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lae/p;->h(Lah/a;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v9, "[Stroke] size of the XML part = "

    .line 138
    .line 139
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v6, "Before uploading note tree"

    .line 157
    .line 158
    invoke-static {v1, v6}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lbg/k;

    .line 162
    .line 163
    iget-object v9, p0, Lsg/a;->a:Ltw/a;

    .line 164
    .line 165
    invoke-direct {v6, v9, v3, v2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 166
    .line 167
    .line 168
    iput-object v8, v6, Lbg/k;->j:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, v6, Lbg/k;->e:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v5, v6, Lbg/k;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6}, Lbg/k;->e()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Lbg/k;->h()Lbg/p;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v2, v0, Lbg/p;->a:I

    .line 182
    .line 183
    const/16 v5, 0xc8

    .line 184
    .line 185
    if-ne v2, v5, :cond_8

    .line 186
    .line 187
    const-string v2, "Before XML parsing for note tree"

    .line 188
    .line 189
    invoke-static {v1, v2}, Lih/k;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lwg/c;->f:Log/b;

    .line 193
    .line 194
    iget-object v0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "UpdateWDocItem"

    .line 197
    .line 198
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v7}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v5, Ljava/io/StringReader;

    .line 210
    .line 211
    invoke-direct {v5, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 221
    :cond_3
    if-eqz v0, :cond_6

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    const-string v6, "]"

    .line 225
    .line 226
    if-eq v0, v5, :cond_4

    .line 227
    .line 228
    if-eq v0, v4, :cond_6

    .line 229
    .line 230
    const/4 v5, 0x4

    .line 231
    if-eq v0, v5, :cond_6

    .line 232
    .line 233
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v8, "parseXml - not handled eventType = ["

    .line 239
    .line 240
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catch_1
    move-exception p0

    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v5, "CompareForUpsyncView"

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_5

    .line 270
    .line 271
    new-instance v0, Lae/p;

    .line 272
    .line 273
    invoke-direct {v0}, Lae/p;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v0, p0, Log/b;->b:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lae/p;->g(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v8, "parseXml - invalid name = ["

    .line 288
    .line 289
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_2
    invoke-static {v3, v7}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-ne v0, v4, :cond_7

    .line 310
    .line 311
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_7

    .line 316
    .line 317
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string v6, "noteTree"

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 327
    if-nez v5, :cond_a

    .line 328
    .line 329
    :cond_7
    if-ne v0, v7, :cond_3

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v1, "parseXml : "

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 354
    .line 355
    const/16 v1, 0x147

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_8
    const/16 p0, 0x194

    .line 366
    .line 367
    if-ne v2, p0, :cond_9

    .line 368
    .line 369
    iget-object p0, v0, Lbg/p;->c:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    invoke-static {v3, v0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_4
    const-string p0, "finished"

    .line 379
    .line 380
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method
