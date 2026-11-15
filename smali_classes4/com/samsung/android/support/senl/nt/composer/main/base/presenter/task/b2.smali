.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

.field public b:Lq00/g;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I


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
    const-string v1, "DeleteHandler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "DeleteHandler#release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d2;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "DeleteHandler#handleMessage, what: "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v3, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq p1, v5, :cond_b

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    if-eq p1, v6, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 36
    .line 37
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 38
    .line 39
    iget-object p1, p1, Lq00/k;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1}, Lq00/k;->l(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Lq00/g;->g(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v7, "DeleteHandler#handleMessage, MESSAGE_DELETE_EXECUTE# index:"

    .line 59
    .line 60
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 64
    .line 65
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v7, ", count:"

    .line 69
    .line 70
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 74
    .line 75
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v7, ", mDeleteObjectList:"

    .line 79
    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v7, ", mDeletePageList:"

    .line 91
    .line 92
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 124
    .line 125
    const/16 v3, 0x1f4

    .line 126
    .line 127
    if-le p1, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 134
    .line 135
    .line 136
    move p1, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {p0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 143
    .line 144
    .line 145
    :goto_0
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 146
    .line 147
    add-int/2addr v2, p1

    .line 148
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 149
    .line 150
    iget-object v3, v3, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 157
    .line 158
    if-ne v3, v4, :cond_5

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 163
    .line 164
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 172
    .line 173
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v0}, Lq00/g;->k(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    new-instance v3, Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 191
    .line 192
    :goto_1
    if-ge v4, v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/util/ArrayList;

    .line 205
    .line 206
    if-nez v6, :cond_6

    .line 207
    .line 208
    new-instance v6, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/util/Map$Entry;

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2, v1, v3}, Lq00/g;->k(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    :goto_3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 273
    .line 274
    add-int/2addr v0, p1

    .line 275
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 276
    .line 277
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 278
    .line 279
    sub-int/2addr v0, p1

    .line 280
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-ne p1, v5, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 294
    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 300
    .line 301
    iget-object v0, v0, Lq00/g;->p:Lk80/a0;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lk80/a0;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 313
    .line 314
    iget-object v0, v0, Lq00/g;->i:Lq00/m;

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Lq00/m;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-virtual {p0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_b
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->e:I

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->f:I

    .line 334
    .line 335
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 336
    .line 337
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 338
    .line 339
    iget-object p1, p1, Lq00/k;->f:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-static {p1}, Lq00/k;->l(Ljava/util/List;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_c

    .line 346
    .line 347
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b2;->b:Lq00/g;

    .line 348
    .line 349
    invoke-virtual {p1, v5}, Lq00/g;->g(Z)V

    .line 350
    .line 351
    .line 352
    :cond_c
    invoke-virtual {p0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 357
    .line 358
    .line 359
    return-void
.end method
