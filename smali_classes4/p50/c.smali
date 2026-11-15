.class public final Lp50/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$VoiceDataEventListener;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public final b:Lp50/f;

.field public c:Lp50/a;

.field public d:Lp50/b;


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
    const-string v1, "VoiceDataEventListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp50/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;Lp50/f;Lp50/a;)V
    .locals 1

    .line 1
    const-string v0, "mVoiceModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mVoiceListPresenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp50/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 15
    .line 16
    iput-object p2, p0, Lp50/c;->b:Lp50/f;

    .line 17
    .line 18
    iput-object p3, p0, Lp50/c;->c:Lp50/a;

    .line 19
    .line 20
    new-instance p1, Lo30/s;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, p0, p2}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lp50/c;->d:Lp50/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onVoiceDataChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "spenWNote"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "spenVoiceData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "onVoiceDataChanged. "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lp50/c;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p3, p1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lp50/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lp50/c;->b:Lp50/f;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    if-eq p3, v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-ltz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lp50/f;->i(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-gez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lp50/c;->d:Lp50/b;

    .line 72
    .line 73
    invoke-interface {v0, p2}, Lp50/b;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 102
    .line 103
    iget-object p1, v2, Lp50/f;->j:Lp50/g;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    check-cast p1, Lp50/i;

    .line 108
    .line 109
    invoke-virtual {p1}, Lp50/i;->P()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string p0, "mParent"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    throw p0

    .line 120
    :cond_4
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->c()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    div-int/lit16 v0, v0, 0x3e8

    .line 129
    .line 130
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j:I

    .line 131
    .line 132
    :cond_5
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Lfm/b;->n()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_12

    .line 139
    .line 140
    iget-object p0, p0, Lp50/c;->c:Lp50/a;

    .line 141
    .line 142
    if-nez p0, :cond_6

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 149
    .line 150
    iget v0, v0, Lin/h;->e:I

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-lt v0, v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v3

    .line 163
    :cond_7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 195
    .line 196
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->w()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->y()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lpn/e;->a(I)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g(I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljh0/a;->x(I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 221
    .line 222
    if-ne p3, v3, :cond_a

    .line 223
    .line 224
    invoke-static {p2}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v1}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v6, "onVoiceDataChanged# removed "

    .line 243
    .line 244
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v4, " #isConverting "

    .line 251
    .line 252
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v5, "STTPresenter"

    .line 263
    .line 264
    invoke-static {v5, v4}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-eqz v3, :cond_a

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lhn/d;->b(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 273
    .line 274
    iget-object p0, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    if-nez p0, :cond_b

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_b
    if-nez p3, :cond_11

    .line 284
    .line 285
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v3, "onVoiceDataChanged# added new item: "

    .line 292
    .line 293
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    const-string v2, "STTAutoTranscribeManager"

    .line 304
    .line 305
    invoke-static {v2, p3}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lfm/b;->c()Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-eqz p3, :cond_11

    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v4, v0, Lhn/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 331
    .line 332
    if-nez v4, :cond_c

    .line 333
    .line 334
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lhn/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    :cond_c
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v5, v0, Lhn/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 350
    .line 351
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    const-string v6, "FastConvertController"

    .line 359
    .line 360
    if-eqz v5, :cond_d

    .line 361
    .line 362
    iget v0, v0, Lhn/d;->d:I

    .line 363
    .line 364
    new-instance v5, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v7, "addAutoTranscribeItem: "

    .line 367
    .line 368
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v4, " already added - currentThreadCount "

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v6, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_d
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v7, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v8, "addAutoTranscribeItem starting "

    .line 397
    .line 398
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v6, v5}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v0, Lhn/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v5, 0xb

    .line 417
    .line 418
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_3
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 426
    .line 427
    const-string/jumbo v4, "session"

    .line 428
    .line 429
    .line 430
    invoke-static {p3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iput-object p3, v0, Lin/h;->l:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v5, "onVoiceDataChanged# sessionID: "

    .line 442
    .line 443
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string p3, " name = "

    .line 450
    .line 451
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-static {v2, p3}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    if-eqz v3, :cond_e

    .line 465
    .line 466
    new-instance p3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 467
    .line 468
    invoke-direct {p3, v1, p0, v3, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;Ljava/util/List;Lkn/b;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 469
    .line 470
    .line 471
    iput-object p3, v3, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 472
    .line 473
    :cond_e
    invoke-static {}, Lln/b;->a()Ljava/util/Locale;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    if-eqz p0, :cond_10

    .line 478
    .line 479
    if-eqz v3, :cond_f

    .line 480
    .line 481
    iget-object p2, v3, Lkn/b;->a:Lkn/a;

    .line 482
    .line 483
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iput-object p0, p2, Lkn/a;->d:Ljava/util/Locale;

    .line 487
    .line 488
    :cond_f
    if-eqz v3, :cond_11

    .line 489
    .line 490
    const-string/jumbo p0, "startVoiceRecognition"

    .line 491
    .line 492
    .line 493
    const-string p2, "RecordRecognizer"

    .line 494
    .line 495
    invoke-static {p2, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :try_start_0
    iget-object p0, v3, Lkn/b;->a:Lkn/a;

    .line 499
    .line 500
    new-instance p3, Lge0/a;

    .line 501
    .line 502
    invoke-direct {p3, v3}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iput-object p3, p0, Lkn/a;->j:Lge0/a;

    .line 506
    .line 507
    invoke-virtual {p0}, Lkn/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :catch_0
    move-exception p0

    .line 512
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    const-string p3, "failed voice recognition, "

    .line 520
    .line 521
    invoke-static {p3, p0, p2}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_10
    const-string p0, "getRealtimeLanguage# realtimeLanguage = null"

    .line 526
    .line 527
    invoke-static {v2, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_11
    :goto_4
    invoke-virtual {p1}, Ljh0/a;->w()V

    .line 542
    .line 543
    .line 544
    :cond_12
    :goto_5
    return-void
.end method
